package com.topjohnwu.superuser.internal;

import com.topjohnwu.superuser.Shell;

/* loaded from: classes.dex */
class ResultHolder implements Shell.ResultCallback {
    private Shell.Result result;

    public Shell.Result getResult() {
        Shell.Result result = this.result;
        return result == null ? new ResultImpl() : result;
    }

    @Override // com.topjohnwu.superuser.Shell.ResultCallback
    public void onResult(Shell.Result result) {
        this.result = result;
    }
}
