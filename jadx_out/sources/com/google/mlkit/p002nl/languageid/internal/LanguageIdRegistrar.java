package com.google.mlkit.p002nl.languageid.internal;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import p000.b24;
import p000.k3i;
import p000.kx8;
import p000.muf;
import p000.o4i;
import p000.omf;
import p000.on2;
import p000.pn2;
import p000.qb3;
import p000.toh;
import p000.w6i;
import p000.wvg;
import p000.yx5;
import p000.z1i;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class LanguageIdRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        on2 m23123b = pn2.m23123b(wvg.class);
        m23123b.m18743a(qb3.m24646a(Context.class));
        m23123b.m18743a(new qb3(2, 0, muf.class));
        m23123b.f51321f = toh.f72874d;
        pn2 m18744b = m23123b.m18744b();
        on2 m23123b2 = pn2.m23123b(yx5.class);
        m23123b2.m18743a(qb3.m24646a(wvg.class));
        m23123b2.m18743a(qb3.m24646a(b24.class));
        m23123b2.f51321f = k3i.f36060e;
        Object[] objArr = {m18744b, m23123b2.m18744b()};
        for (int i = 0; i < 2; i++) {
            z1i z1iVar = o4i.f49354f;
            if (objArr[i] == null) {
                omf.m18727j(kx8.m14955m(i, "at index "));
                return null;
            }
        }
        z1i z1iVar2 = o4i.f49354f;
        return new w6i(2, objArr);
    }
}
