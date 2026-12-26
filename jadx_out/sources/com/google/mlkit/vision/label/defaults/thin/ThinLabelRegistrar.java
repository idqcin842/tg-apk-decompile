package com.google.mlkit.vision.label.defaults.thin;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.cc5;
import defpackage.da3;
import defpackage.fdd;
import defpackage.fgd;
import defpackage.kn2;
import defpackage.ln2;
import defpackage.o6e;
import defpackage.odd;
import defpackage.pc7;
import defpackage.qtd;
import defpackage.qze;
import defpackage.re7;
import defpackage.sze;
import defpackage.u04;
import defpackage.und;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ThinLabelRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        kn2 b = ln2.b(qtd.class);
        b.a(da3.a(pc7.class));
        b.f = cc5.n;
        ln2 b2 = b.b();
        kn2 b3 = ln2.b(und.class);
        b3.a(da3.a(qtd.class));
        b3.a(da3.a(u04.class));
        b3.f = o6e.r;
        ln2 b4 = b3.b();
        kn2 b5 = ln2.b(re7.class);
        b5.e = true;
        b5.a(new da3(1, 1, und.class));
        b5.f = sze.s;
        ln2 b6 = b5.b();
        fdd fddVar = odd.f;
        Object[] objArr = {b2, b4, b6};
        qze.a(3, objArr);
        return new fgd(3, objArr);
    }
}
