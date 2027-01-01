package com.google.firebase.datatransport;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import p000.ao2;
import p000.cpe;
import p000.e16;
import p000.epe;
import p000.g31;
import p000.hpe;
import p000.idh;
import p000.jz8;
import p000.on2;
import p000.pn2;
import p000.qb3;
import p000.t1e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ epe lambda$getComponents$0(ao2 ao2Var) {
        hpe.m10907b((Context) ao2Var.mo1369a(Context.class));
        return hpe.m10906a().m10908c(g31.f19938f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ epe lambda$getComponents$1(ao2 ao2Var) {
        hpe.m10907b((Context) ao2Var.mo1369a(Context.class));
        return hpe.m10906a().m10908c(g31.f19938f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ epe lambda$getComponents$2(ao2 ao2Var) {
        hpe.m10907b((Context) ao2Var.mo1369a(Context.class));
        return hpe.m10906a().m10908c(g31.f19937e);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<pn2> getComponents() {
        on2 m23123b = pn2.m23123b(epe.class);
        m23123b.f51316a = LIBRARY_NAME;
        m23123b.m18743a(qb3.m24646a(Context.class));
        m23123b.f51321f = new t1e((byte) 19);
        pn2 m18744b = m23123b.m18744b();
        on2 m23122a = pn2.m23122a(new jz8(e16.class, epe.class));
        m23122a.m18743a(qb3.m24646a(Context.class));
        m23122a.f51321f = new t1e((byte) 20);
        pn2 m18744b2 = m23122a.m18744b();
        on2 m23122a2 = pn2.m23122a(new jz8(cpe.class, epe.class));
        m23122a2.m18743a(qb3.m24646a(Context.class));
        m23122a2.f51321f = new t1e((byte) 21);
        return Arrays.asList(m18744b, m18744b2, m23122a2.m18744b(), idh.m11766a(LIBRARY_NAME, "18.2.0"));
    }
}
