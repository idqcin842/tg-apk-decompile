package com.google.mlkit.vision.label.defaults.thin;

import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import p000.b24;
import p000.ee7;
import p000.fjg;
import p000.idg;
import p000.jg7;
import p000.k2g;
import p000.n5g;
import p000.on2;
import p000.oqh;
import p000.pn2;
import p000.qb3;
import p000.srh;
import p000.v2g;
import p000.vvg;
import p000.xuh;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ThinLabelRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        on2 m23123b = pn2.m23123b(fjg.class);
        m23123b.m18743a(qb3.m24646a(ee7.class));
        m23123b.f51321f = vvg.f80043n;
        pn2 m18744b = m23123b.m18744b();
        on2 m23123b2 = pn2.m23123b(idg.class);
        m23123b2.m18743a(qb3.m24646a(fjg.class));
        m23123b2.m18743a(qb3.m24646a(b24.class));
        m23123b2.f51321f = srh.f70351s;
        pn2 m18744b2 = m23123b2.m18744b();
        on2 m23123b3 = pn2.m23123b(jg7.class);
        m23123b3.f51320e = true;
        m23123b3.m18743a(new qb3(1, 1, idg.class));
        m23123b3.f51321f = xuh.f87566r;
        pn2 m18744b3 = m23123b3.m18744b();
        k2g k2gVar = v2g.f77405f;
        Object[] objArr = {m18744b, m18744b2, m18744b3};
        oqh.m18834a(3, objArr);
        return new n5g(3, objArr);
    }
}
