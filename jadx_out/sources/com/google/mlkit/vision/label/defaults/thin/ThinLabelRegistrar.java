package com.google.mlkit.vision.label.defaults.thin;

import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import p000.cc5;
import p000.da3;
import p000.fdd;
import p000.fgd;
import p000.kn2;
import p000.ln2;
import p000.o6e;
import p000.odd;
import p000.pc7;
import p000.qtd;
import p000.qze;
import p000.re7;
import p000.sze;
import p000.u04;
import p000.und;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ThinLabelRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        kn2 m15026b = ln2.m15026b(qtd.class);
        m15026b.m14246a(da3.m5459a(pc7.class));
        m15026b.f37218f = cc5.f8074n;
        ln2 m14247b = m15026b.m14247b();
        kn2 m15026b2 = ln2.m15026b(und.class);
        m15026b2.m14246a(da3.m5459a(qtd.class));
        m15026b2.m14246a(da3.m5459a(u04.class));
        m15026b2.f37218f = o6e.f48023r;
        ln2 m14247b2 = m15026b2.m14247b();
        kn2 m15026b3 = ln2.m15026b(re7.class);
        m15026b3.f37217e = true;
        m15026b3.m14246a(new da3(1, 1, und.class));
        m15026b3.f37218f = sze.f68856s;
        ln2 m14247b3 = m15026b3.m14247b();
        fdd fddVar = odd.f48712f;
        Object[] objArr = {m14247b, m14247b2, m14247b3};
        qze.m23164a(3, objArr);
        return new fgd(3, objArr);
    }
}
