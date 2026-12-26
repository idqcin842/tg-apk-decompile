package defpackage;

import android.os.SystemClock;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Random;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p64 {
    public static final Random g = new Random();
    public final String a;
    public final g64 b;
    public boolean e;
    public final HashMap c = new HashMap();
    public ArrayList d = new ArrayList();
    public long f = SystemClock.uptimeMillis();

    public p64(v04 v04Var, String str, g64 g64Var) {
        this.a = str;
        this.b = g64Var;
    }

    public final void a(o64 o64Var, long j) {
        o64Var.a(j);
        o64Var.f = -1L;
        j64 j64Var = o64Var.a;
        this.c.remove(j64Var.a());
        m64 m64Var = null;
        if (!o64Var.h && o64Var.d >= 300) {
            ArrayList arrayList = new ArrayList(o64Var.i);
            arrayList.add(new float[]{o64Var.l, o64Var.m});
            float f = o64Var.j;
            Collections.sort(arrayList, new j43((byte) 13));
            int size = arrayList.size();
            float f2 = 0.0f;
            int i = 0;
            float f3 = 0.0f;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                float[] fArr = (float[]) obj;
                float max = Math.max(fArr[0], f3);
                float min = Math.min(fArr[1], f);
                if (min > max) {
                    f2 = (min - max) + f2;
                }
                f3 = Math.max(f3, min);
            }
            m64 m64Var2 = new m64(j64Var.c, j64Var.e, o64Var.b, (int) Math.min(o64Var.d, 300000L), (int) Math.min(o64Var.e, 300000L), Math.round((o64Var.j / o64Var.k) * 1000.0f), Math.round((f2 / o64Var.j) * 1000.0f), j64Var.j, o64Var.q.a);
            m64Var2.a = j64Var.a;
            m64Var2.b = j64Var.b;
            m64Var = m64Var2;
        }
        if (m64Var != null) {
            g64 g64Var = this.b;
            m64Var.l = h64.g(g64Var.b);
            ArrayList arrayList2 = g64Var.d;
            if (arrayList2.isEmpty()) {
                nl.f3(g64Var.e, 1000L);
            }
            arrayList2.add(m64Var);
        }
    }

    public final void b(boolean z) {
        if (this.e != z) {
            this.e = z;
            if (z) {
                this.f = SystemClock.uptimeMillis();
                d(this.d);
                return;
            }
            long uptimeMillis = SystemClock.uptimeMillis();
            ArrayList arrayList = new ArrayList(this.c.values());
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                a((o64) obj, uptimeMillis);
            }
        }
    }

    public final void c() {
        long uptimeMillis = SystemClock.uptimeMillis();
        HashMap hashMap = this.c;
        ArrayList arrayList = new ArrayList(hashMap.values());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            o64 o64Var = (o64) obj;
            boolean z = !o64Var.h && o64Var.f >= 0 && uptimeMillis - o64Var.c >= 300000;
            if (z || (o64Var.f < 0 && uptimeMillis - o64Var.g >= 300)) {
                a(o64Var, uptimeMillis);
            }
            if (z) {
                ArrayList arrayList2 = this.d;
                int size2 = arrayList2.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    j64 j64Var = (j64) obj2;
                    if (j64Var.a().equals(o64Var.a.a())) {
                        o64Var.h = uptimeMillis - this.f > 15000;
                        o64Var.f = uptimeMillis;
                        hashMap.put(j64Var.a(), o64Var.h ? o64Var : new o64(this, j64Var, uptimeMillis));
                    }
                }
            }
        }
    }

    public final void d(ArrayList arrayList) {
        this.d = arrayList;
        if (this.e) {
            long uptimeMillis = SystemClock.uptimeMillis();
            HashSet hashSet = new HashSet();
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                hashSet.add(((j64) obj).a());
            }
            HashMap hashMap = this.c;
            for (o64 o64Var : hashMap.values()) {
                if (o64Var.f >= 0 && !hashSet.contains(o64Var.a.a())) {
                    o64Var.a(uptimeMillis);
                    o64Var.f = -1L;
                    o64Var.g = uptimeMillis;
                }
            }
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                j64 j64Var = (j64) obj2;
                o64 o64Var2 = (o64) hashMap.get(j64Var.a());
                if (o64Var2 != null && !Objects.equals(o64Var2.a.j, j64Var.j)) {
                    a(o64Var2, uptimeMillis);
                    o64Var2 = null;
                }
                if (o64Var2 == null) {
                    hashMap.put(j64Var.a(), new o64(this, j64Var, uptimeMillis));
                } else {
                    if (o64Var2.f < 0) {
                        o64Var2.f = uptimeMillis;
                    }
                    o64Var2.b(j64Var, uptimeMillis);
                }
            }
        }
    }

    public final void e() {
        long uptimeMillis = SystemClock.uptimeMillis();
        HashMap hashMap = this.c;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            ((o64) it.next()).a(uptimeMillis);
        }
        this.f = uptimeMillis;
        if (this.e) {
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                j64 j64Var = (j64) obj;
                if (hashMap.get(j64Var.a()) != null && ((o64) hashMap.get(j64Var.a())).h) {
                    hashMap.put(j64Var.a(), new o64(this, j64Var, uptimeMillis));
                }
            }
        }
    }
}
