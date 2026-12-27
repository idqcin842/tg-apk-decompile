package com.google.firebase.pnv.internal;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import p000.InterfaceC0436io;
import p000.ch0;
import p000.da3;
import p000.dj2;
import p000.hw4;
import p000.ie4;
import p000.k1d;
import p000.kn2;
import p000.ln2;
import p000.o1d;
import p000.q0d;
import p000.ue4;
import p000.v04;
import p000.v1d;
import p000.wn2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class FirebasePhoneNumberVerificationRegistrar implements ComponentRegistrar {
    /* JADX INFO: Access modifiers changed from: private */
    public static final ue4 getComponents$lambda$0(wn2 wn2Var) {
        ie4 ie4Var = (ie4) wn2Var.mo5831a(ie4.class);
        ie4Var.m11656a();
        Context context = ie4Var.f29783a;
        context.getClass();
        ie4Var.m11656a();
        Context context2 = ie4Var.f29783a;
        context2.getClass();
        q0d q0dVar = new q0d(context2, k1d.f35630a, InterfaceC0436io.f30617g, hw4.f28270c);
        ie4Var.m11656a();
        Context context3 = ie4Var.f29783a;
        context3.getClass();
        ch0 ch0Var = new ch0(context3, (byte) 1);
        o1d o1dVar = new o1d();
        ie4Var.m11656a();
        String str = ie4Var.f29785c.f70088b;
        str.getClass();
        ie4Var.m11656a();
        String str2 = ie4Var.f29785c.f70087a;
        str2.getClass();
        return new v1d(context, q0dVar, ch0Var, o1dVar, str, str2);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<ln2> getComponents() {
        kn2 m15026b = ln2.m15026b(ue4.class);
        m15026b.m14246a(da3.m5459a(ie4.class));
        m15026b.f37218f = new v04((byte) 20);
        return dj2.m5720a(m15026b.m14247b());
    }
}
