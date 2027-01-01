package p000;

import android.net.Uri;
import android.util.SparseArray;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sf5 implements sr6, kg5 {

    /* renamed from: H */
    public final boolean f69282H;

    /* renamed from: I */
    public final wf8 f69283I;

    /* renamed from: J */
    public final q73 f69284J = new q73((Object) this, (byte) 13);

    /* renamed from: K */
    public rr6 f69285K;

    /* renamed from: L */
    public int f69286L;

    /* renamed from: M */
    public ple f69287M;

    /* renamed from: N */
    public rg5[] f69288N;

    /* renamed from: O */
    public rg5[] f69289O;

    /* renamed from: P */
    public int f69290P;

    /* renamed from: Q */
    public to2 f69291Q;

    /* renamed from: R */
    public long f69292R;

    /* renamed from: a */
    public final p73 f69293a;

    /* renamed from: b */
    public final u73 f69294b;

    /* renamed from: c */
    public final o73 f69295c;

    /* renamed from: d */
    public final qme f69296d;

    /* renamed from: e */
    public final po3 f69297e;

    /* renamed from: f */
    public final mo3 f69298f;

    /* renamed from: h */
    public final me5 f69299h;

    /* renamed from: n */
    public final C1431pq f69300n;

    /* renamed from: r */
    public final iq2 f69301r;

    /* renamed from: s */
    public final IdentityHashMap f69302s;

    /* renamed from: w */
    public final fbb f69303w;

    /* renamed from: x */
    public final k3i f69304x;

    /* renamed from: y */
    public final boolean f69305y;

    /* JADX WARN: Multi-variable type inference failed */
    public sf5(p73 p73Var, u73 u73Var, o73 o73Var, qme qmeVar, po3 po3Var, mo3 mo3Var, me5 me5Var, C1431pq c1431pq, iq2 iq2Var, k3i k3iVar, boolean z, int i, wf8 wf8Var) {
        this.f69293a = p73Var;
        this.f69294b = u73Var;
        this.f69295c = o73Var;
        this.f69296d = qmeVar;
        this.f69297e = po3Var;
        this.f69298f = mo3Var;
        this.f69299h = me5Var;
        this.f69300n = c1431pq;
        this.f69301r = iq2Var;
        this.f69304x = k3iVar;
        this.f69305y = z;
        this.f69282H = i;
        this.f69283I = wf8Var;
        k3iVar.getClass();
        hk4 hk4Var = kn5.f38170b;
        s79 s79Var = s79.f68631e;
        this.f69291Q = new to2(s79Var, s79Var);
        this.f69302s = new IdentityHashMap();
        this.f69303w = new fbb((byte) 3);
        this.f69288N = new rg5[0];
        this.f69289O = new rg5[0];
        this.f69292R = Long.MIN_VALUE;
    }

    /* renamed from: h */
    public static nl4 m26945h(nl4 nl4Var, nl4 nl4Var2, boolean z) {
        qd7 qd7Var;
        int i;
        String str;
        String str2;
        kn5 kn5Var;
        int i2;
        int i3;
        String str3;
        int i4;
        hk4 hk4Var = kn5.f38170b;
        s79 s79Var = s79.f68631e;
        int i5 = -1;
        if (nl4Var2 != null) {
            str2 = nl4Var2.f47412l;
            qd7Var = nl4Var2.f47413m;
            i2 = nl4Var2.f47389N;
            i = nl4Var2.f47405e;
            i3 = nl4Var2.f47406f;
            str = nl4Var2.f47404d;
            str3 = nl4Var2.f47402b;
            kn5Var = nl4Var2.f47403c;
        } else {
            String m13864y = jwe.m13864y(1, nl4Var.f47412l);
            qd7Var = nl4Var.f47413m;
            if (z) {
                i2 = nl4Var.f47389N;
                i = nl4Var.f47405e;
                i3 = nl4Var.f47406f;
                str = nl4Var.f47404d;
                str3 = nl4Var.f47402b;
                str2 = m13864y;
                kn5Var = nl4Var.f47403c;
            } else {
                i = 0;
                str = null;
                str2 = m13864y;
                kn5Var = s79Var;
                i2 = -1;
                i3 = 0;
                str3 = null;
            }
        }
        String m34030d = zd7.m34030d(str2);
        if (z) {
            int i6 = nl4Var.f47409i;
            i5 = nl4Var.f47410j;
            i4 = i6;
        } else {
            i4 = -1;
        }
        ml4 ml4Var = new ml4();
        ml4Var.f44366a = nl4Var.f47401a;
        ml4Var.f44367b = str3;
        ml4Var.f44368c = kn5.m14649q(kn5Var);
        ml4Var.f44383r = zd7.m34040n(nl4Var.f47419s);
        ml4Var.f44384s = zd7.m34040n(m34030d);
        ml4Var.f44376k = str2;
        ml4Var.f44377l = qd7Var;
        ml4Var.f44374i = i4;
        ml4Var.f44375j = i5;
        ml4Var.f44355M = i2;
        ml4Var.f44370e = i;
        ml4Var.f44371f = i3;
        ml4Var.f44369d = str;
        return new nl4(ml4Var);
    }

    @Override // p000.kg5
    /* renamed from: a */
    public final void mo14421a() {
        for (rg5 rg5Var : this.f69288N) {
            iv6 iv6Var = rg5Var.f66342s;
            pf5 pf5Var = rg5Var.f66321d;
            ArrayList arrayList = rg5Var.f66296H;
            if (!arrayList.isEmpty()) {
                rf5 rf5Var = (rf5) gbh.m8174c(arrayList);
                int m22659c = pf5Var.m22659c(rf5Var);
                int i = rf5Var.f66226I;
                if (m22659c == 1) {
                    if (!rf5Var.m26077h()) {
                        fhh.m7057q(i != -1);
                        bg5 m28673b = pf5Var.f58927g.m28673b(rf5Var.f66252y, false);
                        m28673b.getClass();
                        kn5 kn5Var = m28673b.f5216r;
                        int i2 = (int) (rf5Var.f47283s - m28673b.f5209k);
                        rf5Var.f66248e0 = i2 < 0 ? 0L : ((wf5) (i2 < kn5Var.size() ? ((yf5) kn5Var.get(i2)).f89469y : m28673b.f5217s).get(i)).f93293c;
                    }
                } else if (m22659c == 0) {
                    rg5Var.f66300L.post(new g55(rg5Var, rf5Var, (byte) 12));
                } else if (m22659c == 2 && !rg5Var.f66336n0 && iv6Var.m12118Z()) {
                    iv6Var.m12141w();
                }
            }
        }
        this.f69285K.mo15383p(this);
    }

    @Override // p000.kg5
    /* renamed from: b */
    public final boolean mo14422b(Uri uri, C0942je c0942je, boolean z) {
        int i;
        boolean z2;
        boolean z3;
        r86 r86Var;
        int mo6012u;
        rg5[] rg5VarArr = this.f69288N;
        int length = rg5VarArr.length;
        int i2 = 0;
        boolean z4 = false;
        while (i2 < length) {
            rg5 rg5Var = rg5VarArr[i2];
            pf5 pf5Var = rg5Var.f66321d;
            mg5[] mg5VarArr = pf5Var.f58925e;
            HashMap hashMap = pf5Var.f58927g.f74616d;
            int length2 = mg5VarArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length2) {
                    break;
                }
                mg5 mg5Var = mg5VarArr[i3];
                t73 t73Var = (t73) hashMap.get(uri);
                if (mg5Var.equals(t73Var != null ? t73Var.f71386a : null)) {
                    if (z) {
                        r86Var = null;
                    } else {
                        q86 m22657a = pf5Var.m22657a(uri);
                        rg5Var.f66340r.getClass();
                        r86Var = me5.m16598x3(m22657a, c0942je);
                    }
                    pf5Var.f58936p = uri;
                    if (r86Var != null) {
                        byte b = r86Var.f64996a;
                        qf5 qf5Var = pf5Var.f58928h;
                        if (qf5Var == null || !qf5Var.f62894k) {
                            qf5Var = null;
                        }
                        i = i2;
                        boolean z5 = false;
                        long j = r86Var.f64997b;
                        if (b == 1) {
                            z2 = false;
                            if (qf5Var != null) {
                                pf5Var.f58939s.mo5999f();
                                z3 = qf5Var.m24725a(j);
                            } else {
                                t73 t73Var2 = (t73) hashMap.get(uri);
                                if (t73Var2 != null) {
                                    z3 = t73Var2.m27612a(j, uri, null);
                                }
                            }
                        } else {
                            if (b != 2) {
                                t1e.m27432h(kx8.m14955m(b, "Invalid fallback selection type: "));
                                return false;
                            }
                            int i4 = 0;
                            while (true) {
                                if (i4 >= mg5VarArr.length) {
                                    z2 = z5;
                                    i4 = -1;
                                    break;
                                }
                                mg5 mg5Var2 = mg5VarArr[i4];
                                z2 = z5;
                                t73 t73Var3 = (t73) hashMap.get(uri);
                                if (mg5Var2.equals(t73Var3 != null ? t73Var3.f71386a : null)) {
                                    break;
                                }
                                i4++;
                                z5 = z2;
                            }
                            if (i4 != -1 && (mo6012u = pf5Var.f58939s.mo6012u(i4)) != -1 && pf5Var.f58939s.mo6008p(mo6012u, j)) {
                                t73 t73Var4 = (t73) hashMap.get(uri);
                                if (t73Var4 != null ? t73Var4.m27612a(j, uri, null) : z2) {
                                    z3 = true;
                                }
                            }
                        }
                    }
                } else {
                    i3++;
                }
            }
            i = i2;
            z2 = false;
            z3 = z2;
            z4 |= z3;
            i2 = i + 1;
        }
        this.f69285K.mo15383p(this);
        return z4;
    }

    @Override // p000.sr6
    /* renamed from: c */
    public final long mo9297c(long j) {
        this.f69292R = j;
        for (rg5 rg5Var : this.f69288N) {
            rg5Var.m26094G(j);
        }
        return j;
    }

    @Override // p000.a7a
    /* renamed from: d */
    public final boolean mo318d() {
        return this.f69291Q.mo318d();
    }

    /* renamed from: e */
    public final rg5 m26946e(String str, int i, mg5[] mg5VarArr, nl4[] nl4VarArr, nl4 nl4Var, List list, Map map, long j) {
        rg5 rg5Var = new rg5(str, i, this.f69284J, new pf5(this.f69293a, this.f69294b, mg5VarArr, nl4VarArr, this.f69295c, this.f69296d, this.f69303w, list, this.f69283I), map, this.f69301r, j, nl4Var, this.f69297e, this.f69298f, this.f69299h, this.f69300n, this.f69282H ? 1 : 0, null);
        rg5Var.m26094G(this.f69292R);
        return rg5Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:171:0x0272, code lost:
    
        if (r3.mo6006m() != r12.f58929i.m18698a(r6.f15337d)) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x011a, code lost:
    
        if (r45 == r3.f66331j0) goto L59;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x032d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012b  */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r30v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [int] */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v41 */
    /* JADX WARN: Type inference failed for: r9v5 */
    @Override // p000.sr6
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long mo9300f(w34[] w34VarArr, boolean[] zArr, rr9[] rr9VarArr, boolean[] zArr2, long j) {
        IdentityHashMap identityHashMap;
        rr9[] rr9VarArr2;
        int[] iArr;
        boolean z;
        ?? r9;
        pf5 pf5Var;
        int i;
        int i2;
        rr9[] rr9VarArr3;
        int i3;
        int[] iArr2;
        rg5[] rg5VarArr;
        rg5 rg5Var;
        boolean z2;
        boolean z3;
        int i4;
        int i5;
        int i6;
        boolean z4;
        ?? r10;
        int i7;
        w34[] w34VarArr2;
        int[] iArr3 = new int[w34VarArr.length];
        int[] iArr4 = new int[w34VarArr.length];
        int i8 = 0;
        while (true) {
            int length = w34VarArr.length;
            identityHashMap = this.f69302s;
            if (i8 >= length) {
                break;
            }
            rr9 rr9Var = rr9VarArr[i8];
            iArr3[i8] = rr9Var == null ? -1 : ((Integer) identityHashMap.get(rr9Var)).intValue();
            iArr4[i8] = -1;
            w34 w34Var = w34VarArr[i8];
            if (w34Var != null) {
                ole mo5997c = w34Var.mo5997c();
                int i9 = 0;
                while (true) {
                    rg5[] rg5VarArr2 = this.f69288N;
                    if (i9 < rg5VarArr2.length) {
                        rg5 rg5Var2 = rg5VarArr2[i9];
                        rg5Var2.m26095b();
                        if (rg5Var2.f66320c0.m23070b(mo5997c) != -1) {
                            iArr4[i8] = i9;
                            break;
                        }
                        i9++;
                    }
                }
            }
            i8++;
        }
        identityHashMap.clear();
        int length2 = w34VarArr.length;
        rr9[] rr9VarArr4 = new rr9[length2];
        int length3 = w34VarArr.length;
        rr9[] rr9VarArr5 = new rr9[length3];
        int length4 = w34VarArr.length;
        w34[] w34VarArr3 = new w34[length4];
        boolean z5 = false;
        rg5[] rg5VarArr3 = new rg5[this.f69288N.length];
        int i10 = length3;
        int i11 = 0;
        int i12 = 0;
        boolean z6 = false;
        while (i11 < this.f69288N.length) {
            int i13 = length2;
            ?? r7 = z5;
            while (true) {
                rr9VarArr2 = rr9VarArr4;
                if (r7 >= w34VarArr.length) {
                    break;
                }
                rr9VarArr5[r7] = iArr3[r7] == i11 ? rr9VarArr[r7] : null;
                w34VarArr3[r7] = iArr4[r7] == i11 ? w34VarArr[r7] : null;
                rr9VarArr4 = rr9VarArr2;
                r7++;
            }
            rg5 rg5Var3 = this.f69288N[i11];
            iv6 iv6Var = rg5Var3.f66342s;
            int i14 = i11;
            pf5 pf5Var2 = rg5Var3.f66321d;
            mg5[] mg5VarArr = pf5Var2.f58925e;
            u73 u73Var = pf5Var2.f58927g;
            ArrayList arrayList = rg5Var3.f66296H;
            rg5Var3.m26095b();
            int i15 = rg5Var3.f66313Y;
            ?? r29 = rr9VarArr5;
            ?? r72 = z5;
            while (r72 < length4) {
                ng5 ng5Var = (ng5) r29[r72];
                if (ng5Var == null || (w34VarArr3[r72] != null && zArr[r72])) {
                    i7 = r72;
                    w34VarArr2 = w34VarArr3;
                } else {
                    i7 = r72;
                    rg5Var3.f66313Y--;
                    w34VarArr2 = w34VarArr3;
                    if (ng5Var.f46950c != -1) {
                        rg5 rg5Var4 = ng5Var.f46949b;
                        int i16 = ng5Var.f46948a;
                        rg5Var4.m26095b();
                        rg5Var4.f66324e0.getClass();
                        int i17 = rg5Var4.f66324e0[i16];
                        if (i17 >= 0) {
                            fhh.m7057q(rg5Var4.f66329h0[i17]);
                            rg5Var4.f66329h0[i17] = z5;
                        }
                        ng5Var.f46950c = -1;
                    }
                    r29[i7] = 0;
                }
                w34VarArr3 = w34VarArr2;
                r72 = i7 + 1;
            }
            w34[] w34VarArr4 = w34VarArr3;
            boolean z7 = true;
            if (!z6) {
                if (!rg5Var3.f66334m0) {
                    iArr = iArr3;
                } else if (i15 != 0) {
                    iArr = iArr3;
                }
                z = z5;
                w34 w34Var2 = pf5Var2.f58939s;
                boolean z8 = z;
                w34 w34Var3 = w34Var2;
                r9 = z5;
                while (r9 < length4) {
                    int i18 = r9;
                    w34 w34Var4 = w34VarArr4[i18];
                    int i19 = length4;
                    if (w34Var4 != null) {
                        boolean z9 = z8;
                        int m23070b = rg5Var3.f66320c0.m23070b(w34Var4.mo5997c());
                        if (m23070b == rg5Var3.f66326f0) {
                            Uri m16627b = mg5VarArr[pf5Var2.f58939s.mo6006m()].m16627b();
                            t73 t73Var = (t73) u73Var.f74616d.get(m16627b);
                            if (t73Var != null) {
                                HashMap hashMap = t73Var.f71387b;
                                fhh.m7057q(hashMap.containsKey(m16627b));
                                s73 s73Var = (s73) hashMap.get(m16627b);
                                s73Var.getClass();
                                s73Var.f68573x = z5;
                            }
                            pf5Var2.f58939s = w34Var4;
                            w34Var3 = w34Var4;
                        }
                        if (r29[i18] == 0) {
                            rg5Var3.f66313Y++;
                            ng5 ng5Var2 = new ng5(rg5Var3, m23070b);
                            r29[i18] = ng5Var2;
                            zArr2[i18] = z7;
                            if (rg5Var3.f66324e0 != null) {
                                ng5Var2.m17585c();
                                int i20 = rg5Var3.f66324e0[m23070b];
                                if (!z9 && i20 >= 0) {
                                    qg5 qg5Var = rg5Var3.f66304P[i20];
                                    z8 = (qg5Var.m24044v() == 0 || qg5Var.m24026J(j, z7)) ? false : true;
                                }
                            }
                        }
                        z8 = z9;
                    }
                    length4 = i19;
                    z5 = false;
                    z7 = true;
                    r9 = i18 + 1;
                }
                int i21 = length4;
                boolean z10 = z8;
                if (rg5Var3.f66313Y != 0) {
                    Uri m16627b2 = mg5VarArr[pf5Var2.f58939s.mo6006m()].m16627b();
                    t73 t73Var2 = (t73) u73Var.f74616d.get(m16627b2);
                    if (t73Var2 != null) {
                        HashMap hashMap2 = t73Var2.f71387b;
                        fhh.m7057q(hashMap2.containsKey(m16627b2));
                        s73 s73Var2 = (s73) hashMap2.get(m16627b2);
                        s73Var2.getClass();
                        s73Var2.f68573x = false;
                    }
                    pf5Var2.f58935o = null;
                    rg5Var3.f66316a0 = null;
                    rg5Var3.f66333l0 = true;
                    arrayList.clear();
                    if (iv6Var.m12118Z()) {
                        if (rg5Var3.f66311W) {
                            for (qg5 qg5Var2 : rg5Var3.f66304P) {
                                qg5Var2.m24034l();
                            }
                        }
                        iv6Var.m12141w();
                    } else {
                        rg5Var3.m26092E();
                    }
                    pf5Var = pf5Var2;
                    i4 = i10;
                    i2 = i13;
                    rr9VarArr3 = rr9VarArr2;
                    i3 = i14;
                    z2 = z10;
                    iArr2 = iArr4;
                    rg5VarArr = rg5VarArr3;
                    rg5Var = rg5Var3;
                } else {
                    boolean z11 = true;
                    if (arrayList.isEmpty() || Objects.equals(w34Var3, w34Var2)) {
                        pf5Var = pf5Var2;
                        i = i10;
                        i2 = i13;
                        rr9VarArr3 = rr9VarArr2;
                        i3 = i14;
                        iArr2 = iArr4;
                        rg5VarArr = rg5VarArr3;
                        rg5Var = rg5Var3;
                    } else {
                        if (rg5Var3.f66334m0) {
                            pf5Var = pf5Var2;
                            i = i10;
                            i2 = i13;
                            rr9VarArr3 = rr9VarArr2;
                            i3 = i14;
                            iArr2 = iArr4;
                            rg5VarArr = rg5VarArr3;
                            rg5Var = rg5Var3;
                        } else {
                            long j2 = j < 0 ? -j : 0L;
                            rf5 m26099y = rg5Var3.m26099y();
                            long j3 = j2;
                            ok6[] m22658b = pf5Var2.m22658b(m26099y, j);
                            pf5Var = pf5Var2;
                            List list = rg5Var3.f66297I;
                            i = i10;
                            i2 = i13;
                            rr9VarArr3 = rr9VarArr2;
                            i3 = i14;
                            iArr2 = iArr4;
                            rg5VarArr = rg5VarArr3;
                            rg5Var = rg5Var3;
                            w34 w34Var5 = w34Var3;
                            w34Var5.mo11851b(j, j3, -9223372036854775807L, list, m22658b);
                            z11 = true;
                        }
                        rg5Var.f66333l0 = z11;
                        z3 = z11;
                        z2 = z3;
                        if (z2) {
                            i4 = i;
                        } else {
                            rg5Var.m26093F(j, z3);
                            i4 = i;
                            int i22 = 0;
                            while (i22 < i4) {
                                if (r29[i22] != 0) {
                                    zArr2[i22] = z11;
                                }
                                i22++;
                                z11 = true;
                            }
                        }
                    }
                    z3 = z6;
                    z2 = z10;
                    if (z2) {
                    }
                }
                ArrayList arrayList2 = rg5Var.f66301M;
                arrayList2.clear();
                for (i5 = 0; i5 < i4; i5++) {
                    ?? r8 = r29[i5];
                    if (r8 != 0) {
                        arrayList2.add((ng5) r8);
                    }
                }
                rg5Var.f66334m0 = true;
                i6 = 0;
                z4 = false;
                while (i6 < w34VarArr.length) {
                    ?? r82 = r29[i6];
                    int i23 = i3;
                    if (iArr2[i6] == i23) {
                        r82.getClass();
                        r10 = rr9VarArr3;
                        r10[i6] = r82;
                        identityHashMap.put(r82, Integer.valueOf(i23));
                        z4 = true;
                    } else {
                        r10 = rr9VarArr3;
                        if (iArr[i6] == i23) {
                            fhh.m7057q(r82 == 0);
                        }
                    }
                    i6++;
                    rr9VarArr3 = r10;
                    i3 = i23;
                }
                rr9[] rr9VarArr6 = rr9VarArr3;
                int i24 = i3;
                if (!z4) {
                    int i25 = i12;
                    rg5VarArr[i25] = rg5Var;
                    i12 = i25 + 1;
                    if (i25 == 0) {
                        pf5Var.f58933m = true;
                        if (!z2) {
                            rg5[] rg5VarArr4 = this.f69289O;
                            if (rg5VarArr4.length != 0 && rg5Var == rg5VarArr4[0]) {
                            }
                        }
                        ((SparseArray) this.f69303w.f18003b).clear();
                        z6 = true;
                    } else {
                        pf5Var.f58933m = i24 < this.f69290P;
                    }
                }
                i11 = i24 + 1;
                iArr4 = iArr2;
                iArr3 = iArr;
                rg5VarArr3 = rg5VarArr;
                rr9VarArr5 = r29;
                w34VarArr3 = w34VarArr4;
                length2 = i2;
                z5 = false;
                i10 = i4;
                rr9VarArr4 = rr9VarArr6;
                length4 = i21;
            }
            iArr = iArr3;
            z = true;
            w34 w34Var22 = pf5Var2.f58939s;
            boolean z82 = z;
            w34 w34Var32 = w34Var22;
            r9 = z5;
            while (r9 < length4) {
            }
            int i212 = length4;
            boolean z102 = z82;
            if (rg5Var3.f66313Y != 0) {
            }
            ArrayList arrayList22 = rg5Var.f66301M;
            arrayList22.clear();
            while (i5 < i4) {
            }
            rg5Var.f66334m0 = true;
            i6 = 0;
            z4 = false;
            while (i6 < w34VarArr.length) {
            }
            rr9[] rr9VarArr62 = rr9VarArr3;
            int i242 = i3;
            if (!z4) {
            }
            i11 = i242 + 1;
            iArr4 = iArr2;
            iArr3 = iArr;
            rg5VarArr3 = rg5VarArr;
            rr9VarArr5 = r29;
            w34VarArr3 = w34VarArr4;
            length2 = i2;
            z5 = false;
            i10 = i4;
            rr9VarArr4 = rr9VarArr62;
            length4 = i212;
        }
        boolean z12 = z5;
        System.arraycopy(rr9VarArr4, z12 ? 1 : 0, rr9VarArr, z12 ? 1 : 0, length2);
        rg5[] rg5VarArr5 = (rg5[]) jwe.m13825Z(i12, rg5VarArr3);
        this.f69289O = rg5VarArr5;
        s79 m14650r = kn5.m14650r(rg5VarArr5);
        AbstractList m18591b = odh.m18591b(m14650r, new c11((byte) 8));
        this.f69304x.getClass();
        this.f69291Q = new to2(m14650r, m18591b);
        return j;
    }

    @Override // p000.a7a
    /* renamed from: i */
    public final long mo319i() {
        return this.f69291Q.mo319i();
    }

    @Override // p000.sr6
    /* renamed from: j */
    public final long mo9303j(long j, sx9 sx9Var) {
        rg5[] rg5VarArr = this.f69289O;
        int length = rg5VarArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            rg5 rg5Var = rg5VarArr[i];
            if (rg5Var.f66309U == 2) {
                pf5 pf5Var = rg5Var.f66321d;
                u73 u73Var = pf5Var.f58927g;
                int mo11852d = pf5Var.f58939s.mo11852d();
                mg5[] mg5VarArr = pf5Var.f58925e;
                bg5 m28673b = (mo11852d >= mg5VarArr.length || mo11852d == -1) ? null : u73Var.m28673b(mg5VarArr[pf5Var.f58939s.mo6006m()].m16627b(), true);
                if (m28673b != null) {
                    kn5 kn5Var = m28673b.f5216r;
                    if (!kn5Var.isEmpty()) {
                        long j2 = m28673b.f5206h - u73Var.f74612P;
                        long j3 = j - j2;
                        int m13832d = jwe.m13832d(kn5Var, Long.valueOf(j3), true);
                        long j4 = ((yf5) kn5Var.get(m13832d)).f93295e;
                        return sx9Var.m27371a(j3, j4, (!m28673b.f22367c || m13832d == kn5Var.size() - 1) ? j4 : ((yf5) kn5Var.get(m13832d + 1)).f93295e) + j2;
                    }
                }
            } else {
                i++;
            }
        }
        return j;
    }

    @Override // p000.sr6
    /* renamed from: l */
    public final void mo9305l() {
        for (rg5 rg5Var : this.f69288N) {
            rg5Var.m26090C();
            if (rg5Var.f66336n0 && !rg5Var.f66312X) {
                throw dy7.m5569a("Loading finished before preparation is complete.", null);
            }
        }
    }

    @Override // p000.sr6
    /* renamed from: m */
    public final long mo9306m(long j) {
        rg5[] rg5VarArr = this.f69289O;
        if (rg5VarArr.length > 0) {
            boolean m26093F = rg5VarArr[0].m26093F(j, false);
            int i = 1;
            while (true) {
                rg5[] rg5VarArr2 = this.f69289O;
                if (i >= rg5VarArr2.length) {
                    break;
                }
                rg5VarArr2[i].m26093F(j, m26093F);
                i++;
            }
            if (m26093F) {
                ((SparseArray) this.f69303w.f18003b).clear();
            }
        }
        return j;
    }

    @Override // p000.sr6
    /* renamed from: n */
    public final void mo9307n(long j) {
        for (rg5 rg5Var : this.f69289O) {
            if (rg5Var.f66311W && !rg5Var.m26088A()) {
                int length = rg5Var.f66304P.length;
                for (int i = 0; i < length; i++) {
                    rg5Var.f66304P[i].m24033k(j, rg5Var.f66329h0[i]);
                }
            }
        }
    }

    @Override // p000.sr6
    /* renamed from: q */
    public final long mo9310q() {
        return -9223372036854775807L;
    }

    @Override // p000.sr6
    /* renamed from: r */
    public final void mo9311r(rr6 rr6Var, long j) {
        String str;
        p73 p73Var;
        boolean z;
        Map map;
        rg5[] rg5VarArr;
        int i;
        ArrayList arrayList;
        int i2;
        kn5 kn5Var;
        Map map2;
        ArrayList arrayList2;
        HashSet hashSet;
        boolean z2;
        boolean z3;
        int i3;
        List list;
        this.f69285K = rr6Var;
        u73 u73Var = this.f69294b;
        u73Var.f74617e.add(this);
        fg5 fg5Var = u73Var.f74623w;
        fg5Var.getClass();
        Map map3 = Collections.EMPTY_MAP;
        kn5 m28674c = u73Var.m28674c(0);
        m28674c.getClass();
        kn5 m28674c2 = u73Var.m28674c(2);
        m28674c2.getClass();
        kn5 m28674c3 = u73Var.m28674c(3);
        m28674c3.getClass();
        boolean isEmpty = m28674c.isEmpty();
        this.f69286L = 0;
        ArrayList arrayList3 = new ArrayList();
        p73 p73Var2 = this.f69293a;
        boolean z4 = this.f69305y;
        if (isEmpty) {
            str = "ID3";
            p73Var = p73Var2;
            z = z4;
            map = map3;
        } else {
            nl4 nl4Var = fg5Var.f18286j;
            List list2 = fg5Var.f18287k;
            int size = m28674c.size();
            int[] iArr = new int[size];
            int i4 = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < m28674c.size(); i6++) {
                nl4 nl4Var2 = ((mg5) m28674c.get(i6)).f43807a.f40548a;
                int i7 = nl4Var2.f47377B;
                String str2 = nl4Var2.f47412l;
                if (i7 > 0 || jwe.m13864y(2, str2) != null) {
                    iArr[i6] = 2;
                    i4++;
                    i5 = i5;
                } else if (jwe.m13864y(1, str2) != null) {
                    iArr[i6] = 1;
                    i5++;
                } else {
                    iArr[i6] = -1;
                }
            }
            int i8 = i5;
            if (i4 > 0) {
                z3 = false;
                i3 = i4;
                z2 = true;
            } else if (i8 < size) {
                int i9 = size - i8;
                z2 = false;
                i3 = i9;
                z3 = true;
            } else {
                z2 = false;
                z3 = false;
                i3 = size;
            }
            mg5[] mg5VarArr = new mg5[i3];
            nl4[] nl4VarArr = new nl4[i3];
            int i10 = 0;
            boolean z5 = z2;
            int i11 = 0;
            while (i11 < m28674c.size()) {
                if (z5) {
                    list = list2;
                    if (iArr[i11] != 2) {
                        i11++;
                        list2 = list;
                    }
                } else {
                    list = list2;
                }
                if (!z3 || iArr[i11] != 1) {
                    mg5 mg5Var = (mg5) m28674c.get(i11);
                    mg5VarArr[i10] = mg5Var;
                    nl4VarArr[i10] = mg5Var.f43807a.f40548a;
                    i10++;
                }
                i11++;
                list2 = list;
            }
            List list3 = list2;
            String str3 = nl4VarArr[0].f47412l;
            int m13863x = jwe.m13863x(2, str3);
            int m13863x2 = jwe.m13863x(1, str3);
            boolean z6 = (m13863x2 == 1 || (m13863x2 == 0 && m28674c2.isEmpty())) && m13863x <= 1 && m13863x2 + m13863x > 0;
            z = z4;
            rg5 m26946e = m26946e("main", (z5 || m13863x2 <= 0) ? 0 : 1, mg5VarArr, nl4VarArr, nl4Var, list3, map3, j);
            arrayList3.add(m26946e);
            if (z && z6) {
                ArrayList arrayList4 = new ArrayList();
                if (m13863x > 0) {
                    nl4[] nl4VarArr2 = new nl4[i3];
                    int i12 = 0;
                    while (i12 < i3) {
                        nl4 nl4Var3 = nl4VarArr[i12];
                        nl4[] nl4VarArr3 = nl4VarArr;
                        String m13864y = jwe.m13864y(2, nl4Var3.f47412l);
                        String m34030d = zd7.m34030d(m13864y);
                        ml4 ml4Var = new ml4();
                        ml4Var.f44366a = nl4Var3.f47401a;
                        ml4Var.f44367b = nl4Var3.f47402b;
                        ml4Var.f44368c = kn5.m14649q(nl4Var3.f47403c);
                        ml4Var.f44383r = zd7.m34040n(nl4Var3.f47419s);
                        ml4Var.f44384s = zd7.m34040n(m34030d);
                        ml4Var.f44376k = m13864y;
                        ml4Var.f44377l = nl4Var3.f47413m;
                        ml4Var.f44374i = nl4Var3.f47409i;
                        ml4Var.f44375j = nl4Var3.f47410j;
                        ml4Var.f44391z = nl4Var3.f47376A;
                        ml4Var.f44343A = nl4Var3.f47377B;
                        ml4Var.m16898a(nl4Var3.f47381F);
                        ml4Var.f44370e = nl4Var3.f47405e;
                        ml4Var.f44371f = nl4Var3.f47406f;
                        ml4Var.f44353K = nl4Var3.f47387L;
                        nl4VarArr2[i12] = new nl4(ml4Var);
                        i12++;
                        nl4VarArr = nl4VarArr3;
                        map3 = map3;
                    }
                    nl4[] nl4VarArr4 = nl4VarArr;
                    map = map3;
                    arrayList4.add(new ole("main", nl4VarArr2));
                    if (m13863x2 > 0 && (nl4Var != null || m28674c2.isEmpty())) {
                        ml4 m17730a = m26945h(nl4VarArr4[0], nl4Var, false).m17730a();
                        m17730a.f44378m = "main";
                        arrayList4.add(new ole("main:audio", new nl4(m17730a)));
                    }
                    if (list3 != null) {
                        for (int i13 = 0; i13 < list3.size(); i13++) {
                            String m14955m = kx8.m14955m(i13, "main:cc:");
                            ml4 m17730a2 = p73Var2.m22525e((nl4) list3.get(i13)).m17730a();
                            m17730a2.f44378m = "main";
                            arrayList4.add(new ole(m14955m, new nl4(m17730a2)));
                        }
                    }
                    p73Var = p73Var2;
                } else {
                    map = map3;
                    p73Var = p73Var2;
                    nl4[] nl4VarArr5 = new nl4[i3];
                    for (int i14 = 0; i14 < i3; i14++) {
                        nl4VarArr5[i14] = m26945h(nl4VarArr[i14], nl4Var, true);
                    }
                    arrayList4.add(new ole("main", nl4VarArr5));
                }
                ml4 ml4Var2 = new ml4();
                str = "ID3";
                ml4Var2.f44366a = str;
                ml4Var2.f44384s = zd7.m34040n("application/id3");
                ml4Var2.f44378m = "main";
                ole oleVar = new ole("main:id3", new nl4(ml4Var2));
                arrayList4.add(oleVar);
                m26946e.m26091D((ole[]) arrayList4.toArray(new ole[0]), arrayList4.indexOf(oleVar));
            } else {
                map = map3;
                str = "ID3";
                p73Var = p73Var2;
            }
        }
        ArrayList arrayList5 = new ArrayList(m28674c2.size());
        ArrayList arrayList6 = new ArrayList(m28674c2.size());
        HashSet hashSet2 = new HashSet();
        int i15 = 0;
        while (i15 < m28674c2.size()) {
            String str4 = ((mg5) m28674c2.get(i15)).f43807a.f40550c;
            str4.getClass();
            if (hashSet2.add(str4)) {
                arrayList5.clear();
                arrayList6.clear();
                boolean z7 = true;
                for (int i16 = 0; i16 < m28674c2.size(); i16++) {
                    if (str4.equals(((mg5) m28674c2.get(i16)).f43807a.f40550c)) {
                        mg5 mg5Var2 = (mg5) m28674c2.get(i16);
                        nl4 nl4Var4 = mg5Var2.f43807a.f40548a;
                        arrayList5.add(mg5Var2);
                        arrayList6.add(nl4Var4);
                        z7 &= jwe.m13863x(1, nl4Var4.f47412l) == 1;
                    }
                }
                String concat = "audio:".concat(str4);
                String str5 = jwe.f35409a;
                arrayList = arrayList5;
                i2 = i15;
                kn5Var = m28674c2;
                map2 = map;
                arrayList2 = arrayList6;
                hashSet = hashSet2;
                rg5 m26946e2 = m26946e(concat, 1, (mg5[]) arrayList5.toArray(new mg5[0]), (nl4[]) arrayList6.toArray(new nl4[0]), null, Collections.EMPTY_LIST, map2, j);
                arrayList3.add(m26946e2);
                if (z && z7) {
                    String concat2 = concat.concat(":id3");
                    ml4 ml4Var3 = new ml4();
                    ml4Var3.f44366a = str;
                    ml4Var3.f44384s = zd7.m34040n("application/id3");
                    ml4Var3.f44378m = concat;
                    m26946e2.m26091D(new ole[]{new ole(concat, (nl4[]) arrayList2.toArray(new nl4[0])), new ole(concat2, new nl4(ml4Var3))}, 1);
                }
            } else {
                arrayList = arrayList5;
                i2 = i15;
                kn5Var = m28674c2;
                map2 = map;
                arrayList2 = arrayList6;
                hashSet = hashSet2;
            }
            i15 = i2 + 1;
            arrayList6 = arrayList2;
            arrayList5 = arrayList;
            m28674c2 = kn5Var;
            hashSet2 = hashSet;
            map = map2;
        }
        Map map4 = map;
        this.f69290P = arrayList3.size();
        ArrayList arrayList7 = new ArrayList(m28674c3.size());
        ArrayList arrayList8 = new ArrayList(m28674c3.size());
        HashSet hashSet3 = new HashSet();
        int i17 = 0;
        while (i17 < m28674c3.size()) {
            String str6 = ((mg5) m28674c3.get(i17)).f43807a.f40550c;
            str6.getClass();
            if (hashSet3.add(str6)) {
                arrayList7.clear();
                arrayList8.clear();
                for (int i18 = 0; i18 < m28674c3.size(); i18++) {
                    if (str6.equals(((mg5) m28674c3.get(i18)).f43807a.f40550c)) {
                        mg5 mg5Var3 = (mg5) m28674c3.get(i18);
                        arrayList7.add(mg5Var3);
                        arrayList8.add(mg5Var3.f43807a.f40548a);
                    }
                }
                String concat3 = "subtitle:".concat(str6);
                nl4[] nl4VarArr6 = (nl4[]) arrayList8.toArray(new nl4[0]);
                String str7 = jwe.f35409a;
                mg5[] mg5VarArr2 = (mg5[]) arrayList7.toArray(new mg5[0]);
                hk4 hk4Var = kn5.f38170b;
                i = i17;
                rg5 m26946e3 = m26946e(concat3, 3, mg5VarArr2, nl4VarArr6, null, s79.f68631e, map4, j);
                arrayList3.add(m26946e3);
                int length = nl4VarArr6.length;
                nl4[] nl4VarArr7 = new nl4[length];
                for (int i19 = 0; i19 < length; i19++) {
                    nl4VarArr7[i19] = p73Var.m22525e(nl4VarArr6[i19]);
                }
                m26946e3.m26091D(new ole[]{new ole(concat3, nl4VarArr7)}, new int[0]);
            } else {
                i = i17;
            }
            i17 = i + 1;
        }
        rg5[] rg5VarArr2 = (rg5[]) arrayList3.toArray(new rg5[0]);
        this.f69288N = rg5VarArr2;
        this.f69286L = rg5VarArr2.length;
        int i20 = 0;
        while (true) {
            int i21 = this.f69290P;
            rg5VarArr = this.f69288N;
            if (i20 >= i21) {
                break;
            }
            rg5VarArr[i20].f66321d.f58933m = true;
            i20++;
        }
        for (rg5 rg5Var : rg5VarArr) {
            if (!rg5Var.f66312X) {
                g96 g96Var = new g96();
                g96Var.f21498a = rg5Var.f66331j0;
                rg5Var.mo320t(new h96(g96Var));
            }
        }
        this.f69289O = this.f69288N;
    }

    @Override // p000.sr6
    /* renamed from: s */
    public final ple mo9312s() {
        ple pleVar = this.f69287M;
        pleVar.getClass();
        return pleVar;
    }

    @Override // p000.a7a
    /* renamed from: t */
    public final boolean mo320t(h96 h96Var) {
        if (this.f69287M != null) {
            return this.f69291Q.mo320t(h96Var);
        }
        for (rg5 rg5Var : this.f69288N) {
            if (!rg5Var.f66312X) {
                g96 g96Var = new g96();
                g96Var.f21498a = rg5Var.f66331j0;
                rg5Var.mo320t(new h96(g96Var));
            }
        }
        return false;
    }

    @Override // p000.a7a
    /* renamed from: u */
    public final long mo321u() {
        return this.f69291Q.mo321u();
    }

    @Override // p000.a7a
    /* renamed from: v */
    public final void mo322v(long j) {
        this.f69291Q.mo322v(j);
    }

    @Override // p000.sr6
    /* renamed from: g */
    public final void mo9301g() {
    }
}
