package com.google.firebase;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.bb0;
import defpackage.da3;
import defpackage.dj2;
import defpackage.jef;
import defpackage.kn2;
import defpackage.ln2;
import defpackage.r2f;
import defpackage.r4c;
import defpackage.rz5;
import defpackage.sze;
import defpackage.uh0;
import defpackage.vx8;
import defpackage.x5f;
import defpackage.zu2;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class FirebaseCommonKtxRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<ln2> getComponents() {
        kn2 a = ln2.a(new vx8(bb0.class, zu2.class));
        a.a(new da3(new vx8(bb0.class, Executor.class), 1, 0));
        a.f = sze.c;
        ln2 b = a.b();
        kn2 a2 = ln2.a(new vx8(rz5.class, zu2.class));
        a2.a(new da3(new vx8(rz5.class, Executor.class), 1, 0));
        a2.f = r2f.c;
        ln2 b2 = a2.b();
        kn2 a3 = ln2.a(new vx8(uh0.class, zu2.class));
        a3.a(new da3(new vx8(uh0.class, Executor.class), 1, 0));
        a3.f = x5f.c;
        ln2 b3 = a3.b();
        kn2 a4 = ln2.a(new vx8(r4c.class, zu2.class));
        a4.a(new da3(new vx8(r4c.class, Executor.class), 1, 0));
        a4.f = jef.c;
        return dj2.b(b, b2, b3, a4.b());
    }
}
