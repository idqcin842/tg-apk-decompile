package com.google.firebase.installations;

import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import p000.bb0;
import p000.cc5;
import p000.da3;
import p000.dc5;
import p000.e6a;
import p000.ie4;
import p000.jme;
import p000.jn2;
import p000.kn2;
import p000.ln2;
import p000.me4;
import p000.ne4;
import p000.uh0;
import p000.v04;
import p000.vx8;
import p000.wn2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    /* JADX INFO: Access modifiers changed from: private */
    public static ne4 lambda$getComponents$0(wn2 wn2Var) {
        return new me4((ie4) wn2Var.mo5831a(ie4.class), wn2Var.mo5833c(dc5.class), (ExecutorService) wn2Var.mo5836g(new vx8(bb0.class, ExecutorService.class)), new e6a((Executor) wn2Var.mo5836g(new vx8(uh0.class, Executor.class))));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<ln2> getComponents() {
        kn2 m15026b = ln2.m15026b(ne4.class);
        m15026b.f37213a = LIBRARY_NAME;
        m15026b.m14246a(da3.m5459a(ie4.class));
        m15026b.m14246a(new da3(0, 1, dc5.class));
        m15026b.m14246a(new da3(new vx8(bb0.class, ExecutorService.class), 1, 0));
        m15026b.m14246a(new da3(new vx8(uh0.class, Executor.class), 1, 0));
        m15026b.f37218f = new v04((byte) 18);
        ln2 m14247b = m15026b.m14247b();
        cc5 cc5Var = new cc5((byte) 0);
        kn2 m15026b2 = ln2.m15026b(cc5.class);
        m15026b2.f37217e = true;
        m15026b2.f37218f = new jn2(cc5Var, (byte) 1);
        return Arrays.asList(m14247b, m15026b2.m14247b(), jme.m13433a(LIBRARY_NAME, "19.1.2"));
    }
}
