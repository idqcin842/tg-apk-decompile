package com.google.firebase;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import p000.dg4;
import p000.idh;
import p000.jz8;
import p000.l73;
import p000.me5;
import p000.mw5;
import p000.n73;
import p000.ne5;
import p000.oe5;
import p000.on2;
import p000.pn2;
import p000.qb3;
import p000.ru3;
import p000.s80;
import p000.wb0;
import p000.y53;
import p000.y93;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    /* renamed from: a */
    public static /* synthetic */ String m3994a(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        return (applicationInfo == null || Build.VERSION.SDK_INT < 24) ? "" : String.valueOf(applicationInfo.minSdkVersion);
    }

    /* renamed from: b */
    public static String m3995b(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        String str;
        ArrayList arrayList = new ArrayList();
        on2 m23123b = pn2.m23123b(y93.class);
        m23123b.m18743a(new qb3(2, 0, s80.class));
        m23123b.f51321f = new y53((byte) 10);
        arrayList.add(m23123b.m18744b());
        jz8 jz8Var = new jz8(wb0.class, Executor.class);
        on2 on2Var = new on2(n73.class, ne5.class, oe5.class);
        on2Var.m18743a(qb3.m24646a(Context.class));
        on2Var.m18743a(qb3.m24646a(dg4.class));
        on2Var.m18743a(new qb3(2, 0, me5.class));
        on2Var.m18743a(new qb3(1, 1, y93.class));
        on2Var.m18743a(new qb3(jz8Var, 1, 0));
        on2Var.f51321f = new l73(jz8Var, (byte) 0);
        arrayList.add(on2Var.m18744b());
        arrayList.add(idh.m11766a("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(idh.m11766a("fire-core", "22.2.1"));
        arrayList.add(idh.m11766a("device-name", m3995b(Build.PRODUCT)));
        arrayList.add(idh.m11766a("device-model", m3995b(Build.DEVICE)));
        arrayList.add(idh.m11766a("device-brand", m3995b(Build.BRAND)));
        arrayList.add(idh.m11767b("android-target-sdk", new ru3((byte) 19)));
        arrayList.add(idh.m11767b("android-min-sdk", new ru3((byte) 20)));
        arrayList.add(idh.m11767b("android-platform", new ru3((byte) 21)));
        arrayList.add(idh.m11767b("android-installer", new ru3((byte) 22)));
        try {
            mw5.f45169b.getClass();
            str = "2.2.10";
        } catch (NoClassDefFoundError unused) {
            str = null;
        }
        if (str != null) {
            arrayList.add(idh.m11766a("kotlin", str));
        }
        return arrayList;
    }
}
