package com.google.mlkit.vision.common.internal;

import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import p000.c3f;
import p000.da3;
import p000.kn2;
import p000.ln2;
import p000.o7f;
import p000.off;
import p000.re7;
import p000.rwc;
import p000.se7;
import p000.sze;
import p000.ug9;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class VisionCommonRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        kn2 m15026b = ln2.m15026b(se7.class);
        m15026b.m14246a(new da3(2, 0, re7.class));
        m15026b.f37218f = sze.f68851e;
        Object[] objArr = {m15026b.m14247b()};
        for (int i = 0; i < 1; i++) {
            c3f c3fVar = o7f.f48125f;
            if (objArr[i] == null) {
                rwc.m23952c(ug9.m26550j(i, "at index "));
                return null;
            }
        }
        c3f c3fVar2 = o7f.f48125f;
        return new off(1, objArr);
    }
}
