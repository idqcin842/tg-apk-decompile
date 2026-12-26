package com.google.mlkit.common.internal;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.ah2;
import defpackage.b79;
import defpackage.bzd;
import defpackage.c79;
import defpackage.c8d;
import defpackage.da3;
import defpackage.dzd;
import defpackage.gff;
import defpackage.jef;
import defpackage.kn2;
import defpackage.ln2;
import defpackage.m9d;
import defpackage.n6e;
import defpackage.o6e;
import defpackage.o7d;
import defpackage.pc7;
import defpackage.rc7;
import defpackage.rye;
import defpackage.tfa;
import defpackage.u04;
import defpackage.xc7;
import defpackage.yf2;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class CommonComponentRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        kn2 b = ln2.b(xc7.class);
        b.a(da3.a(pc7.class));
        b.f = new o6e((byte) 28);
        ln2 b2 = b.b();
        kn2 b3 = ln2.b(rc7.class);
        b3.f = new gff((byte) 28);
        ln2 b4 = b3.b();
        kn2 b5 = ln2.b(c79.class);
        b5.a(new da3(2, 0, b79.class));
        b5.f = new o6e((byte) 29);
        ln2 b6 = b5.b();
        kn2 b7 = ln2.b(u04.class);
        b7.a(new da3(1, 1, rc7.class));
        b7.f = new jef((byte) 29);
        ln2 b8 = b7.b();
        kn2 b9 = ln2.b(yf2.class);
        b9.f = new gff((byte) 29);
        ln2 b10 = b9.b();
        kn2 b11 = ln2.b(ah2.class);
        b11.a(da3.a(yf2.class));
        b11.f = new bzd();
        ln2 b12 = b11.b();
        kn2 b13 = ln2.b(o6e.class);
        b13.a(da3.a(pc7.class));
        b13.f = new n6e((byte) 0);
        ln2 b14 = b13.b();
        kn2 b15 = ln2.b(b79.class);
        b15.e = true;
        b15.a(new da3(1, 1, o6e.class));
        b15.f = new dzd();
        ln2 b16 = b15.b();
        o7d o7dVar = c8d.n;
        Object[] objArr = {tfa.b, b2, b4, b6, b8, b10, b12, b14, b16};
        rye.a(9, objArr);
        return new m9d(9, objArr);
    }
}
