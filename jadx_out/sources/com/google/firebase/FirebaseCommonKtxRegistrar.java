package com.google.firebase;

import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import java.util.concurrent.Executor;
import p000.b26;
import p000.ese;
import p000.fj2;
import p000.h4i;
import p000.jz8;
import p000.k3i;
import p000.on2;
import p000.pn2;
import p000.qb3;
import p000.srh;
import p000.ui0;
import p000.wb0;
import p000.xuh;
import p000.zu2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class FirebaseCommonKtxRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<pn2> getComponents() {
        on2 m23122a = pn2.m23122a(new jz8(wb0.class, zu2.class));
        m23122a.m18743a(new qb3(new jz8(wb0.class, Executor.class), 1, 0));
        m23122a.f51321f = srh.f70344c;
        pn2 m18744b = m23122a.m18744b();
        on2 m23122a2 = pn2.m23122a(new jz8(b26.class, zu2.class));
        m23122a2.m18743a(new qb3(new jz8(b26.class, Executor.class), 1, 0));
        m23122a2.f51321f = xuh.f87560c;
        pn2 m18744b2 = m23122a2.m18744b();
        on2 m23122a3 = pn2.m23122a(new jz8(ui0.class, zu2.class));
        m23122a3.m18743a(new qb3(new jz8(ui0.class, Executor.class), 1, 0));
        m23122a3.f51321f = k3i.f36058c;
        pn2 m18744b3 = m23122a3.m18744b();
        on2 m23122a4 = pn2.m23122a(new jz8(ese.class, zu2.class));
        m23122a4.m18743a(new qb3(new jz8(ese.class, Executor.class), 1, 0));
        m23122a4.f51321f = h4i.f25805c;
        return fj2.m7103b(m18744b, m18744b2, m18744b3, m23122a4.m18744b());
    }
}
