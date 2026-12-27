package com.google.firebase;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import p000.b93;
import p000.bb0;
import p000.cc5;
import p000.da3;
import p000.dc5;
import p000.ec5;
import p000.ie4;
import p000.jme;
import p000.kn2;
import p000.ln2;
import p000.t53;
import p000.t70;
import p000.v04;
import p000.v63;
import p000.vx8;
import p000.x63;
import p000.zt5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    /* renamed from: a */
    public static /* synthetic */ String m4488a(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        return (applicationInfo == null || Build.VERSION.SDK_INT < 24) ? "" : String.valueOf(applicationInfo.minSdkVersion);
    }

    /* renamed from: b */
    public static String m4489b(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        String str;
        ArrayList arrayList = new ArrayList();
        kn2 m15026b = ln2.m15026b(b93.class);
        m15026b.m14246a(new da3(2, 0, t70.class));
        m15026b.f37218f = new t53((byte) 5);
        arrayList.add(m15026b.m14247b());
        vx8 vx8Var = new vx8(bb0.class, Executor.class);
        kn2 kn2Var = new kn2(x63.class, dc5.class, ec5.class);
        kn2Var.m14246a(da3.m5459a(Context.class));
        kn2Var.m14246a(da3.m5459a(ie4.class));
        kn2Var.m14246a(new da3(2, 0, cc5.class));
        kn2Var.m14246a(new da3(1, 1, b93.class));
        kn2Var.m14246a(new da3(vx8Var, 1, 0));
        kn2Var.f37218f = new v63(vx8Var, (byte) 0);
        arrayList.add(kn2Var.m14247b());
        arrayList.add(jme.m13433a("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(jme.m13433a("fire-core", "22.2.1"));
        arrayList.add(jme.m13433a("device-name", m4489b(Build.PRODUCT)));
        arrayList.add(jme.m13433a("device-model", m4489b(Build.DEVICE)));
        arrayList.add(jme.m13433a("device-brand", m4489b(Build.BRAND)));
        arrayList.add(jme.m13434b("android-target-sdk", new v04((byte) 14)));
        arrayList.add(jme.m13434b("android-min-sdk", new v04((byte) 15)));
        arrayList.add(jme.m13434b("android-platform", new v04((byte) 16)));
        arrayList.add(jme.m13434b("android-installer", new v04((byte) 17)));
        try {
            zt5.f91411b.getClass();
            str = "2.2.10";
        } catch (NoClassDefFoundError unused) {
            str = null;
        }
        if (str != null) {
            arrayList.add(jme.m13433a("kotlin", str));
        }
        return arrayList;
    }
}
