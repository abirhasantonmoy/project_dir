#!/bin/csh -vf

pegasusDesignReview -batch dbmerge pdr_CTL_aref picosoc.fill_aref.gds.gz

pegasusDesignReview -batch dbmerge pdr_CTL picosoc.wFill.gds.gz

