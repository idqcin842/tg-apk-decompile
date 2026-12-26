package com.google.android.gms.vision.clearcut;

import android.content.Context;
import android.content.pm.PackageManager;
import defpackage.a2e;
import defpackage.adf;
import defpackage.e2e;
import defpackage.f0d;
import defpackage.f2e;
import defpackage.g1e;
import defpackage.g2e;
import defpackage.h1e;
import defpackage.p1e;
import defpackage.q1e;
import defpackage.ule;
import defpackage.w1e;
import defpackage.x1e;
import defpackage.z1e;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class LogUtils {
    public static g2e zza(long j, int i, String str, String str2, List<e2e> list, adf adfVar) {
        w1e l = x1e.l();
        p1e m = q1e.m();
        if (m.c) {
            m.d();
            m.c = false;
        }
        ((q1e) m.b).l(str2);
        if (m.c) {
            m.d();
            m.c = false;
        }
        ((q1e) m.b).j(j);
        long j2 = i;
        if (m.c) {
            m.d();
            m.c = false;
        }
        ((q1e) m.b).n(j2);
        if (m.c) {
            m.d();
            m.c = false;
        }
        ((q1e) m.b).k(list);
        ArrayList arrayList = new ArrayList();
        arrayList.add((q1e) m.f());
        if (l.c) {
            l.d();
            l.c = false;
        }
        ((x1e) l.b).k(arrayList);
        z1e j3 = a2e.j();
        long j4 = adfVar.b;
        if (j3.c) {
            j3.d();
            j3.c = false;
        }
        ((a2e) j3.b).l(j4);
        long j5 = adfVar.a;
        if (j3.c) {
            j3.d();
            j3.c = false;
        }
        ((a2e) j3.b).k(j5);
        long j6 = adfVar.c;
        if (j3.c) {
            j3.d();
            j3.c = false;
        }
        ((a2e) j3.b).m(j6);
        long j7 = adfVar.d;
        if (j3.c) {
            j3.d();
            j3.c = false;
        }
        ((a2e) j3.b).n(j7);
        a2e a2eVar = (a2e) j3.f();
        if (l.c) {
            l.d();
            l.c = false;
        }
        ((x1e) l.b).j(a2eVar);
        x1e x1eVar = (x1e) l.f();
        f2e k = g2e.k();
        if (k.c) {
            k.d();
            k.c = false;
        }
        ((g2e) k.b).j(x1eVar);
        return (g2e) k.f();
    }

    private static String zzb(Context context) {
        try {
            return f0d.a(context).U(0, context.getPackageName()).versionName;
        } catch (PackageManager.NameNotFoundException e) {
            ule.a(e, "Unable to find calling package info for %s", context.getPackageName());
            return null;
        }
    }

    public static h1e zza(Context context) {
        g1e k = h1e.k();
        String packageName = context.getPackageName();
        if (k.c) {
            k.d();
            k.c = false;
        }
        ((h1e) k.b).j(packageName);
        String zzb = zzb(context);
        if (zzb != null) {
            if (k.c) {
                k.d();
                k.c = false;
            }
            ((h1e) k.b).m(zzb);
        }
        return (h1e) k.f();
    }
}
