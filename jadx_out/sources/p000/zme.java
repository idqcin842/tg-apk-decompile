package p000;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zme implements InterfaceC1515ry {

    /* renamed from: a */
    public final int f93748a;

    /* renamed from: b */
    public final qr3 f93749b;

    /* renamed from: c */
    public final uo2 f93750c;

    /* renamed from: d */
    public final sme f93751d;

    /* renamed from: e */
    public final toh f93752e;

    /* renamed from: f */
    public final la3 f93753f;

    /* renamed from: g */
    public final mj2 f93754g;

    /* renamed from: h */
    public final LogSessionId f93755h;

    /* renamed from: i */
    public long f93756i;

    /* renamed from: j */
    public final /* synthetic */ ane f93757j;

    public zme(ane aneVar, int i, uo2 uo2Var, sme smeVar, toh tohVar, la3 la3Var, mj2 mj2Var, LogSessionId logSessionId) {
        this.f93757j = aneVar;
        this.f93748a = i;
        this.f93749b = (qr3) ((rr3) uo2Var.f76079b.get(i)).f67085a.get(0);
        this.f93750c = uo2Var;
        this.f93751d = smeVar;
        this.f93752e = tohVar;
        this.f93753f = la3Var;
        this.f93754g = mj2Var;
        this.f93755h = logSessionId;
    }

    @Override // p000.InterfaceC1515ry
    /* renamed from: a */
    public final void mo26382a(f44 f44Var) {
        this.f93757j.m1360c(f44Var);
    }

    /* renamed from: b */
    public final void m34157b(nl4 nl4Var) {
        nl4 nl4Var2;
        long j;
        int i;
        boolean z;
        String str = nl4Var.f47420t;
        int m32108b = xmh.m32108b(str);
        ane aneVar = this.f93757j;
        iv6 iv6Var = aneVar.f2751d;
        lkf lkfVar = aneVar.f2759l;
        fhh.m7057q(((mr9) ((SparseArray) lkfVar.f40787c).get(m32108b)) == null);
        SparseArray sparseArray = ((xme) ((ArrayList) lkfVar.f40786b).get(this.f93748a)).f86864a;
        String str2 = jwe.f35409a;
        fhh.m7057q(sparseArray.indexOfKey(m32108b) >= 0);
        nl4 nl4Var3 = (nl4) sparseArray.get(m32108b);
        boolean m34035i = zd7.m34035i(str);
        mj2 mj2Var = this.f93754g;
        uo2 uo2Var = this.f93750c;
        if (m34035i) {
            lkfVar.m15617O(1, new p50(nl4Var3, nl4Var, this.f93751d, this.f93749b, uo2Var.f76081d.f87181a, this.f93752e, iv6Var, aneVar.f2761n, mj2Var, this.f93755h));
            return;
        }
        if (zd7.m34039m(str)) {
            boolean z2 = this.f93751d.f69959d == 1;
            oj2 oj2Var = nl4Var3.f47387L;
            if (oj2Var == null || !oj2Var.m18667f()) {
                oj2Var = oj2.f50993h;
            }
            if (z2 && oj2.m18663h(oj2Var)) {
                oj2Var = oj2.f50993h;
            }
            ml4 m17730a = nl4Var3.m17730a();
            m17730a.f44353K = oj2Var;
            nl4Var2 = new nl4(m17730a);
        } else {
            if (!zd7.m34037k(str)) {
                throw f44.m6709d(new IllegalArgumentException("assetLoaderOutputFormat has to have a audio, video or image mimetype."));
            }
            ml4 m17730a2 = nl4Var.m17730a();
            oj2 oj2Var2 = nl4Var.f47387L;
            if (oj2Var2 == null || !oj2Var2.m18667f()) {
                oj2Var2 = oj2.f50993h;
            }
            m17730a2.f44353K = oj2Var2;
            nl4Var2 = new nl4(m17730a2);
        }
        Context context = aneVar.f2748a;
        me7 me7Var = uo2Var.f76080c;
        kn5 kn5Var = uo2Var.f76081d.f87182b;
        sh7 sh7Var = aneVar.f2761n;
        g8e g8eVar = new g8e((Object) this, (byte) 8);
        nl4 nl4Var4 = nl4Var2;
        long j2 = aneVar.f2754g;
        ArrayList arrayList = (ArrayList) lkfVar.f40786b;
        if (arrayList.size() < 2) {
            j = j2;
            i = 2;
        } else {
            int i2 = 0;
            int i3 = 0;
            while (i2 < arrayList.size()) {
                long j3 = j2;
                if (((xme) arrayList.get(i2)).f86864a.indexOfKey(2) >= 0) {
                    i3++;
                }
                i2++;
                j2 = j3;
            }
            j = j2;
            i = 2;
            if (i3 > 1) {
                z = true;
                lkfVar.m15617O(i, new g1f(context, nl4Var4, this.f93751d, me7Var, kn5Var, this.f93753f, iv6Var, sh7Var, g8eVar, mj2Var, j, z, aneVar.f2767t, this.f93755h));
            }
        }
        z = false;
        lkfVar.m15617O(i, new g1f(context, nl4Var4, this.f93751d, me7Var, kn5Var, this.f93753f, iv6Var, sh7Var, g8eVar, mj2Var, j, z, aneVar.f2767t, this.f93755h));
    }

    @Override // p000.InterfaceC1515ry
    /* renamed from: c */
    public final void mo26383c(int i) {
        if (i <= 0) {
            mo26382a(f44.m6706a(1001, new IllegalStateException("AssetLoader instances must provide at least 1 track.")));
            return;
        }
        synchronized (this.f93757j.f2758k) {
            lkf lkfVar = this.f93757j.f2759l;
            ((xme) ((ArrayList) lkfVar.f40786b).get(this.f93748a)).f86865b = i;
        }
    }

    @Override // p000.InterfaceC1515ry
    /* renamed from: d */
    public final jr9 mo26384d(nl4 nl4Var) {
        synchronized (this.f93757j.f2758k) {
            if (!this.f93757j.f2759l.m15641y()) {
                return null;
            }
            final int m32108b = xmh.m32108b(nl4Var.f47420t);
            SparseBooleanArray sparseBooleanArray = (SparseBooleanArray) this.f93757j.f2759l.f40788d;
            fhh.m7057q(sparseBooleanArray.indexOfKey(m32108b) >= 0);
            if (sparseBooleanArray.get(m32108b)) {
                lkf lkfVar = this.f93757j.f2759l;
                ArrayList arrayList = (ArrayList) lkfVar.f40786b;
                fhh.m7056p("Primary track can only be queried after all tracks are added.", lkfVar.m15641y());
                int i = 0;
                while (true) {
                    if (i >= arrayList.size()) {
                        i = -1;
                        break;
                    }
                    if (((xme) arrayList.get(i)).f86864a.indexOfKey(m32108b) >= 0) {
                        break;
                    }
                    i++;
                }
                if (i == this.f93748a) {
                    m34157b(nl4Var);
                }
            } else {
                m34158e(m32108b);
            }
            mr9 mr9Var = (mr9) ((SparseArray) this.f93757j.f2759l.f40787c).get(m32108b);
            if (mr9Var == null) {
                return null;
            }
            final p55 mo7582j = mr9Var.mo7582j(this.f93749b, nl4Var, this.f93748a);
            tr7 tr7Var = new tr7() { // from class: yme
                @Override // p000.tr7
                /* renamed from: c */
                public final void mo4311c(qr3 qr3Var, long j, nl4 nl4Var2, boolean z) {
                    zme zmeVar = zme.this;
                    int i2 = m32108b;
                    p55 p55Var = mo7582j;
                    ane aneVar = zmeVar.f93757j;
                    if (aneVar.f2750c) {
                        synchronized (aneVar.f2758k) {
                            if (((xme) ((ArrayList) zmeVar.f93757j.f2759l.f40786b).get(zmeVar.f93748a)).f86864a.size() <= 1 || i2 != 2) {
                                ((rr3) zmeVar.f93750c.f76079b.get(zmeVar.f93748a)).getClass();
                                fhh.m7056p("MediaItem duration required for sequence looping could not be extracted.", j != -9223372036854775807L);
                                zmeVar.f93756i += j;
                                synchronized (zmeVar.f93757j.f2763p) {
                                    if (z) {
                                        zmeVar.f93757j.f2771x--;
                                    }
                                    ane aneVar2 = zmeVar.f93757j;
                                    boolean z2 = aneVar2.f2771x == 0;
                                    long j2 = zmeVar.f93756i;
                                    long j3 = aneVar2.f2770w;
                                    if (j2 > j3 || z2) {
                                        aneVar2.f2770w = Math.max(j2, j3);
                                        for (int i3 = 0; i3 < zmeVar.f93757j.f2757j.size(); i3++) {
                                            ((x6a) zmeVar.f93757j.f2757j.get(i3)).getClass();
                                        }
                                    }
                                }
                            }
                        }
                    }
                    p55Var.mo4311c(qr3Var, j, nl4Var2, z);
                }
            };
            HashMap hashMap = ((x6a) this.f93757j.f2757j.get(this.f93748a)).f85012h;
            fhh.m7046f(m32108b == 1 || m32108b == 2);
            fhh.m7046f(hashMap.get(Integer.valueOf(m32108b)) == null);
            hashMap.put(Integer.valueOf(m32108b), tr7Var);
            SparseIntArray sparseIntArray = (SparseIntArray) this.f93757j.f2759l.f40789e;
            String str = jwe.f35409a;
            sparseIntArray.put(m32108b, sparseIntArray.indexOfKey(m32108b) >= 0 ? sparseIntArray.get(m32108b) + 1 : 1);
            lkf lkfVar2 = this.f93757j.f2759l;
            ArrayList arrayList2 = (ArrayList) lkfVar2.f40786b;
            int i2 = 0;
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                if (((xme) arrayList2.get(i3)).f86864a.indexOfKey(m32108b) >= 0) {
                    i2++;
                }
            }
            if (((SparseIntArray) lkfVar2.f40789e).get(m32108b) == i2) {
                this.f93757j.m1362e();
                this.f93757j.f2756i.m28882c(2, mr9Var).m27728b();
            }
            return mo7582j;
        }
    }

    /* renamed from: e */
    public final void m34158e(int i) {
        ane aneVar = this.f93757j;
        lkf lkfVar = aneVar.f2759l;
        fhh.m7057q(((mr9) ((SparseArray) lkfVar.f40787c).get(i)) == null);
        kn5 kn5Var = this.f93750c.f76079b;
        int i2 = this.f93748a;
        fhh.m7045e("Gaps can not be transmuxed.", !((rr3) kn5Var.get(i2)).m26311a());
        SparseArray sparseArray = ((xme) ((ArrayList) lkfVar.f40786b).get(i2)).f86864a;
        String str = jwe.f35409a;
        fhh.m7057q(sparseArray.indexOfKey(i) >= 0);
        lkfVar.m15617O(i, new xz3((nl4) sparseArray.get(i), this.f93751d, aneVar.f2761n, this.f93754g, aneVar.f2754g));
    }

    @Override // p000.InterfaceC1515ry
    /* renamed from: g */
    public final boolean mo26386g(int i, nl4 nl4Var) {
        boolean m34159h;
        int m32108b = xmh.m32108b(nl4Var.f47420t);
        synchronized (this.f93757j.f2758k) {
            lkf lkfVar = this.f93757j.f2759l;
            int i2 = this.f93748a;
            lkfVar.getClass();
            int m32108b2 = xmh.m32108b(nl4Var.f47420t);
            SparseArray sparseArray = ((xme) ((ArrayList) lkfVar.f40786b).get(i2)).f86864a;
            fhh.m7057q(!(sparseArray.indexOfKey(m32108b2) >= 0));
            sparseArray.put(m32108b2, nl4Var);
            if (this.f93757j.f2759l.m15641y()) {
                ArrayList arrayList = (ArrayList) this.f93757j.f2759l.f40786b;
                int i3 = 0;
                int i4 = 0;
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    SparseArray sparseArray2 = ((xme) arrayList.get(i5)).f86864a;
                    if (sparseArray2.indexOfKey(1) >= 0) {
                        i3 = 1;
                    }
                    if (sparseArray2.indexOfKey(2) >= 0) {
                        i4 = 1;
                    }
                }
                int i6 = i3 + i4;
                sh7 sh7Var = this.f93757j.f2761n;
                if (sh7Var.f69460m != 2) {
                    fhh.m7056p("The track count cannot be changed after adding track formats.", sh7Var.f69451d.size() == 0);
                    sh7Var.f69466s = i6;
                }
                ((AtomicInteger) this.f93754g.f44089d).set(i6);
            }
            m34159h = m34159h(i, nl4Var);
            if (!m34159h && xmh.m32108b(nl4Var.f47420t) == 2) {
                sh7 sh7Var2 = this.f93757j.f2761n;
                float m32109c = xmh.m32109c(nl4Var, this.f93749b.f63731f.f87182b);
                if (m32109c == 90.0f || m32109c == 180.0f || m32109c == 270.0f) {
                    int round = 360 - Math.round(m32109c);
                    fhh.m7056p("The additional rotation cannot be changed after adding track formats.", sh7Var2.f69451d.size() == 0 || sh7Var2.f69465r == round);
                    sh7Var2.f69465r = round;
                }
            }
            SparseBooleanArray sparseBooleanArray = (SparseBooleanArray) this.f93757j.f2759l.f40788d;
            if (sparseBooleanArray.indexOfKey(m32108b) >= 0) {
                fhh.m7057q(m34159h == sparseBooleanArray.get(m32108b));
            } else {
                sparseBooleanArray.put(m32108b, m34159h);
            }
        }
        return m34159h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0139, code lost:
    
        if (r9.f47836g == false) goto L76;
     */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m34159h(int i, nl4 nl4Var) {
        boolean z;
        boolean z2;
        String str;
        boolean z3;
        ane aneVar = this.f93757j;
        boolean z4 = aneVar.f2768u;
        iv6 iv6Var = aneVar.f2751d;
        boolean z5 = true;
        boolean z6 = (i & 1) != 0;
        int m32108b = xmh.m32108b(nl4Var.f47420t);
        if (!z6) {
            return true;
        }
        sme smeVar = this.f93751d;
        int i2 = this.f93748a;
        uo2 uo2Var = this.f93750c;
        if (m32108b == 1) {
            sh7 sh7Var = aneVar.f2761n;
            kn5 kn5Var = uo2Var.f76079b;
            if (kn5Var.size() > 1 || ((rr3) kn5Var.get(i2)).f67085a.f68633d > 1) {
                return true;
            }
            kn5 kn5Var2 = uo2Var.f76079b;
            int i3 = 0;
            while (true) {
                if (i3 >= kn5Var2.size()) {
                    z3 = false;
                    break;
                }
                if (((rr3) kn5Var2.get(i3)).m26311a()) {
                    z3 = true;
                    break;
                }
                i3++;
            }
            if (z3 || iv6Var.mo5802i()) {
                return true;
            }
            String str2 = smeVar.f69957b;
            if (str2 != null && !str2.equals(nl4Var.f47420t)) {
                return true;
            }
            if ((smeVar.f69957b == null && !sh7Var.m26975d(nl4Var.f47420t)) || !((qr3) ((rr3) kn5Var.get(i2)).f67085a.get(0)).f63731f.f87181a.isEmpty() || !uo2Var.f76081d.f87181a.isEmpty()) {
                return true;
            }
        } else if (m32108b == 2) {
            sh7 sh7Var2 = aneVar.f2761n;
            kn5 kn5Var3 = uo2Var.f76079b;
            if (kn5Var3.size() > 1 || ((rr3) kn5Var3.get(i2)).f67085a.f68633d > 1) {
                z = !uo2Var.f76082e;
            } else {
                if (!iv6Var.mo5801f() && smeVar.f69959d == 0 && (((str = smeVar.f69958c) == null || str.equals(nl4Var.f47420t) || str.equals(el6.m6177c(nl4Var))) && ((str != null || sh7Var2.m26975d(nl4Var.f47420t) || sh7Var2.m26975d(el6.m6177c(nl4Var))) && nl4Var.f47384I == 1.0f))) {
                    qr3 qr3Var = (qr3) ((rr3) kn5Var3.get(i2)).f67085a.get(0);
                    in5 in5Var = new in5(4);
                    in5Var.m5134d(qr3Var.f63731f.f87182b);
                    in5Var.m5134d(uo2Var.f76081d.f87182b);
                    s79 m11952g = in5Var.m11952g();
                    if (m11952g.isEmpty() || xmh.m32109c(nl4Var, m11952g) != -1.0f) {
                        z = false;
                    }
                }
                z = true;
            }
            if (!z) {
                yq6 yq6Var = this.f93749b.f63726a;
                if (!z4) {
                    oq6 oq6Var = yq6Var.f90667e;
                    if (oq6Var.f47830a > 0) {
                    }
                }
                z2 = false;
                if (z4 && z2) {
                    z5 = false;
                }
                fhh.m7059s(z5, "Transcoding is required for track %s but MP4 edit list trimming is enabled. Disable mp4EditListTrimEnabled or ensure this track does not require transcoding.", nl4Var);
                return z2;
            }
            z2 = true;
            if (z4) {
                z5 = false;
            }
            fhh.m7059s(z5, "Transcoding is required for track %s but MP4 edit list trimming is enabled. Disable mp4EditListTrimEnabled or ensure this track does not require transcoding.", nl4Var);
            return z2;
        }
        return false;
    }

    @Override // p000.InterfaceC1515ry
    /* renamed from: f */
    public final void mo26385f(long j) {
    }
}
