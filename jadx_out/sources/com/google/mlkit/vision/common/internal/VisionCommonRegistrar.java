package com.google.mlkit.vision.common.internal;

import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import p000.dsh;
import p000.jg7;
import p000.kg7;
import p000.kx8;
import p000.omf;
import p000.on2;
import p000.owh;
import p000.p4i;
import p000.pn2;
import p000.qb3;
import p000.xuh;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class VisionCommonRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        on2 m23123b = pn2.m23123b(kg7.class);
        m23123b.m18743a(new qb3(2, 0, jg7.class));
        m23123b.f51321f = xuh.f87561d;
        Object[] objArr = {m23123b.m18744b()};
        for (int i = 0; i < 1; i++) {
            dsh dshVar = owh.f57375f;
            if (objArr[i] == null) {
                omf.m18727j(kx8.m14955m(i, "at index "));
                return null;
            }
        }
        dsh dshVar2 = owh.f57375f;
        return new p4i(1, objArr);
    }
}
