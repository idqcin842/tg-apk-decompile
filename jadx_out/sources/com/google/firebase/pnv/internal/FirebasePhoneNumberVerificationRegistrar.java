package com.google.firebase.pnv.internal;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import p000.InterfaceC0217cp;
import p000.a05;
import p000.ao2;
import p000.dg4;
import p000.fj2;
import p000.gh0;
import p000.nqf;
import p000.on2;
import p000.pg4;
import p000.pn2;
import p000.qb3;
import p000.rqf;
import p000.ru3;
import p000.tpf;
import p000.yqf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class FirebasePhoneNumberVerificationRegistrar implements ComponentRegistrar {
    /* JADX INFO: Access modifiers changed from: private */
    public static final pg4 getComponents$lambda$0(ao2 ao2Var) {
        dg4 dg4Var = (dg4) ao2Var.mo1369a(dg4.class);
        dg4Var.m4868a();
        Context context = dg4Var.f12039a;
        context.getClass();
        dg4Var.m4868a();
        Context context2 = dg4Var.f12039a;
        context2.getClass();
        tpf tpfVar = new tpf(context2, nqf.f47857a, InterfaceC0217cp.f9540g, a05.f26c);
        dg4Var.m4868a();
        Context context3 = dg4Var.f12039a;
        context3.getClass();
        gh0 gh0Var = new gh0(context3, (byte) 1);
        rqf rqfVar = new rqf();
        dg4Var.m4868a();
        String str = dg4Var.f12041c.f50779b;
        str.getClass();
        dg4Var.m4868a();
        String str2 = dg4Var.f12041c.f50778a;
        str2.getClass();
        return new yqf(context, tpfVar, gh0Var, rqfVar, str, str2);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<pn2> getComponents() {
        on2 m23123b = pn2.m23123b(pg4.class);
        m23123b.m18743a(qb3.m24646a(dg4.class));
        m23123b.f51321f = new ru3((byte) 25);
        return fj2.m7102a(m23123b.m18744b());
    }
}
