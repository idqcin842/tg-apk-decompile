package com.google.firebase.installations;

import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import p000.ao2;
import p000.dg4;
import p000.f7a;
import p000.hg4;
import p000.idh;
import p000.ig4;
import p000.jz8;
import p000.me5;
import p000.ne5;
import p000.nn2;
import p000.on2;
import p000.pn2;
import p000.qb3;
import p000.ru3;
import p000.ui0;
import p000.wb0;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    /* JADX INFO: Access modifiers changed from: private */
    public static ig4 lambda$getComponents$0(ao2 ao2Var) {
        return new hg4((dg4) ao2Var.mo1369a(dg4.class), ao2Var.mo1371d(ne5.class), (ExecutorService) ao2Var.mo1373h(new jz8(wb0.class, ExecutorService.class)), new f7a((Executor) ao2Var.mo1373h(new jz8(ui0.class, Executor.class))));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<pn2> getComponents() {
        on2 m23123b = pn2.m23123b(ig4.class);
        m23123b.f51316a = LIBRARY_NAME;
        m23123b.m18743a(qb3.m24646a(dg4.class));
        m23123b.m18743a(new qb3(0, 1, ne5.class));
        m23123b.m18743a(new qb3(new jz8(wb0.class, ExecutorService.class), 1, 0));
        m23123b.m18743a(new qb3(new jz8(ui0.class, Executor.class), 1, 0));
        m23123b.f51321f = new ru3((byte) 23);
        pn2 m18744b = m23123b.m18744b();
        me5 me5Var = new me5((byte) 0);
        on2 m23123b2 = pn2.m23123b(me5.class);
        m23123b2.f51320e = true;
        m23123b2.f51321f = new nn2(me5Var, (byte) 1);
        return Arrays.asList(m18744b, m23123b2.m18744b(), idh.m11766a(LIBRARY_NAME, "19.1.2"));
    }
}
