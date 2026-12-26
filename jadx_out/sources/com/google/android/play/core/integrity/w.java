package com.google.android.play.core.integrity;

import android.content.Context;
import defpackage.ch0;
import defpackage.e1d;
import defpackage.i1d;
import defpackage.rwc;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class w implements aw {
    private final i1d a;
    private final i1d b;
    private final i1d c;
    private final i1d d;
    private final i1d e;
    private final i1d f;

    public w(Context context, v vVar) {
        bc bcVar;
        o oVar;
        o oVar2;
        if (context == null) {
            rwc.c("instance cannot be null");
            throw null;
        }
        ch0 ch0Var = new ch0(context, (char) 0);
        this.a = ch0Var;
        bcVar = bb.a;
        e1d b = e1d.b(bcVar);
        this.b = b;
        oVar = n.a;
        au auVar = new au(ch0Var, oVar);
        this.c = auVar;
        oVar2 = n.a;
        e1d b2 = e1d.b(new bp(ch0Var, b, auVar, oVar2));
        this.d = b2;
        e1d b3 = e1d.b(new bu(b2));
        this.e = b3;
        this.f = e1d.b(new ba(b2, b3));
    }

    @Override // com.google.android.play.core.integrity.aw
    public final StandardIntegrityManager a() {
        return (StandardIntegrityManager) this.f.a();
    }
}
