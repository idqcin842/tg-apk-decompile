package com.google.android.gms.vision.clearcut;

import android.content.Context;
import android.content.pm.PackageManager;
import java.util.ArrayList;
import java.util.List;
import p000.a2e;
import p000.adf;
import p000.e2e;
import p000.f0d;
import p000.f2e;
import p000.g1e;
import p000.g2e;
import p000.h1e;
import p000.p1e;
import p000.q1e;
import p000.ule;
import p000.w1e;
import p000.x1e;
import p000.z1e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class LogUtils {
    public static g2e zza(long j, int i, String str, String str2, List<e2e> list, adf adfVar) {
        w1e m30042l = x1e.m30042l();
        p1e m22395m = q1e.m22395m();
        if (m22395m.f84434c) {
            m22395m.m30863d();
            m22395m.f84434c = false;
        }
        ((q1e) m22395m.f84433b).m22398l(str2);
        if (m22395m.f84434c) {
            m22395m.m30863d();
            m22395m.f84434c = false;
        }
        ((q1e) m22395m.f84433b).m22396j(j);
        long j2 = i;
        if (m22395m.f84434c) {
            m22395m.m30863d();
            m22395m.f84434c = false;
        }
        ((q1e) m22395m.f84433b).m22399n(j2);
        if (m22395m.f84434c) {
            m22395m.m30863d();
            m22395m.f84434c = false;
        }
        ((q1e) m22395m.f84433b).m22397k(list);
        ArrayList arrayList = new ArrayList();
        arrayList.add((q1e) m22395m.m30865f());
        if (m30042l.f84434c) {
            m30042l.m30863d();
            m30042l.f84434c = false;
        }
        ((x1e) m30042l.f84433b).m30044k(arrayList);
        z1e m159j = a2e.m159j();
        long j3 = adfVar.f1566b;
        if (m159j.f84434c) {
            m159j.m30863d();
            m159j.f84434c = false;
        }
        ((a2e) m159j.f84433b).m162l(j3);
        long j4 = adfVar.f1565a;
        if (m159j.f84434c) {
            m159j.m30863d();
            m159j.f84434c = false;
        }
        ((a2e) m159j.f84433b).m161k(j4);
        long j5 = adfVar.f1567c;
        if (m159j.f84434c) {
            m159j.m30863d();
            m159j.f84434c = false;
        }
        ((a2e) m159j.f84433b).m163m(j5);
        long j6 = adfVar.f1568d;
        if (m159j.f84434c) {
            m159j.m30863d();
            m159j.f84434c = false;
        }
        ((a2e) m159j.f84433b).m164n(j6);
        a2e a2eVar = (a2e) m159j.m30865f();
        if (m30042l.f84434c) {
            m30042l.m30863d();
            m30042l.f84434c = false;
        }
        ((x1e) m30042l.f84433b).m30043j(a2eVar);
        x1e x1eVar = (x1e) m30042l.m30865f();
        f2e m8251k = g2e.m8251k();
        if (m8251k.f84434c) {
            m8251k.m30863d();
            m8251k.f84434c = false;
        }
        ((g2e) m8251k.f84433b).m8252j(x1eVar);
        return (g2e) m8251k.m30865f();
    }

    private static String zzb(Context context) {
        try {
            return f0d.m7122a(context).m11805U(0, context.getPackageName()).versionName;
        } catch (PackageManager.NameNotFoundException e) {
            ule.m26914a(e, "Unable to find calling package info for %s", context.getPackageName());
            return null;
        }
    }

    public static h1e zza(Context context) {
        g1e m10012k = h1e.m10012k();
        String packageName = context.getPackageName();
        if (m10012k.f84434c) {
            m10012k.m30863d();
            m10012k.f84434c = false;
        }
        ((h1e) m10012k.f84433b).m10014j(packageName);
        String zzb = zzb(context);
        if (zzb != null) {
            if (m10012k.f84434c) {
                m10012k.m30863d();
                m10012k.f84434c = false;
            }
            ((h1e) m10012k.f84433b).m10015m(zzb);
        }
        return (h1e) m10012k.m30865f();
    }
}
