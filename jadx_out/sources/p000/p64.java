package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Random;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p64 {

    /* renamed from: g */
    public static final Random f56322g = new Random();

    /* renamed from: a */
    public final String f56323a;

    /* renamed from: b */
    public final g64 f56324b;

    /* renamed from: e */
    public boolean f56327e;

    /* renamed from: c */
    public final HashMap f56325c = new HashMap();

    /* renamed from: d */
    public ArrayList f56326d = new ArrayList();

    /* renamed from: f */
    public long f56328f = SystemClock.uptimeMillis();

    public p64(v04 v04Var, String str, g64 g64Var) {
        this.f56323a = str;
        this.f56324b = g64Var;
    }

    /* renamed from: a */
    public final void m21540a(o64 o64Var, long j) {
        o64Var.m17256a(j);
        o64Var.f47969f = -1L;
        j64 j64Var = o64Var.f47964a;
        this.f56325c.remove(j64Var.m13036a());
        m64 m64Var = null;
        if (!o64Var.f47971h && o64Var.f47967d >= 300) {
            ArrayList arrayList = new ArrayList(o64Var.f47972i);
            arrayList.add(new float[]{o64Var.f47975l, o64Var.f47976m});
            float f = o64Var.f47973j;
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
            m64 m64Var2 = new m64(j64Var.f33257c, j64Var.f33259e, o64Var.f47965b, (int) Math.min(o64Var.f47967d, 300000L), (int) Math.min(o64Var.f47968e, 300000L), Math.round((o64Var.f47973j / o64Var.f47974k) * 1000.0f), Math.round((f2 / o64Var.f47973j) * 1000.0f), j64Var.f33264j, o64Var.f47980q.f56323a);
            m64Var2.f41326a = j64Var.f33255a;
            m64Var2.f41327b = j64Var.f33256b;
            m64Var = m64Var2;
        }
        if (m64Var != null) {
            g64 g64Var = this.f56324b;
            m64Var.f41337l = h64.m10255g(g64Var.f20620b);
            ArrayList arrayList2 = g64Var.f20622d;
            if (arrayList2.isEmpty()) {
                AbstractC1097nl.m16744f3(g64Var.f20623e, 1000L);
            }
            arrayList2.add(m64Var);
        }
    }

    /* renamed from: b */
    public final void m21541b(boolean z) {
        if (this.f56327e != z) {
            this.f56327e = z;
            if (z) {
                this.f56328f = SystemClock.uptimeMillis();
                m21543d(this.f56326d);
                return;
            }
            long uptimeMillis = SystemClock.uptimeMillis();
            ArrayList arrayList = new ArrayList(this.f56325c.values());
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                m21540a((o64) obj, uptimeMillis);
            }
        }
    }

    /* renamed from: c */
    public final void m21542c() {
        long uptimeMillis = SystemClock.uptimeMillis();
        HashMap hashMap = this.f56325c;
        ArrayList arrayList = new ArrayList(hashMap.values());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            o64 o64Var = (o64) obj;
            boolean z = !o64Var.f47971h && o64Var.f47969f >= 0 && uptimeMillis - o64Var.f47966c >= 300000;
            if (z || (o64Var.f47969f < 0 && uptimeMillis - o64Var.f47970g >= 300)) {
                m21540a(o64Var, uptimeMillis);
            }
            if (z) {
                ArrayList arrayList2 = this.f56326d;
                int size2 = arrayList2.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    j64 j64Var = (j64) obj2;
                    if (j64Var.m13036a().equals(o64Var.f47964a.m13036a())) {
                        o64Var.f47971h = uptimeMillis - this.f56328f > 15000;
                        o64Var.f47969f = uptimeMillis;
                        hashMap.put(j64Var.m13036a(), o64Var.f47971h ? o64Var : new o64(this, j64Var, uptimeMillis));
                    }
                }
            }
        }
    }

    /* renamed from: d */
    public final void m21543d(ArrayList arrayList) {
        this.f56326d = arrayList;
        if (this.f56327e) {
            long uptimeMillis = SystemClock.uptimeMillis();
            HashSet hashSet = new HashSet();
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                hashSet.add(((j64) obj).m13036a());
            }
            HashMap hashMap = this.f56325c;
            for (o64 o64Var : hashMap.values()) {
                if (o64Var.f47969f >= 0 && !hashSet.contains(o64Var.f47964a.m13036a())) {
                    o64Var.m17256a(uptimeMillis);
                    o64Var.f47969f = -1L;
                    o64Var.f47970g = uptimeMillis;
                }
            }
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                j64 j64Var = (j64) obj2;
                o64 o64Var2 = (o64) hashMap.get(j64Var.m13036a());
                if (o64Var2 != null && !Objects.equals(o64Var2.f47964a.f33264j, j64Var.f33264j)) {
                    m21540a(o64Var2, uptimeMillis);
                    o64Var2 = null;
                }
                if (o64Var2 == null) {
                    hashMap.put(j64Var.m13036a(), new o64(this, j64Var, uptimeMillis));
                } else {
                    if (o64Var2.f47969f < 0) {
                        o64Var2.f47969f = uptimeMillis;
                    }
                    o64Var2.m17257b(j64Var, uptimeMillis);
                }
            }
        }
    }

    /* renamed from: e */
    public final void m21544e() {
        long uptimeMillis = SystemClock.uptimeMillis();
        HashMap hashMap = this.f56325c;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            ((o64) it.next()).m17256a(uptimeMillis);
        }
        this.f56328f = uptimeMillis;
        if (this.f56327e) {
            ArrayList arrayList = this.f56326d;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                j64 j64Var = (j64) obj;
                if (hashMap.get(j64Var.m13036a()) != null && ((o64) hashMap.get(j64Var.m13036a())).f47971h) {
                    hashMap.put(j64Var.m13036a(), new o64(this, j64Var, uptimeMillis));
                }
            }
        }
    }
}
