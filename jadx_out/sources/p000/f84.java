package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Random;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f84 {

    /* renamed from: g */
    public static final Random f17740g = new Random();

    /* renamed from: a */
    public final String f17741a;

    /* renamed from: b */
    public final w74 f17742b;

    /* renamed from: e */
    public boolean f17745e;

    /* renamed from: c */
    public final HashMap f17743c = new HashMap();

    /* renamed from: d */
    public ArrayList f17744d = new ArrayList();

    /* renamed from: f */
    public long f17746f = SystemClock.uptimeMillis();

    public f84(ru3 ru3Var, String str, w74 w74Var) {
        this.f17741a = str;
        this.f17742b = w74Var;
    }

    /* renamed from: a */
    public final void m6817a(e84 e84Var, long j) {
        e84Var.m5810a(j);
        e84Var.f14583f = -1L;
        z74 z74Var = e84Var.f14578a;
        this.f17743c.remove(z74Var.m33830a());
        c84 c84Var = null;
        if (!e84Var.f14585h && e84Var.f14581d >= 300) {
            ArrayList arrayList = new ArrayList(e84Var.f14586i);
            arrayList.add(new float[]{e84Var.f14589l, e84Var.f14590m});
            float f = e84Var.f14587j;
            Collections.sort(arrayList, new k43((byte) 13));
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
            c84 c84Var2 = new c84(z74Var.f92613c, z74Var.f92615e, e84Var.f14579b, (int) Math.min(e84Var.f14581d, 300000L), (int) Math.min(e84Var.f14582e, 300000L), Math.round((e84Var.f14587j / e84Var.f14588k) * 1000.0f), Math.round((f2 / e84Var.f14587j) * 1000.0f), z74Var.f92620j, e84Var.f14594q.f17741a);
            c84Var2.f7762a = z74Var.f92611a;
            c84Var2.f7763b = z74Var.f92612b;
            c84Var = c84Var2;
        }
        if (c84Var != null) {
            w74 w74Var = this.f17742b;
            c84Var.f7773l = x74.m31654g(w74Var.f80890b);
            ArrayList arrayList2 = w74Var.f80892d;
            if (arrayList2.isEmpty()) {
                AbstractC0361gm.m8914i3(w74Var.f80893e, 1000L);
            }
            arrayList2.add(c84Var);
        }
    }

    /* renamed from: b */
    public final void m6818b(boolean z) {
        if (this.f17745e != z) {
            this.f17745e = z;
            if (z) {
                this.f17746f = SystemClock.uptimeMillis();
                m6820d(this.f17744d);
                return;
            }
            long uptimeMillis = SystemClock.uptimeMillis();
            ArrayList arrayList = new ArrayList(this.f17743c.values());
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                m6817a((e84) obj, uptimeMillis);
            }
        }
    }

    /* renamed from: c */
    public final void m6819c() {
        long uptimeMillis = SystemClock.uptimeMillis();
        HashMap hashMap = this.f17743c;
        ArrayList arrayList = new ArrayList(hashMap.values());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            e84 e84Var = (e84) obj;
            boolean z = !e84Var.f14585h && e84Var.f14583f >= 0 && uptimeMillis - e84Var.f14580c >= 300000;
            if (z || (e84Var.f14583f < 0 && uptimeMillis - e84Var.f14584g >= 300)) {
                m6817a(e84Var, uptimeMillis);
            }
            if (z) {
                ArrayList arrayList2 = this.f17744d;
                int size2 = arrayList2.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    z74 z74Var = (z74) obj2;
                    if (z74Var.m33830a().equals(e84Var.f14578a.m33830a())) {
                        e84Var.f14585h = uptimeMillis - this.f17746f > 15000;
                        e84Var.f14583f = uptimeMillis;
                        hashMap.put(z74Var.m33830a(), e84Var.f14585h ? e84Var : new e84(this, z74Var, uptimeMillis));
                    }
                }
            }
        }
    }

    /* renamed from: d */
    public final void m6820d(ArrayList arrayList) {
        this.f17744d = arrayList;
        if (this.f17745e) {
            long uptimeMillis = SystemClock.uptimeMillis();
            HashSet hashSet = new HashSet();
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                hashSet.add(((z74) obj).m33830a());
            }
            HashMap hashMap = this.f17743c;
            for (e84 e84Var : hashMap.values()) {
                if (e84Var.f14583f >= 0 && !hashSet.contains(e84Var.f14578a.m33830a())) {
                    e84Var.m5810a(uptimeMillis);
                    e84Var.f14583f = -1L;
                    e84Var.f14584g = uptimeMillis;
                }
            }
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                z74 z74Var = (z74) obj2;
                e84 e84Var2 = (e84) hashMap.get(z74Var.m33830a());
                if (e84Var2 != null && !Objects.equals(e84Var2.f14578a.f92620j, z74Var.f92620j)) {
                    m6817a(e84Var2, uptimeMillis);
                    e84Var2 = null;
                }
                if (e84Var2 == null) {
                    hashMap.put(z74Var.m33830a(), new e84(this, z74Var, uptimeMillis));
                } else {
                    if (e84Var2.f14583f < 0) {
                        e84Var2.f14583f = uptimeMillis;
                    }
                    e84Var2.m5811b(z74Var, uptimeMillis);
                }
            }
        }
    }

    /* renamed from: e */
    public final void m6821e() {
        long uptimeMillis = SystemClock.uptimeMillis();
        HashMap hashMap = this.f17743c;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            ((e84) it.next()).m5810a(uptimeMillis);
        }
        this.f17746f = uptimeMillis;
        if (this.f17745e) {
            ArrayList arrayList = this.f17744d;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                z74 z74Var = (z74) obj;
                if (hashMap.get(z74Var.m33830a()) != null && ((e84) hashMap.get(z74Var.m33830a())).f14585h) {
                    hashMap.put(z74Var.m33830a(), new e84(this, z74Var, uptimeMillis));
                }
            }
        }
    }
}
