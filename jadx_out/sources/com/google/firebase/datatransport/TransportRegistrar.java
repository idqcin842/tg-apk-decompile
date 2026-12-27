package com.google.firebase.datatransport;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import p000.da3;
import p000.f1c;
import p000.h1c;
import p000.jme;
import p000.k1c;
import p000.kn2;
import p000.ln2;
import p000.o21;
import p000.uy5;
import p000.vx8;
import p000.wn2;
import p000.xub;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ h1c lambda$getComponents$0(wn2 wn2Var) {
        k1c.m13692b((Context) wn2Var.mo5831a(Context.class));
        return k1c.m13691a().m13693c(o21.f47565f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ h1c lambda$getComponents$1(wn2 wn2Var) {
        k1c.m13692b((Context) wn2Var.mo5831a(Context.class));
        return k1c.m13691a().m13693c(o21.f47565f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ h1c lambda$getComponents$2(wn2 wn2Var) {
        k1c.m13692b((Context) wn2Var.mo5831a(Context.class));
        return k1c.m13691a().m13693c(o21.f47564e);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<ln2> getComponents() {
        kn2 m15026b = ln2.m15026b(h1c.class);
        m15026b.f37213a = LIBRARY_NAME;
        m15026b.m14246a(da3.m5459a(Context.class));
        m15026b.f37218f = new xub((byte) 8);
        ln2 m14247b = m15026b.m14247b();
        kn2 m15025a = ln2.m15025a(new vx8(uy5.class, h1c.class));
        m15025a.m14246a(da3.m5459a(Context.class));
        m15025a.f37218f = new xub((byte) 9);
        ln2 m14247b2 = m15025a.m14247b();
        kn2 m15025a2 = ln2.m15025a(new vx8(f1c.class, h1c.class));
        m15025a2.m14246a(da3.m5459a(Context.class));
        m15025a2.f37218f = new xub((byte) 10);
        return Arrays.asList(m14247b, m14247b2, m15025a2.m14247b(), jme.m13433a(LIBRARY_NAME, "18.2.0"));
    }
}
