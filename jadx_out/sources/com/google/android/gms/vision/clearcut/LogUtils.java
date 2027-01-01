package com.google.android.gms.vision.clearcut;

import android.content.Context;
import android.content.pm.PackageManager;
import java.util.ArrayList;
import java.util.List;
import p000.arg;
import p000.b2i;
import p000.brg;
import p000.hrg;
import p000.irg;
import p000.jpf;
import p000.krg;
import p000.lrg;
import p000.prg;
import p000.qrg;
import p000.rqg;
import p000.rrg;
import p000.sqg;
import p000.zbh;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class LogUtils {
    public static rrg zza(long j, int i, String str, String str2, List<prg> list, b2i b2iVar) {
        hrg m12054l = irg.m12054l();
        arg m2653m = brg.m2653m();
        if (m2653m.f89369c) {
            m2653m.m32835d();
            m2653m.f89369c = false;
        }
        ((brg) m2653m.f89368b).m2657l(str2);
        if (m2653m.f89369c) {
            m2653m.m32835d();
            m2653m.f89369c = false;
        }
        ((brg) m2653m.f89368b).m2655j(j);
        long j2 = i;
        if (m2653m.f89369c) {
            m2653m.m32835d();
            m2653m.f89369c = false;
        }
        ((brg) m2653m.f89368b).m2658n(j2);
        if (m2653m.f89369c) {
            m2653m.m32835d();
            m2653m.f89369c = false;
        }
        ((brg) m2653m.f89368b).m2656k(list);
        ArrayList arrayList = new ArrayList();
        arrayList.add((brg) m2653m.m32837f());
        if (m12054l.f89369c) {
            m12054l.m32835d();
            m12054l.f89369c = false;
        }
        ((irg) m12054l.f89368b).m12056k(arrayList);
        krg m15871j = lrg.m15871j();
        long j3 = b2iVar.f4051b;
        if (m15871j.f89369c) {
            m15871j.m32835d();
            m15871j.f89369c = false;
        }
        ((lrg) m15871j.f89368b).m15873l(j3);
        long j4 = b2iVar.f4050a;
        if (m15871j.f89369c) {
            m15871j.m32835d();
            m15871j.f89369c = false;
        }
        ((lrg) m15871j.f89368b).m15872k(j4);
        long j5 = b2iVar.f4052c;
        if (m15871j.f89369c) {
            m15871j.m32835d();
            m15871j.f89369c = false;
        }
        ((lrg) m15871j.f89368b).m15874m(j5);
        long j6 = b2iVar.f4053d;
        if (m15871j.f89369c) {
            m15871j.m32835d();
            m15871j.f89369c = false;
        }
        ((lrg) m15871j.f89368b).m15875n(j6);
        lrg lrgVar = (lrg) m15871j.m32837f();
        if (m12054l.f89369c) {
            m12054l.m32835d();
            m12054l.f89369c = false;
        }
        ((irg) m12054l.f89368b).m12055j(lrgVar);
        irg irgVar = (irg) m12054l.m32837f();
        qrg m26315k = rrg.m26315k();
        if (m26315k.f89369c) {
            m26315k.m32835d();
            m26315k.f89369c = false;
        }
        ((rrg) m26315k.f89368b).m26316j(irgVar);
        return (rrg) m26315k.m32837f();
    }

    private static String zzb(Context context) {
        try {
            return jpf.m13630a(context).m8495e(0, context.getPackageName()).versionName;
        } catch (PackageManager.NameNotFoundException e) {
            zbh.m33963a(e, "Unable to find calling package info for %s", context.getPackageName());
            return null;
        }
    }

    public static sqg zza(Context context) {
        rqg m27298k = sqg.m27298k();
        String packageName = context.getPackageName();
        if (m27298k.f89369c) {
            m27298k.m32835d();
            m27298k.f89369c = false;
        }
        ((sqg) m27298k.f89368b).m27300j(packageName);
        String zzb = zzb(context);
        if (zzb != null) {
            if (m27298k.f89369c) {
                m27298k.m32835d();
                m27298k.f89369c = false;
            }
            ((sqg) m27298k.f89368b).m27301m(zzb);
        }
        return (sqg) m27298k.m32837f();
    }
}
