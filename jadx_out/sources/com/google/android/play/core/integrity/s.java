package com.google.android.play.core.integrity;

import android.content.Context;
import defpackage.ch0;
import defpackage.e1d;
import defpackage.i1d;
import defpackage.rwc;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class s {
    private final i1d a;
    private final i1d b;
    private final i1d c;
    private final i1d d;
    private final i1d e;

    public s(Context context, r rVar) {
        ad adVar;
        m mVar;
        m mVar2;
        if (context == null) {
            rwc.c("instance cannot be null");
            throw null;
        }
        ch0 ch0Var = new ch0(context, (char) 0);
        this.a = ch0Var;
        adVar = ac.a;
        e1d b = e1d.b(adVar);
        this.b = b;
        mVar = l.a;
        au auVar = new au(ch0Var, mVar);
        this.c = auVar;
        mVar2 = l.a;
        e1d b2 = e1d.b(new al(ch0Var, b, auVar, mVar2));
        this.d = b2;
        this.e = e1d.b(new ab(b2));
    }

    public final IntegrityManager a() {
        return (IntegrityManager) this.e.a();
    }
}
