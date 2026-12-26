package com.google.firebase.pnv.internal;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.ch0;
import defpackage.da3;
import defpackage.dj2;
import defpackage.hw4;
import defpackage.ie4;
import defpackage.io;
import defpackage.k1d;
import defpackage.kn2;
import defpackage.ln2;
import defpackage.o1d;
import defpackage.q0d;
import defpackage.ue4;
import defpackage.v04;
import defpackage.v1d;
import defpackage.wn2;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class FirebasePhoneNumberVerificationRegistrar implements ComponentRegistrar {
    /* JADX INFO: Access modifiers changed from: private */
    public static final ue4 getComponents$lambda$0(wn2 wn2Var) {
        ie4 ie4Var = (ie4) wn2Var.a(ie4.class);
        ie4Var.a();
        Context context = ie4Var.a;
        context.getClass();
        ie4Var.a();
        Context context2 = ie4Var.a;
        context2.getClass();
        q0d q0dVar = new q0d(context2, k1d.a, io.g, hw4.c);
        ie4Var.a();
        Context context3 = ie4Var.a;
        context3.getClass();
        ch0 ch0Var = new ch0(context3, (byte) 1);
        o1d o1dVar = new o1d();
        ie4Var.a();
        String str = ie4Var.c.b;
        str.getClass();
        ie4Var.a();
        String str2 = ie4Var.c.a;
        str2.getClass();
        return new v1d(context, q0dVar, ch0Var, o1dVar, str, str2);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<ln2> getComponents() {
        kn2 b = ln2.b(ue4.class);
        b.a(da3.a(ie4.class));
        b.f = new v04((byte) 20);
        return dj2.a(b.b());
    }
}
