package com.google.mlkit.vision.segmentation.subject.internal;

import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import p000.b24;
import p000.ee7;
import p000.fqh;
import p000.gjg;
import p000.h4i;
import p000.i0g;
import p000.m7g;
import p000.on2;
import p000.pn2;
import p000.qb3;
import p000.srh;
import p000.uzf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class SubjectSegmentationRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        on2 m23123b = pn2.m23123b(gjg.class);
        m23123b.m18743a(qb3.m24646a(ee7.class));
        m23123b.f51321f = srh.f70346e;
        pn2 m18744b = m23123b.m18744b();
        on2 m23123b2 = pn2.m23123b(m7g.class);
        m23123b2.m18743a(qb3.m24646a(gjg.class));
        m23123b2.m18743a(qb3.m24646a(b24.class));
        m23123b2.f51321f = h4i.f25807e;
        pn2 m18744b2 = m23123b2.m18744b();
        uzf uzfVar = i0g.f28837f;
        Object[] objArr = {m18744b, m18744b2};
        fqh.m7380a(2, objArr);
        return i0g.m11307m(2, objArr);
    }
}
