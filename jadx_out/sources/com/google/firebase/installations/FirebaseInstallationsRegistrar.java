package com.google.firebase.installations;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.bb0;
import defpackage.cc5;
import defpackage.da3;
import defpackage.dc5;
import defpackage.e6a;
import defpackage.ie4;
import defpackage.jme;
import defpackage.jn2;
import defpackage.kn2;
import defpackage.ln2;
import defpackage.me4;
import defpackage.ne4;
import defpackage.uh0;
import defpackage.v04;
import defpackage.vx8;
import defpackage.wn2;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    /* JADX INFO: Access modifiers changed from: private */
    public static ne4 lambda$getComponents$0(wn2 wn2Var) {
        return new me4((ie4) wn2Var.a(ie4.class), wn2Var.c(dc5.class), (ExecutorService) wn2Var.g(new vx8(bb0.class, ExecutorService.class)), new e6a((Executor) wn2Var.g(new vx8(uh0.class, Executor.class))));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<ln2> getComponents() {
        kn2 b = ln2.b(ne4.class);
        b.a = LIBRARY_NAME;
        b.a(da3.a(ie4.class));
        b.a(new da3(0, 1, dc5.class));
        b.a(new da3(new vx8(bb0.class, ExecutorService.class), 1, 0));
        b.a(new da3(new vx8(uh0.class, Executor.class), 1, 0));
        b.f = new v04((byte) 18);
        ln2 b2 = b.b();
        cc5 cc5Var = new cc5((byte) 0);
        kn2 b3 = ln2.b(cc5.class);
        b3.e = true;
        b3.f = new jn2(cc5Var, (byte) 1);
        return Arrays.asList(b2, b3.b(), jme.a(LIBRARY_NAME, "19.1.2"));
    }
}
