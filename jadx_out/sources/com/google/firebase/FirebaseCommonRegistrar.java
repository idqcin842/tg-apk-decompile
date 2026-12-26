package com.google.firebase;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.b93;
import defpackage.bb0;
import defpackage.cc5;
import defpackage.da3;
import defpackage.dc5;
import defpackage.ec5;
import defpackage.ie4;
import defpackage.jme;
import defpackage.kn2;
import defpackage.ln2;
import defpackage.t53;
import defpackage.t70;
import defpackage.v04;
import defpackage.v63;
import defpackage.vx8;
import defpackage.x63;
import defpackage.zt5;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    public static /* synthetic */ String a(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        return (applicationInfo == null || Build.VERSION.SDK_INT < 24) ? "" : String.valueOf(applicationInfo.minSdkVersion);
    }

    public static String b(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        String str;
        ArrayList arrayList = new ArrayList();
        kn2 b = ln2.b(b93.class);
        b.a(new da3(2, 0, t70.class));
        b.f = new t53((byte) 5);
        arrayList.add(b.b());
        vx8 vx8Var = new vx8(bb0.class, Executor.class);
        kn2 kn2Var = new kn2(x63.class, dc5.class, ec5.class);
        kn2Var.a(da3.a(Context.class));
        kn2Var.a(da3.a(ie4.class));
        kn2Var.a(new da3(2, 0, cc5.class));
        kn2Var.a(new da3(1, 1, b93.class));
        kn2Var.a(new da3(vx8Var, 1, 0));
        kn2Var.f = new v63(vx8Var, (byte) 0);
        arrayList.add(kn2Var.b());
        arrayList.add(jme.a("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(jme.a("fire-core", "22.2.1"));
        arrayList.add(jme.a("device-name", b(Build.PRODUCT)));
        arrayList.add(jme.a("device-model", b(Build.DEVICE)));
        arrayList.add(jme.a("device-brand", b(Build.BRAND)));
        arrayList.add(jme.b("android-target-sdk", new v04((byte) 14)));
        arrayList.add(jme.b("android-min-sdk", new v04((byte) 15)));
        arrayList.add(jme.b("android-platform", new v04((byte) 16)));
        arrayList.add(jme.b("android-installer", new v04((byte) 17)));
        try {
            zt5.b.getClass();
            str = "2.2.10";
        } catch (NoClassDefFoundError unused) {
            str = null;
        }
        if (str != null) {
            arrayList.add(jme.a("kotlin", str));
        }
        return arrayList;
    }
}
