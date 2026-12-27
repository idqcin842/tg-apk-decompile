package com.google.firebase;

import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import java.util.concurrent.Executor;
import p000.bb0;
import p000.da3;
import p000.dj2;
import p000.jef;
import p000.kn2;
import p000.ln2;
import p000.r2f;
import p000.r4c;
import p000.rz5;
import p000.sze;
import p000.uh0;
import p000.vx8;
import p000.x5f;
import p000.zu2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class FirebaseCommonKtxRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<ln2> getComponents() {
        kn2 m15025a = ln2.m15025a(new vx8(bb0.class, zu2.class));
        m15025a.m14246a(new da3(new vx8(bb0.class, Executor.class), 1, 0));
        m15025a.f37218f = sze.f68849c;
        ln2 m14247b = m15025a.m14247b();
        kn2 m15025a2 = ln2.m15025a(new vx8(rz5.class, zu2.class));
        m15025a2.m14246a(new da3(new vx8(rz5.class, Executor.class), 1, 0));
        m15025a2.f37218f = r2f.f62035c;
        ln2 m14247b2 = m15025a2.m14247b();
        kn2 m15025a3 = ln2.m15025a(new vx8(uh0.class, zu2.class));
        m15025a3.m14246a(new da3(new vx8(uh0.class, Executor.class), 1, 0));
        m15025a3.f37218f = x5f.f82643c;
        ln2 m14247b3 = m15025a3.m14247b();
        kn2 m15025a4 = ln2.m15025a(new vx8(r4c.class, zu2.class));
        m15025a4.m14246a(new da3(new vx8(r4c.class, Executor.class), 1, 0));
        m15025a4.f37218f = jef.f33984c;
        return dj2.m5721b(m14247b, m14247b2, m14247b3, m15025a4.m14247b());
    }
}
