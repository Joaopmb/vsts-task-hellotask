# src/bad_code.py - intentionally poor practices for review
from os import *  # wildcard import — bad practice

DEFAULTS = []

def append_item(x, lst=DEFAULTS):
    # mutable default arg — bad
    lst.append(x)
    return lst

try:
    append_item(1)
except:
    pass  # bare except — bad practice

print('This is a debug print')
