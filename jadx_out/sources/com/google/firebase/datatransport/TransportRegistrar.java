package com.google.firebase.datatransport;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.da3;
import defpackage.f1c;
import defpackage.h1c;
import defpackage.jme;
import defpackage.k1c;
import defpackage.kn2;
import defpackage.ln2;
import defpackage.o21;
import defpackage.uy5;
import defpackage.vx8;
import defpackage.wn2;
import defpackage.xub;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ h1c lambda$getComponents$0(wn2 wn2Var) {
        k1c.b((Context) wn2Var.a(Context.class));
        return k1c.a().c(o21.f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ h1c lambda$getComponents$1(wn2 wn2Var) {
        k1c.b((Context) wn2Var.a(Context.class));
        return k1c.a().c(o21.f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ h1c lambda$getComponents$2(wn2 wn2Var) {
        k1c.b((Context) wn2Var.a(Context.class));
        return k1c.a().c(o21.e);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<ln2> getComponents() {
        kn2 b = ln2.b(h1c.class);
        b.a = LIBRARY_NAME;
        b.a(da3.a(Context.class));
        b.f = new xub((byte) 8);
        ln2 b2 = b.b();
        kn2 a = ln2.a(new vx8(uy5.class, h1c.class));
        a.a(da3.a(Context.class));
        a.f = new xub((byte) 9);
        ln2 b3 = a.b();
        kn2 a2 = ln2.a(new vx8(f1c.class, h1c.class));
        a2.a(da3.a(Context.class));
        a2.f = new xub((byte) 10);
        return Arrays.asList(b2, b3, a2.b(), jme.a(LIBRARY_NAME, "18.2.0"));
    }
}
