package com.google.mlkit.p002nl.languageid.internal;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import p000.da3;
import p000.j5d;
import p000.kn2;
import p000.ln2;
import p000.lv5;
import p000.nff;
import p000.p6e;
import p000.r2f;
import p000.rwc;
import p000.u04;
import p000.ug9;
import p000.vhf;
import p000.xc7;
import p000.ycf;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class LanguageIdRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        kn2 m15026b = ln2.m15026b(p6e.class);
        m15026b.m14246a(da3.m5459a(Context.class));
        m15026b.m14246a(new da3(2, 0, j5d.class));
        m15026b.f37218f = xc7.f83432d;
        ln2 m14247b = m15026b.m14247b();
        kn2 m15026b2 = ln2.m15026b(lv5.class);
        m15026b2.m14246a(da3.m5459a(p6e.class));
        m15026b2.m14246a(da3.m5459a(u04.class));
        m15026b2.f37218f = r2f.f62036d;
        Object[] objArr = {m14247b, m15026b2.m14247b()};
        for (int i = 0; i < 2; i++) {
            ycf ycfVar = nff.f45595f;
            if (objArr[i] == null) {
                rwc.m23952c(ug9.m26550j(i, "at index "));
                return null;
            }
        }
        ycf ycfVar2 = nff.f45595f;
        return new vhf(2, objArr);
    }
}
