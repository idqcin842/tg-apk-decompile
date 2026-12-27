package p000;

import android.media.metrics.LogSessionId;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class de8 {

    /* renamed from: a */
    public LogSessionId f12432a;

    public de8() {
        LogSessionId logSessionId;
        logSessionId = LogSessionId.LOG_SESSION_ID_NONE;
        this.f12432a = logSessionId;
    }

    /* renamed from: a */
    public final void m5567a(LogSessionId logSessionId) {
        LogSessionId logSessionId2;
        LogSessionId logSessionId3 = this.f12432a;
        logSessionId2 = LogSessionId.LOG_SESSION_ID_NONE;
        yqe.m31874p(logSessionId3.equals(logSessionId2));
        this.f12432a = logSessionId;
    }
}
