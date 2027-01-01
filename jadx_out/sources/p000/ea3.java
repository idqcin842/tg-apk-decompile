package p000;

import android.content.Context;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.util.SparseArray;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ea3 implements vx4 {

    /* renamed from: a */
    public final tg7 f14747a;

    /* renamed from: b */
    public final sg7 f14748b;

    /* renamed from: c */
    public final s14 f14749c;

    /* renamed from: d */
    public final iq2 f14750d;

    /* renamed from: e */
    public final gze f14751e;

    /* renamed from: g */
    public boolean f14753g;

    /* renamed from: l */
    public oj2 f14758l;

    /* renamed from: m */
    public EGLDisplay f14759m;

    /* renamed from: n */
    public EGLSurface f14760n;

    /* renamed from: o */
    public int f14761o = -1;

    /* renamed from: f */
    public final SparseArray f14752f = new SparseArray();

    /* renamed from: h */
    public final w6e f14754h = new w6e(1, false);

    /* renamed from: i */
    public final xq4 f14755i = new xq4(1);

    /* renamed from: j */
    public final xq4 f14756j = new xq4(1);

    /* renamed from: k */
    public me7 f14757k = me7.f43712d;

    public ea3(Context context, s14 s14Var, ScheduledExecutorService scheduledExecutorService, tg7 tg7Var, sg7 sg7Var) {
        this.f14747a = tg7Var;
        this.f14748b = sg7Var;
        this.f14749c = s14Var;
        this.f14750d = new iq2(context);
        gze gzeVar = new gze(scheduledExecutorService, false, new rj2(tg7Var, (byte) 18));
        this.f14751e = gzeVar;
        gzeVar.m9530f(new aa3(this, (byte) 2), true);
    }

    @Override // p000.vx4
    /* renamed from: a */
    public final void mo5872a(long j) {
        this.f14751e.m9530f(new z93(this, j, (byte) 0), true);
    }

    /* renamed from: b */
    public final synchronized s79 m5873b() {
        if (this.f14754h.m30748d() == 0) {
            hk4 hk4Var = kn5.f38170b;
            return s79.f68631e;
        }
        for (int i = 0; i < this.f14752f.size(); i++) {
            if (((da3) this.f14752f.valueAt(i)).f11552a.isEmpty()) {
                hk4 hk4Var2 = kn5.f38170b;
                return s79.f68631e;
            }
        }
        in5 in5Var = new in5(4);
        ca3 ca3Var = (ca3) ((da3) this.f14752f.get(this.f14761o)).f11552a.element();
        in5Var.m5133c(ca3Var);
        for (int i2 = 0; i2 < this.f14752f.size(); i2++) {
            if (this.f14752f.keyAt(i2) != this.f14761o) {
                da3 da3Var = (da3) this.f14752f.valueAt(i2);
                if (da3Var.f11552a.size() == 1 && !da3Var.f11553b) {
                    hk4 hk4Var3 = kn5.f38170b;
                    return s79.f68631e;
                }
                Iterator it = da3Var.f11552a.iterator();
                long j = Long.MAX_VALUE;
                ca3 ca3Var2 = null;
                while (it.hasNext()) {
                    ca3 ca3Var3 = (ca3) it.next();
                    long j2 = ca3Var3.f7909b.f58669b;
                    long abs = Math.abs(j2 - ca3Var.f7909b.f58669b);
                    if (abs < j) {
                        ca3Var2 = ca3Var3;
                        j = abs;
                    }
                    if (j2 > ca3Var.f7909b.f58669b || (!it.hasNext() && da3Var.f11553b)) {
                        ca3Var2.getClass();
                        in5Var.m5133c(ca3Var2);
                        break;
                    }
                }
            }
        }
        s79 m11952g = in5Var.m11952g();
        if (m11952g.f68633d == this.f14752f.size()) {
            return m11952g;
        }
        hk4 hk4Var4 = kn5.f38170b;
        return s79.f68631e;
    }

    /* renamed from: c */
    public final synchronized void m5874c() {
        s79 m5873b = m5873b();
        if (m5873b.isEmpty()) {
            return;
        }
        ca3 ca3Var = (ca3) m5873b.get(this.f14761o);
        vig.m30133b(4, "initialCapacity");
        Object[] objArr = new Object[4];
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i2 < m5873b.f68633d) {
            ux4 ux4Var = ((ca3) m5873b.get(i2)).f7909b.f58668a;
            rja rjaVar = new rja(ux4Var.f76800c, ux4Var.f76801d);
            int i4 = i3 + 1;
            int m6268b = en5.m6268b(objArr.length, i4);
            if (m6268b > objArr.length) {
                objArr = Arrays.copyOf(objArr, m6268b);
            }
            objArr[i3] = rjaVar;
            i2++;
            i3 = i4;
        }
        me7 me7Var = this.f14757k;
        s79 m14647o = kn5.m14647o(i3, objArr);
        me7Var.getClass();
        rja rjaVar2 = (rja) m14647o.get(0);
        this.f14754h.m30747c(this.f14749c, rjaVar2.f66603a, rjaVar2.f66604b);
        ux4 m30750f = this.f14754h.m30750f();
        long j = ca3Var.f7909b.f58669b;
        this.f14755i.m32160b(j);
        vig.m30133b(4, "initialCapacity");
        Object[] objArr2 = new Object[4];
        int i5 = 0;
        while (i < m5873b.f68633d) {
            lx4 lx4Var = new lx4(((ca3) m5873b.get(i)).f7909b.f58668a, ((ca3) m5873b.get(i)).f7910c);
            int i6 = i5 + 1;
            int m6268b2 = en5.m6268b(objArr2.length, i6);
            if (m6268b2 > objArr2.length) {
                objArr2 = Arrays.copyOf(objArr2, m6268b2);
            }
            objArr2[i5] = lx4Var;
            i++;
            i5 = i6;
        }
        this.f14750d.m12025p(kn5.m14647o(i5, objArr2), m30750f);
        this.f14756j.m32160b(m0g.m16054j());
        wg7 wg7Var = this.f14748b.f69393a;
        fhh.m7057q(!wg7Var.f82854q);
        d53.m4443c();
        wg7Var.f82846i.add(new pbe(m30750f, j));
        wg7Var.f82847j.put(m30750f.f76798a, new ug7(this, j));
        wg7Var.m31038b();
        da3 da3Var = (da3) this.f14752f.get(this.f14761o);
        m5877f(da3Var, 1);
        m5875d();
        if (this.f14753g && da3Var.f11552a.isEmpty()) {
            this.f14747a.m27823H();
        }
    }

    /* renamed from: d */
    public final synchronized void m5875d() {
        for (int i = 0; i < this.f14752f.size(); i++) {
            if (this.f14752f.keyAt(i) != this.f14761o) {
                m5876e((da3) this.f14752f.valueAt(i));
            }
        }
    }

    /* renamed from: e */
    public final synchronized void m5876e(da3 da3Var) {
        int m3342e;
        da3 da3Var2 = (da3) this.f14752f.get(this.f14761o);
        if (da3Var2.f11552a.isEmpty() && da3Var2.f11553b) {
            m5877f(da3Var, da3Var.f11552a.size());
            return;
        }
        ca3 ca3Var = (ca3) da3Var2.f11552a.peek();
        final long j = ca3Var != null ? ca3Var.f7909b.f58669b : -9223372036854775807L;
        Iterable ot5Var = new ot5(da3Var.f11552a, new bj8() { // from class: ba3
            @Override // p000.bj8
            public final boolean apply(Object obj) {
                return ((ca3) obj).f7909b.f58669b <= j;
            }
        });
        if (ot5Var instanceof Collection) {
            m3342e = ((Collection) ot5Var).size();
        } else {
            Iterator it = ot5Var.iterator();
            long j2 = 0;
            while (true) {
                pt5 pt5Var = (pt5) it;
                if (!pt5Var.hasNext()) {
                    break;
                }
                pt5Var.next();
                j2++;
            }
            m3342e = cbh.m3342e(j2);
        }
        m5877f(da3Var, Math.max(m3342e - 1, 0));
    }

    /* renamed from: f */
    public final synchronized void m5877f(da3 da3Var, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            ca3 ca3Var = (ca3) da3Var.f11552a.remove();
            ca3Var.f7908a.mo5872a(ca3Var.f7909b.f58669b);
        }
    }
}
