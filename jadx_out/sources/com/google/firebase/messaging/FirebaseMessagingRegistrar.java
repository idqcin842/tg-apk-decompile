package com.google.firebase.messaging;

import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import p000.abb;
import p000.ao2;
import p000.cpe;
import p000.dg4;
import p000.epe;
import p000.idh;
import p000.ig4;
import p000.jz8;
import p000.kg4;
import p000.l73;
import p000.oe5;
import p000.on2;
import p000.pn2;
import p000.qb3;
import p000.t1e;
import p000.wye;
import p000.y93;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class FirebaseMessagingRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-fcm";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ FirebaseMessaging lambda$getComponents$0(jz8 jz8Var, ao2 ao2Var) {
        dg4 dg4Var = (dg4) ao2Var.mo1369a(dg4.class);
        if (ao2Var.mo1369a(kg4.class) == null) {
            return new FirebaseMessaging(dg4Var, ao2Var.mo1371d(y93.class), ao2Var.mo1371d(oe5.class), (ig4) ao2Var.mo1369a(ig4.class), ao2Var.mo1372g(jz8Var), (abb) ao2Var.mo1369a(abb.class));
        }
        wye.m31463c();
        return null;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<pn2> getComponents() {
        jz8 jz8Var = new jz8(cpe.class, epe.class);
        on2 m23123b = pn2.m23123b(FirebaseMessaging.class);
        m23123b.f51316a = LIBRARY_NAME;
        m23123b.m18743a(qb3.m24646a(dg4.class));
        m23123b.m18743a(new qb3(0, 0, kg4.class));
        m23123b.m18743a(new qb3(0, 1, y93.class));
        m23123b.m18743a(new qb3(0, 1, oe5.class));
        m23123b.m18743a(qb3.m24646a(ig4.class));
        m23123b.m18743a(new qb3(jz8Var, 0, 1));
        m23123b.m18743a(qb3.m24646a(abb.class));
        m23123b.f51321f = new l73(jz8Var, (byte) 1);
        if (m23123b.f51319d) {
            t1e.m27432h("Instantiation type has already been set.");
            return null;
        }
        m23123b.f51319d = true;
        return Arrays.asList(m23123b.m18744b(), idh.m11766a(LIBRARY_NAME, "25.1.3"));
    }
}
