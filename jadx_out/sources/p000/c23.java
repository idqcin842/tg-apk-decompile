package p000;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c23 extends af0 {

    /* renamed from: A */
    public final HashMap f7294A;

    /* renamed from: B */
    public kn5 f7295B;

    /* renamed from: C */
    public fa6 f7296C;

    /* renamed from: D */
    public final Uri f7297D;

    /* renamed from: E */
    public z23 f7298E;

    /* renamed from: F */
    public iv6 f7299F;

    /* renamed from: G */
    public qme f7300G;

    /* renamed from: H */
    public IOException f7301H;

    /* renamed from: I */
    public Handler f7302I;

    /* renamed from: J */
    public t13 f7303J;

    /* renamed from: K */
    public boolean f7304K;

    /* renamed from: L */
    public long f7305L;

    /* renamed from: M */
    public long f7306M;

    /* renamed from: N */
    public long f7307N;

    /* renamed from: O */
    public int f7308O;

    /* renamed from: P */
    public long f7309P;

    /* renamed from: Q */
    public int f7310Q;

    /* renamed from: R */
    public yq6 f7311R;

    /* renamed from: S */
    public sq6 f7312S;

    /* renamed from: i */
    public final boolean f7313i;

    /* renamed from: j */
    public final x23 f7314j;

    /* renamed from: k */
    public final ye2 f7315k;

    /* renamed from: l */
    public final k3i f7316l;

    /* renamed from: m */
    public final po3 f7317m;

    /* renamed from: n */
    public final me5 f7318n;

    /* renamed from: o */
    public final m7a f7319o;

    /* renamed from: p */
    public final short f7320p;

    /* renamed from: q */
    public final int f7321q;

    /* renamed from: r */
    public final C1431pq f7322r;

    /* renamed from: s */
    public final ey7 f7323s;

    /* renamed from: t */
    public final qz4 f7324t;

    /* renamed from: u */
    public final Object f7325u;

    /* renamed from: v */
    public final SparseArray f7326v;

    /* renamed from: w */
    public final y13 f7327w;

    /* renamed from: x */
    public final y13 f7328x;

    /* renamed from: y */
    public final vk9 f7329y;

    /* renamed from: z */
    public final b96 f7330z;

    static {
        zq6.m34271a("media3.exoplayer.dash");
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [y13] */
    /* JADX WARN: Type inference failed for: r2v9, types: [y13] */
    /* JADX WARN: Type inference failed for: r3v1, types: [int, short] */
    public c23(yq6 yq6Var, x23 x23Var, ey7 ey7Var, ye2 ye2Var, k3i k3iVar, po3 po3Var, me5 me5Var, long j, long j2) {
        this.f7311R = yq6Var;
        this.f7312S = yq6Var.f90665c;
        Uri uri = yq6Var.f90664b.f72959a;
        this.f7297D = uri;
        this.f7303J = null;
        this.f7314j = x23Var;
        this.f7323s = ey7Var;
        this.f7315k = ye2Var;
        this.f7317m = po3Var;
        this.f7318n = me5Var;
        this.f7320p = (int) j;
        this.f7321q = (int) j2;
        this.f7316l = k3iVar;
        this.f7319o = new m7a((byte) 3);
        final byte b = 0;
        this.f7313i = false;
        this.f7322r = m653b(null);
        this.f7325u = new Object();
        this.f7295B = kn5.m14652u(new fa6(uri));
        this.f7294A = new HashMap();
        this.f7326v = new SparseArray();
        this.f7329y = new vk9(this, (byte) 28);
        this.f7309P = -9223372036854775807L;
        this.f7307N = -9223372036854775807L;
        this.f7324t = new qz4(this, (byte) 27);
        this.f7330z = new bh6(this);
        this.f7327w = new Runnable(this) { // from class: y13

            /* renamed from: b */
            public final /* synthetic */ c23 f88146b;

            {
                this.f88146b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                c23 c23Var = this.f88146b;
                switch (b2) {
                    case 0:
                        c23Var.m3104D();
                        break;
                    default:
                        try {
                            c23Var.m3109z(false);
                            break;
                        } catch (Exception e) {
                            c23Var.f7301H = new IOException(e);
                        }
                }
            }
        };
        final byte b2 = 1;
        this.f7328x = new Runnable(this) { // from class: y13

            /* renamed from: b */
            public final /* synthetic */ c23 f88146b;

            {
                this.f88146b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                c23 c23Var = this.f88146b;
                switch (b22) {
                    case 0:
                        c23Var.m3104D();
                        break;
                    default:
                        try {
                            c23Var.m3109z(false);
                            break;
                        } catch (Exception e) {
                            c23Var.f7301H = new IOException(e);
                        }
                }
            }
        };
    }

    /* renamed from: v */
    public static boolean m3100v(k68 k68Var) {
        List list = k68Var.f36247c;
        for (int i = 0; i < list.size(); i++) {
            int i2 = ((C0275ea) list.get(i)).f14738b;
            if (i2 == 1 || i2 == 2) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: A */
    public final void m3101A(C0344g5 c0344g5, ey7 ey7Var) {
        z23 z23Var = this.f7298E;
        Uri parse = Uri.parse(c0344g5.f20333c);
        Map map = Collections.EMPTY_MAP;
        fhh.m7052l(parse, "The uri must be set.");
        this.f7299F.m12135s0(new fy7(z23Var, new f33(parse, 1, null, map, 0L, -1L, null, 1), 5, ey7Var), new z13(this), 1);
    }

    /* renamed from: B */
    public final fa6 m3102B() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        HashMap hashMap = this.f7294A;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            if (((Long) ((Map.Entry) it.next()).getValue()).longValue() <= elapsedRealtime) {
                it.remove();
            }
        }
        fa6 fa6Var = this.f7296C;
        if (fa6Var != null && !hashMap.containsKey(fa6Var.f17900b)) {
            for (int i = 0; i < this.f7295B.size(); i++) {
                fa6 fa6Var2 = (fa6) this.f7295B.get(i);
                if (fa6Var2.f17900b.equals(this.f7296C.f17900b)) {
                    this.f7296C = fa6Var2;
                    return fa6Var2;
                }
            }
        }
        fa6 fa6Var3 = (fa6) this.f7295B.get(0);
        fa6Var3.getClass();
        long j = Long.MAX_VALUE;
        for (int i2 = 0; i2 < this.f7295B.size(); i2++) {
            fa6 fa6Var4 = (fa6) this.f7295B.get(i2);
            Long l = (Long) hashMap.get(fa6Var4.f17900b);
            if (l == null) {
                this.f7296C = fa6Var4;
                return fa6Var4;
            }
            if (l.longValue() < j) {
                j = l.longValue();
                fa6Var3 = fa6Var4;
            }
        }
        this.f7296C = fa6Var3;
        return fa6Var3;
    }

    /* renamed from: C */
    public final synchronized void m3103C(sq6 sq6Var) {
        this.f7312S = sq6Var;
    }

    /* renamed from: D */
    public final void m3104D() {
        fa6 m3102B;
        this.f7302I.removeCallbacks(this.f7327w);
        if (this.f7299F.m12115T()) {
            return;
        }
        if (this.f7299F.m12118Z()) {
            this.f7304K = true;
            return;
        }
        synchronized (this.f7325u) {
            m3102B = m3102B();
        }
        Uri uri = m3102B.f17899a;
        this.f7304K = false;
        Map map = Collections.EMPTY_MAP;
        fhh.m7052l(uri, "The uri must be set.");
        fy7 fy7Var = new fy7(this.f7298E, new f33(uri, 1, null, map, 0L, -1L, null, 1), 4, this.f7323s);
        qz4 qz4Var = this.f7324t;
        this.f7318n.getClass();
        this.f7299F.m12135s0(fy7Var, qz4Var, 3);
    }

    @Override // p000.af0
    /* renamed from: a */
    public final boolean mo652a(yq6 yq6Var) {
        tq6 tq6Var = mo660i().f90664b;
        tq6Var.getClass();
        tq6 tq6Var2 = yq6Var.f90664b;
        return tq6Var2 != null && tq6Var2.f72959a.equals(tq6Var.f72959a) && tq6Var2.f72963e.equals(tq6Var.f72963e) && Objects.equals(tq6Var2.f72961c, tq6Var.f72961c);
    }

    @Override // p000.af0
    /* renamed from: c */
    public final sr6 mo654c(mx6 mx6Var, iq2 iq2Var, long j) {
        int intValue = ((Integer) mx6Var.f45254a).intValue() - this.f7310Q;
        C1431pq m653b = m653b(mx6Var);
        mo3 mo3Var = new mo3(this.f1464d.f44625c, 0, mx6Var);
        int i = this.f7310Q + intValue;
        t13 t13Var = this.f7303J;
        qme qmeVar = this.f7300G;
        long j2 = this.f7307N;
        wf8 wf8Var = this.f1467g;
        wf8Var.getClass();
        x13 x13Var = new x13(i, t13Var, this.f7319o, intValue, this.f7315k, qmeVar, this.f7317m, mo3Var, this.f7318n, m653b, j2, this.f7330z, iq2Var, this.f7316l, this.f7329y, wf8Var);
        this.f7326v.put(i, x13Var);
        return x13Var;
    }

    @Override // p000.af0
    /* renamed from: i */
    public final synchronized yq6 mo660i() {
        return this.f7311R;
    }

    @Override // p000.af0
    /* renamed from: k */
    public final void mo662k() {
        this.f7330z.mo2040h();
    }

    @Override // p000.af0
    /* renamed from: m */
    public final void mo664m(qme qmeVar) {
        this.f7300G = qmeVar;
        Looper myLooper = Looper.myLooper();
        wf8 wf8Var = this.f1467g;
        wf8Var.getClass();
        po3 po3Var = this.f7317m;
        po3Var.mo2284i(myLooper, wf8Var);
        po3Var.mo2277a();
        if (this.f7313i) {
            m3109z(false);
            return;
        }
        this.f7298E = this.f7314j.createDataSource();
        this.f7299F = new iv6("DashMediaSource");
        this.f7302I = jwe.m13857r(null);
        m3104D();
    }

    @Override // p000.af0
    /* renamed from: o */
    public final void mo666o(sr6 sr6Var) {
        x13 x13Var = (x13) sr6Var;
        uf8 uf8Var = x13Var.f84435y;
        uf8Var.f75397r = true;
        uf8Var.f75392d.removeCallbacksAndMessages(null);
        for (jf2 jf2Var : x13Var.f84412L) {
            jf2Var.m13113D(x13Var);
        }
        x13Var.f84411K = null;
        this.f7326v.remove(x13Var.f84423a);
    }

    @Override // p000.af0
    /* renamed from: q */
    public final void mo668q() {
        this.f7304K = false;
        this.f7298E = null;
        iv6 iv6Var = this.f7299F;
        if (iv6Var != null) {
            iv6Var.m12119c0(null);
            this.f7299F = null;
        }
        m3103C(mo660i().f90665c);
        this.f7305L = 0L;
        this.f7306M = 0L;
        synchronized (this.f7325u) {
            this.f7295B = kn5.m14652u(new fa6(this.f7297D));
            this.f7294A.clear();
            this.f7296C = null;
        }
        this.f7301H = null;
        Handler handler = this.f7302I;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.f7302I = null;
        }
        this.f7307N = -9223372036854775807L;
        this.f7308O = 0;
        this.f7309P = -9223372036854775807L;
        this.f7326v.clear();
        m7a m7aVar = this.f7319o;
        ((HashMap) m7aVar.f42762b).clear();
        ((HashMap) m7aVar.f42763c).clear();
        ((HashMap) m7aVar.f42764d).clear();
        this.f7317m.release();
    }

    @Override // p000.af0
    /* renamed from: t */
    public final synchronized void mo671t(yq6 yq6Var) {
        this.f7311R = yq6Var;
        this.f7312S = yq6Var.f90665c;
    }

    /* renamed from: u */
    public final synchronized sq6 m3105u() {
        return this.f7312S;
    }

    /* renamed from: w */
    public final void m3106w() {
        boolean z;
        iv6 iv6Var = this.f7299F;
        z13 z13Var = new z13(this);
        synchronized (k3g.f36051b) {
            z = k3g.f36052c;
        }
        if (z) {
            z13Var.m33385a();
            return;
        }
        if (iv6Var == null) {
            iv6Var = new iv6("SntpClient");
        }
        iv6Var.m12135s0(new k3i((byte) 25), new yl8((Object) z13Var, (byte) 13), 1);
    }

    /* renamed from: x */
    public final void m3107x(fy7 fy7Var, long j, long j2) {
        s86 s86Var = new s86(fy7Var.f19624a, fy7Var.f19625b, j);
        uya uyaVar = fy7Var.f19627d;
        s86Var.f68669d = uyaVar.f76867c;
        s86Var.f68670e = uyaVar.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = uyaVar.f76866b;
        t86 t86Var = new t86(s86Var);
        this.f7318n.getClass();
        this.f7322r.m23243o(t86Var, fy7Var.f19626c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    /* renamed from: y */
    public final void m3108y(IOException iOException) {
        y0g.m32561e("DashMediaSource", "Failed to resolve time offset.", iOException);
        this.f7307N = System.currentTimeMillis() - SystemClock.elapsedRealtime();
        m3109z(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:85:0x0191, code lost:
    
        r14 = r14;
     */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0426  */
    /* JADX WARN: Removed duplicated region for block: B:253:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x03e4  */
    /* renamed from: z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3109z(boolean z) {
        k68 k68Var;
        long j;
        long j2;
        c23 c23Var;
        long j3;
        boolean z2;
        long j4;
        t13 t13Var;
        boolean z3;
        long j5;
        long j6;
        k68 k68Var2;
        long j7;
        int i;
        long j8;
        sq6 sq6Var;
        float f;
        long j9;
        float f2;
        long j10;
        SparseArray sparseArray;
        int i2;
        boolean z4;
        SparseArray sparseArray2;
        jf2[] jf2VarArr;
        y13 y13Var = this.f7328x;
        long j11 = this.f7321q;
        SparseArray sparseArray3 = this.f7326v;
        boolean z5 = false;
        int i3 = 0;
        while (i3 < sparseArray3.size()) {
            int keyAt = sparseArray3.keyAt(i3);
            if (keyAt >= this.f7310Q) {
                x13 x13Var = (x13) sparseArray3.valueAt(i3);
                t13 t13Var2 = this.f7303J;
                int i4 = keyAt - this.f7310Q;
                x13Var.f84415O = t13Var2;
                x13Var.f84416P = i4;
                uf8 uf8Var = x13Var.f84435y;
                uf8Var.f75396n = z5;
                uf8Var.f75394f = t13Var2;
                Iterator it = uf8Var.f75393e.entrySet().iterator();
                while (it.hasNext()) {
                    int i5 = i3;
                    if (((Long) ((Map.Entry) it.next()).getKey()).longValue() < uf8Var.f75394f.f70901h) {
                        it.remove();
                    }
                    i3 = i5;
                }
                i2 = i3;
                jf2[] jf2VarArr2 = x13Var.f84412L;
                if (jf2VarArr2 != null) {
                    int length = jf2VarArr2.length;
                    int i6 = 0;
                    while (i6 < length) {
                        p63 p63Var = jf2VarArr2[i6].f34014e;
                        n63[] n63VarArr = p63Var.f58159h;
                        try {
                            p63Var.f58161j = t13Var2;
                            p63Var.f58162k = i4;
                            long m27422d = t13Var2.m27422d(i4);
                            ArrayList m22457a = p63Var.m22457a();
                            sparseArray2 = sparseArray3;
                            jf2VarArr = jf2VarArr2;
                            int i7 = 0;
                            while (i7 < n63VarArr.length) {
                                try {
                                    n63[] n63VarArr2 = n63VarArr;
                                    n63VarArr2[i7] = n63VarArr2[i7].m17414a(m27422d, (ba9) m22457a.get(p63Var.f58160i.mo6003j(i7)));
                                    i7++;
                                    n63VarArr = n63VarArr2;
                                } catch (sf0 e) {
                                    e = e;
                                    p63Var.f58163l = e;
                                    i6++;
                                    sparseArray3 = sparseArray2;
                                    jf2VarArr2 = jf2VarArr;
                                }
                            }
                        } catch (sf0 e2) {
                            e = e2;
                            sparseArray2 = sparseArray3;
                            jf2VarArr = jf2VarArr2;
                        }
                        i6++;
                        sparseArray3 = sparseArray2;
                        jf2VarArr2 = jf2VarArr;
                    }
                    sparseArray = sparseArray3;
                    z4 = true;
                    x13Var.f84411K.mo15383p(x13Var);
                } else {
                    sparseArray = sparseArray3;
                    z4 = true;
                }
                x13Var.f84417Q = t13Var2.m27420b(i4).f36248d;
                for (t14 t14Var : x13Var.f84413M) {
                    Iterator it2 = x13Var.f84417Q.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            u14 u14Var = (u14) it2.next();
                            if (u14Var.m28470a().equals(t14Var.f70911e.m28470a())) {
                                t14Var.m27423c(u14Var, (t13Var2.f70897d && i4 == t13Var2.f70905l.size() + (-1)) ? z4 : false);
                            }
                        }
                    }
                }
            } else {
                sparseArray = sparseArray3;
                i2 = i3;
            }
            i3 = i2 + 1;
            sparseArray3 = sparseArray;
            z5 = false;
        }
        int i8 = 1;
        k68 m27420b = this.f7303J.m27420b(0);
        int size = this.f7303J.f70905l.size() - 1;
        k68 m27420b2 = this.f7303J.m27420b(size);
        long m27422d2 = this.f7303J.m27422d(size);
        long m13823X = jwe.m13823X(jwe.m13806G(this.f7307N));
        long m27422d3 = this.f7303J.m27422d(0);
        long j12 = m27420b.f36246b;
        List list = m27420b.f36247c;
        long m13823X2 = jwe.m13823X(j12);
        boolean m3100v = m3100v(m27420b);
        int i9 = 0;
        while (true) {
            k68Var = m27420b;
            if (i9 >= list.size()) {
                j = 0;
                break;
            }
            C0275ea c0275ea = (C0275ea) list.get(i9);
            j = 0;
            List list2 = c0275ea.f14739c;
            int i10 = c0275ea.f14738b;
            boolean z6 = (i10 == i8 || i10 == 2) ? false : true;
            if ((!m3100v || !z6) && !list2.isEmpty()) {
                d23 mo436b = ((ba9) list2.get(0)).mo436b();
                if (mo436b == null || mo436b.mo4333y1(m27422d3, m13823X) == 0) {
                    break;
                } else {
                    m13823X2 = Math.max(m13823X2, mo436b.mo4329e(mo436b.mo4324A(m27422d3, m13823X)) + m13823X2);
                }
            }
            i9++;
            i8 = 1;
            m27420b = k68Var;
        }
        long j13 = m27420b2.f36246b;
        List list3 = m27420b2.f36247c;
        long m13823X3 = jwe.m13823X(j13);
        boolean m3100v2 = m3100v(m27420b2);
        long j14 = Long.MAX_VALUE;
        int i11 = 0;
        while (true) {
            if (i11 >= list3.size()) {
                j2 = m13823X2;
                c23Var = this;
                j3 = j14;
                break;
            }
            C0275ea c0275ea2 = (C0275ea) list3.get(i11);
            long j15 = m13823X3;
            List list4 = c0275ea2.f14739c;
            int i12 = c0275ea2.f14738b;
            boolean z7 = (i12 == 1 || i12 == 2) ? false : true;
            if ((m3100v2 && z7) || list4.isEmpty()) {
                j10 = m13823X2;
            } else {
                d23 mo436b2 = ((ba9) list4.get(0)).mo436b();
                if (mo436b2 == null) {
                    j3 = j15 + m27422d2;
                    c23Var = this;
                    j2 = m13823X2;
                    break;
                }
                long mo4333y1 = mo436b2.mo4333y1(m27422d2, m13823X);
                if (mo4333y1 == j) {
                    c23Var = this;
                    j2 = m13823X2;
                    j3 = j15;
                    break;
                } else {
                    j10 = m13823X2;
                    long mo4324A = (mo436b2.mo4324A(m27422d2, m13823X) + mo4333y1) - 1;
                    j14 = Math.min(j14, mo436b2.mo4332w(mo4324A, m27422d2) + mo436b2.mo4329e(mo4324A) + j15);
                }
            }
            i11++;
            m13823X3 = j15;
            m13823X2 = j10;
        }
        if (c23Var.f7303J.f70897d) {
            for (int i13 = 0; i13 < list3.size(); i13++) {
                d23 mo436b3 = ((ba9) ((C0275ea) list3.get(i13)).f14739c.get(0)).mo436b();
                if (mo436b3 != null && !mo436b3.mo4327I0()) {
                }
            }
            z2 = true;
            if (z2) {
                long j16 = c23Var.f7303J.f70899f;
                if (j16 != -9223372036854775807L) {
                    j4 = Math.max(j2, j3 - jwe.m13823X(j16));
                    long j17 = j3 - j4;
                    t13Var = c23Var.f7303J;
                    if (t13Var.f70897d) {
                        fhh.m7057q(t13Var.f70894a != -9223372036854775807L);
                        long m13823X4 = (m13823X - jwe.m13823X(c23Var.f7303J.f70894a)) - j4;
                        sq6 sq6Var2 = c23Var.mo660i().f90665c;
                        long m13853n0 = jwe.m13853n0(m13823X4);
                        j5 = -9223372036854775807L;
                        long j18 = sq6Var2.f70271c;
                        if (j18 != -9223372036854775807L) {
                            j8 = Math.min(m13853n0, j18);
                        } else {
                            rq6 rq6Var = c23Var.f7303J.f70903j;
                            if (rq6Var != null) {
                                long j19 = rq6Var.f67055c;
                                if (j19 != -9223372036854775807L) {
                                    j8 = Math.min(m13853n0, j19);
                                }
                            }
                            j8 = m13853n0;
                        }
                        long m13853n02 = jwe.m13853n0(m13823X4 - j17);
                        if (m13853n02 < j && j8 > j) {
                            m13853n02 = j;
                        }
                        boolean z8 = z2;
                        long j20 = c23Var.f7303J.f70896c;
                        if (j20 != -9223372036854775807L) {
                            m13853n02 = Math.min(m13853n02 + j20, m13853n0);
                        }
                        long j21 = m13853n02;
                        long j22 = sq6Var2.f70270b;
                        if (j22 != -9223372036854775807L) {
                            j21 = jwe.m13846k(j22, j21, m13853n0);
                        } else {
                            rq6 rq6Var2 = c23Var.f7303J.f70903j;
                            if (rq6Var2 != null) {
                                long j23 = rq6Var2.f67054b;
                                if (j23 != -9223372036854775807L) {
                                    j21 = jwe.m13846k(j23, j21, m13853n0);
                                }
                            }
                        }
                        long j24 = j21;
                        long j25 = j24 > j8 ? j24 : j8;
                        synchronized (this) {
                            sq6Var = c23Var.f7312S;
                        }
                        long j26 = sq6Var.f70269a;
                        if (j26 == -9223372036854775807L) {
                            t13 t13Var3 = c23Var.f7303J;
                            rq6 rq6Var3 = t13Var3.f70903j;
                            if (rq6Var3 != null) {
                                long j27 = rq6Var3.f67053a;
                                if (j27 != -9223372036854775807L) {
                                    j26 = j27;
                                }
                            }
                            j26 = t13Var3.f70900g;
                            if (j26 == -9223372036854775807L) {
                                j26 = c23Var.f7320p;
                            }
                        }
                        if (j26 < j24) {
                            j26 = j24;
                        }
                        if (j26 > j25) {
                            j26 = jwe.m13846k(jwe.m13853n0(m13823X4 - Math.min(j11, j17 / 2)), j24, j25);
                        }
                        long j28 = j25;
                        float f3 = sq6Var2.f70272d;
                        if (f3 == -3.4028235E38f) {
                            rq6 rq6Var4 = c23Var.f7303J.f70903j;
                            f3 = rq6Var4 != null ? rq6Var4.f67056d : -3.4028235E38f;
                        }
                        float f4 = sq6Var2.f70273e;
                        if (f4 == -3.4028235E38f) {
                            rq6 rq6Var5 = c23Var.f7303J.f70903j;
                            f4 = rq6Var5 != null ? rq6Var5.f67057e : -3.4028235E38f;
                        }
                        if (f3 == -3.4028235E38f && f4 == -3.4028235E38f) {
                            f = f4;
                            rq6 rq6Var6 = c23Var.f7303J.f70903j;
                            j9 = m13823X4;
                            z3 = z8;
                            if (rq6Var6 == null || rq6Var6.f67053a == -9223372036854775807L) {
                                f3 = 1.0f;
                                f2 = 1.0f;
                                rq6 rq6Var7 = new rq6();
                                rq6Var7.f67053a = j26;
                                rq6Var7.f67054b = j24;
                                rq6Var7.f67055c = j28;
                                rq6Var7.f67056d = f3;
                                rq6Var7.f67057e = f2;
                                c23Var.m3103C(new sq6(rq6Var7));
                                long m13853n03 = jwe.m13853n0(j4) + c23Var.f7303J.f70894a;
                                long m13823X5 = j9 - jwe.m13823X(c23Var.m3105u().f70269a);
                                long min = Math.min(j11, j17 / 2);
                                j7 = m13823X5 >= min ? min : m13823X5;
                                j6 = m13853n03;
                                k68Var2 = k68Var;
                            }
                        } else {
                            f = f4;
                            j9 = m13823X4;
                            z3 = z8;
                        }
                        f2 = f;
                        rq6 rq6Var72 = new rq6();
                        rq6Var72.f67053a = j26;
                        rq6Var72.f67054b = j24;
                        rq6Var72.f67055c = j28;
                        rq6Var72.f67056d = f3;
                        rq6Var72.f67057e = f2;
                        c23Var.m3103C(new sq6(rq6Var72));
                        long m13853n032 = jwe.m13853n0(j4) + c23Var.f7303J.f70894a;
                        long m13823X52 = j9 - jwe.m13823X(c23Var.m3105u().f70269a);
                        long min2 = Math.min(j11, j17 / 2);
                        if (m13823X52 >= min2) {
                        }
                        j6 = m13853n032;
                        k68Var2 = k68Var;
                    } else {
                        z3 = z2;
                        j5 = -9223372036854775807L;
                        j6 = -9223372036854775807L;
                        k68Var2 = k68Var;
                        j7 = j;
                    }
                    long m13823X6 = j4 - jwe.m13823X(k68Var2.f36246b);
                    t13 t13Var4 = c23Var.f7303J;
                    c23Var.m665n(new a23(t13Var4.f70894a, j6, c23Var.f7307N, c23Var.f7310Q, m13823X6, j17, j7, t13Var4, c23Var.mo660i(), c23Var.f7303J.f70897d ? c23Var.m3105u() : null));
                    if (c23Var.f7313i) {
                        return;
                    }
                    c23Var.f7302I.removeCallbacks(y13Var);
                    if (z3) {
                        Handler handler = c23Var.f7302I;
                        t13 t13Var5 = c23Var.f7303J;
                        long m13806G = jwe.m13806G(c23Var.f7307N);
                        int size2 = t13Var5.f70905l.size() - 1;
                        k68 m27420b3 = t13Var5.m27420b(size2);
                        long j29 = m27420b3.f36246b;
                        List list5 = m27420b3.f36247c;
                        long m13823X7 = jwe.m13823X(j29);
                        long m27422d4 = t13Var5.m27422d(size2);
                        long m13823X8 = jwe.m13823X(m13806G);
                        long m13823X9 = jwe.m13823X(t13Var5.f70894a);
                        long m13823X10 = jwe.m13823X(t13Var5.f70898e);
                        if (m13823X10 == j5 || m13823X10 >= 5000000) {
                            m13823X10 = 5000000;
                        }
                        int i14 = 0;
                        while (i14 < list5.size()) {
                            List list6 = ((C0275ea) list5.get(i14)).f14739c;
                            if (list6.isEmpty()) {
                                i = i14;
                            } else {
                                i = i14;
                                d23 mo436b4 = ((ba9) list6.get(0)).mo436b();
                                if (mo436b4 != null) {
                                    long mo4325D = (mo436b4.mo4325D(m27422d4, m13823X8) + (m13823X9 + m13823X7)) - m13823X8;
                                    if (mo4325D > j && (mo4325D < m13823X10 - 100000 || (mo4325D > m13823X10 && mo4325D < m13823X10 + 100000))) {
                                        m13823X10 = mo4325D;
                                    }
                                }
                            }
                            i14 = i + 1;
                        }
                        handler.postDelayed(y13Var, xdh.m31884b(m13823X10, 1000L, RoundingMode.CEILING));
                    }
                    if (c23Var.f7304K) {
                        c23Var.m3104D();
                        return;
                    }
                    if (z) {
                        t13 t13Var6 = c23Var.f7303J;
                        if (t13Var6.f70897d) {
                            long j30 = t13Var6.f70898e;
                            if (j30 != j5) {
                                if (j30 == j) {
                                    j30 = 5000;
                                }
                                c23Var.f7302I.postDelayed(c23Var.f7327w, Math.max(j, (c23Var.f7305L + j30) - SystemClock.elapsedRealtime()));
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            j4 = j2;
            long j172 = j3 - j4;
            t13Var = c23Var.f7303J;
            if (t13Var.f70897d) {
            }
            long m13823X62 = j4 - jwe.m13823X(k68Var2.f36246b);
            t13 t13Var42 = c23Var.f7303J;
            c23Var.m665n(new a23(t13Var42.f70894a, j6, c23Var.f7307N, c23Var.f7310Q, m13823X62, j172, j7, t13Var42, c23Var.mo660i(), c23Var.f7303J.f70897d ? c23Var.m3105u() : null));
            if (c23Var.f7313i) {
            }
        }
        z2 = false;
        if (z2) {
        }
        j4 = j2;
        long j1722 = j3 - j4;
        t13Var = c23Var.f7303J;
        if (t13Var.f70897d) {
        }
        long m13823X622 = j4 - jwe.m13823X(k68Var2.f36246b);
        t13 t13Var422 = c23Var.f7303J;
        c23Var.m665n(new a23(t13Var422.f70894a, j6, c23Var.f7307N, c23Var.f7310Q, m13823X622, j1722, j7, t13Var422, c23Var.mo660i(), c23Var.f7303J.f70897d ? c23Var.m3105u() : null));
        if (c23Var.f7313i) {
        }
    }
}
