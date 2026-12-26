package com.google.mlkit.nl.languageid.internal;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.da3;
import defpackage.j5d;
import defpackage.kn2;
import defpackage.ln2;
import defpackage.lv5;
import defpackage.nff;
import defpackage.p6e;
import defpackage.r2f;
import defpackage.rwc;
import defpackage.u04;
import defpackage.ug9;
import defpackage.vhf;
import defpackage.xc7;
import defpackage.ycf;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class LanguageIdRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        kn2 b = ln2.b(p6e.class);
        b.a(da3.a(Context.class));
        b.a(new da3(2, 0, j5d.class));
        b.f = xc7.d;
        ln2 b2 = b.b();
        kn2 b3 = ln2.b(lv5.class);
        b3.a(da3.a(p6e.class));
        b3.a(da3.a(u04.class));
        b3.f = r2f.d;
        Object[] objArr = {b2, b3.b()};
        for (int i = 0; i < 2; i++) {
            ycf ycfVar = nff.f;
            if (objArr[i] == null) {
                rwc.c(ug9.j(i, "at index "));
                return null;
            }
        }
        ycf ycfVar2 = nff.f;
        return new vhf(2, objArr);
    }
}
