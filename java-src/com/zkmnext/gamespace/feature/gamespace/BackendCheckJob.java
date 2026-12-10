package com.zkmnext.gamespace.feature.gamespace;

import android.app.job.JobParameters;
import android.app.job.JobService;
import com.zkmnext.gamespace.internal.ch;

/* loaded from: classes.dex */
public final class BackendCheckJob extends JobService {
    public static final /* synthetic */ boolean i = false;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        jobParameters.getClass();
        new Thread(new ch(this, jobParameters, getApplicationContext(), (byte) 2), "zkm-backend-check").start();
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        jobParameters.getClass();
        return false;
    }
}
