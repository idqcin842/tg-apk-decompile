package com.google.firebase.messaging;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.b93;
import defpackage.da3;
import defpackage.ec5;
import defpackage.f1c;
import defpackage.h1c;
import defpackage.ie4;
import defpackage.jme;
import defpackage.kn2;
import defpackage.ln2;
import defpackage.ne4;
import defpackage.pab;
import defpackage.pe4;
import defpackage.v63;
import defpackage.vx8;
import defpackage.wdb;
import defpackage.wn2;
import defpackage.xub;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class FirebaseMessagingRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-fcm";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ FirebaseMessaging lambda$getComponents$0(vx8 vx8Var, wn2 wn2Var) {
        ie4 ie4Var = (ie4) wn2Var.a(ie4.class);
        if (wn2Var.a(pe4.class) == null) {
            return new FirebaseMessaging(ie4Var, wn2Var.c(b93.class), wn2Var.c(ec5.class), (ne4) wn2Var.a(ne4.class), wn2Var.e(vx8Var), (pab) wn2Var.a(pab.class));
        }
        xub.f();
        return null;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<ln2> getComponents() {
        vx8 vx8Var = new vx8(f1c.class, h1c.class);
        kn2 b = ln2.b(FirebaseMessaging.class);
        b.a = LIBRARY_NAME;
        b.a(da3.a(ie4.class));
        b.a(new da3(0, 0, pe4.class));
        b.a(new da3(0, 1, b93.class));
        b.a(new da3(0, 1, ec5.class));
        b.a(da3.a(ne4.class));
        b.a(new da3(vx8Var, 0, 1));
        b.a(da3.a(pab.class));
        b.f = new v63(vx8Var, (byte) 1);
        if (b.d) {
            wdb.b("Instantiation type has already been set.");
            return null;
        }
        b.d = true;
        return Arrays.asList(b.b(), jme.a(LIBRARY_NAME, "25.1.3"));
    }
}
