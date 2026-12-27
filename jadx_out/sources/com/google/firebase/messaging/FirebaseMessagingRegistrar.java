package com.google.firebase.messaging;

import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import p000.b93;
import p000.da3;
import p000.ec5;
import p000.f1c;
import p000.h1c;
import p000.ie4;
import p000.jme;
import p000.kn2;
import p000.ln2;
import p000.ne4;
import p000.pab;
import p000.pe4;
import p000.v63;
import p000.vx8;
import p000.wdb;
import p000.wn2;
import p000.xub;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class FirebaseMessagingRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-fcm";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ FirebaseMessaging lambda$getComponents$0(vx8 vx8Var, wn2 wn2Var) {
        ie4 ie4Var = (ie4) wn2Var.mo5831a(ie4.class);
        if (wn2Var.mo5831a(pe4.class) == null) {
            return new FirebaseMessaging(ie4Var, wn2Var.mo5833c(b93.class), wn2Var.mo5833c(ec5.class), (ne4) wn2Var.mo5831a(ne4.class), wn2Var.mo5834e(vx8Var), (pab) wn2Var.mo5831a(pab.class));
        }
        xub.m31019f();
        return null;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<ln2> getComponents() {
        vx8 vx8Var = new vx8(f1c.class, h1c.class);
        kn2 m15026b = ln2.m15026b(FirebaseMessaging.class);
        m15026b.f37213a = LIBRARY_NAME;
        m15026b.m14246a(da3.m5459a(ie4.class));
        m15026b.m14246a(new da3(0, 0, pe4.class));
        m15026b.m14246a(new da3(0, 1, b93.class));
        m15026b.m14246a(new da3(0, 1, ec5.class));
        m15026b.m14246a(da3.m5459a(ne4.class));
        m15026b.m14246a(new da3(vx8Var, 0, 1));
        m15026b.m14246a(da3.m5459a(pab.class));
        m15026b.f37218f = new v63(vx8Var, (byte) 1);
        if (m15026b.f37216d) {
            wdb.m29485b("Instantiation type has already been set.");
            return null;
        }
        m15026b.f37216d = true;
        return Arrays.asList(m15026b.m14247b(), jme.m13433a(LIBRARY_NAME, "25.1.3"));
    }
}
