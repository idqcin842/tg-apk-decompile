package p000;

import android.media.metrics.LogSessionId;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vf8 {

    /* renamed from: a */
    public LogSessionId f78792a;

    public vf8() {
        LogSessionId logSessionId;
        logSessionId = LogSessionId.LOG_SESSION_ID_NONE;
        this.f78792a = logSessionId;
    }

    /* renamed from: a */
    public final void m30093a(LogSessionId logSessionId) {
        LogSessionId logSessionId2;
        LogSessionId logSessionId3 = this.f78792a;
        logSessionId2 = LogSessionId.LOG_SESSION_ID_NONE;
        fhh.m7057q(logSessionId3.equals(logSessionId2));
        this.f78792a = logSessionId;
    }
}
