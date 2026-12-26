package com.google.mlkit.vision.common.internal;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.c3f;
import defpackage.da3;
import defpackage.kn2;
import defpackage.ln2;
import defpackage.o7f;
import defpackage.off;
import defpackage.re7;
import defpackage.rwc;
import defpackage.se7;
import defpackage.sze;
import defpackage.ug9;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class VisionCommonRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        kn2 b = ln2.b(se7.class);
        b.a(new da3(2, 0, re7.class));
        b.f = sze.e;
        Object[] objArr = {b.b()};
        for (int i = 0; i < 1; i++) {
            c3f c3fVar = o7f.f;
            if (objArr[i] == null) {
                rwc.c(ug9.j(i, "at index "));
                return null;
            }
        }
        c3f c3fVar2 = o7f.f;
        return new off(1, objArr);
    }
}
