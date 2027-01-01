package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v07 implements sr6, rr6 {

    /* renamed from: a */
    public final sr6[] f77131a;

    /* renamed from: b */
    public final boolean[] f77132b;

    /* renamed from: c */
    public final IdentityHashMap f77133c;

    /* renamed from: d */
    public final ArrayList f77134d = new ArrayList();

    /* renamed from: e */
    public final HashMap f77135e = new HashMap();

    /* renamed from: f */
    public rr6 f77136f;

    /* renamed from: h */
    public ple f77137h;

    /* renamed from: n */
    public sr6[] f77138n;

    /* renamed from: r */
    public to2 f77139r;

    public v07(k3i k3iVar, long[] jArr, sr6... sr6VarArr) {
        this.f77131a = sr6VarArr;
        hk4 hk4Var = kn5.f38170b;
        s79 s79Var = s79.f68631e;
        this.f77139r = new to2(s79Var, s79Var);
        this.f77133c = new IdentityHashMap();
        this.f77138n = new sr6[0];
        this.f77132b = new boolean[sr6VarArr.length];
        for (int i = 0; i < sr6VarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.f77132b[i] = true;
                this.f77131a[i] = new lbe(sr6VarArr[i], j);
            }
        }
    }

    @Override // p000.rr6
    /* renamed from: b */
    public final void mo15382b(sr6 sr6Var) {
        ArrayList arrayList = this.f77134d;
        arrayList.remove(sr6Var);
        if (arrayList.isEmpty()) {
            sr6[] sr6VarArr = this.f77131a;
            int i = 0;
            for (sr6 sr6Var2 : sr6VarArr) {
                i += sr6Var2.mo9312s().f59612a;
            }
            ole[] oleVarArr = new ole[i];
            int i2 = 0;
            for (int i3 = 0; i3 < sr6VarArr.length; i3++) {
                ple mo9312s = sr6VarArr[i3].mo9312s();
                int i4 = mo9312s.f59612a;
                int i5 = 0;
                while (i5 < i4) {
                    ole m23069a = mo9312s.m23069a(i5);
                    int i6 = m23069a.f51229a;
                    nl4[] nl4VarArr = new nl4[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        nl4 nl4Var = m23069a.f51232d[i7];
                        ml4 m17730a = nl4Var.m17730a();
                        String str = nl4Var.f47414n;
                        sr6[] sr6VarArr2 = sr6VarArr;
                        StringBuilder sb = new StringBuilder();
                        sb.append(i3);
                        sb.append(":");
                        String str2 = nl4Var.f47401a;
                        if (str2 == null) {
                            str2 = "";
                        }
                        sb.append(str2);
                        m17730a.f44366a = sb.toString();
                        if (str != null) {
                            m17730a.f44378m = i3 + ":" + str;
                        }
                        nl4VarArr[i7] = new nl4(m17730a);
                        i7++;
                        sr6VarArr = sr6VarArr2;
                    }
                    sr6[] sr6VarArr3 = sr6VarArr;
                    ole oleVar = new ole(i3 + ":" + m23069a.f51230b, nl4VarArr);
                    this.f77135e.put(oleVar, m23069a);
                    oleVarArr[i2] = oleVar;
                    i5++;
                    i2++;
                    sr6VarArr = sr6VarArr3;
                }
            }
            this.f77137h = new ple(oleVarArr);
            rr6 rr6Var = this.f77136f;
            rr6Var.getClass();
            rr6Var.mo15382b(this);
        }
    }

    @Override // p000.sr6
    /* renamed from: c */
    public final long mo9297c(long j) {
        boolean z = true;
        for (sr6 sr6Var : this.f77131a) {
            z &= sr6Var.mo9297c(j) == j;
        }
        if (z) {
            return j;
        }
        return Long.MIN_VALUE;
    }

    @Override // p000.a7a
    /* renamed from: d */
    public final boolean mo318d() {
        return this.f77139r.mo318d();
    }

    @Override // p000.sr6
    /* renamed from: f */
    public final long mo9300f(w34[] w34VarArr, boolean[] zArr, rr9[] rr9VarArr, boolean[] zArr2, long j) {
        IdentityHashMap identityHashMap;
        int[] iArr;
        int[] iArr2 = new int[w34VarArr.length];
        int[] iArr3 = new int[w34VarArr.length];
        int i = 0;
        int i2 = 0;
        while (true) {
            int length = w34VarArr.length;
            identityHashMap = this.f77133c;
            if (i2 >= length) {
                break;
            }
            rr9 rr9Var = rr9VarArr[i2];
            Integer num = rr9Var == null ? null : (Integer) identityHashMap.get(rr9Var);
            iArr2[i2] = num == null ? -1 : num.intValue();
            w34 w34Var = w34VarArr[i2];
            if (w34Var != null) {
                String str = w34Var.mo5997c().f51230b;
                iArr3[i2] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr3[i2] = -1;
            }
            i2++;
        }
        identityHashMap.clear();
        int length2 = w34VarArr.length;
        rr9[] rr9VarArr2 = new rr9[length2];
        rr9[] rr9VarArr3 = new rr9[w34VarArr.length];
        w34[] w34VarArr2 = new w34[w34VarArr.length];
        sr6[] sr6VarArr = this.f77131a;
        ArrayList arrayList = new ArrayList(sr6VarArr.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < sr6VarArr.length) {
            int i4 = i;
            while (i4 < w34VarArr.length) {
                rr9VarArr3[i4] = iArr2[i4] == i3 ? rr9VarArr[i4] : null;
                if (iArr3[i4] == i3) {
                    w34 w34Var2 = w34VarArr[i4];
                    w34Var2.getClass();
                    iArr = iArr2;
                    ole oleVar = (ole) this.f77135e.get(w34Var2.mo5997c());
                    oleVar.getClass();
                    w34VarArr2[i4] = new u07(w34Var2, oleVar);
                } else {
                    iArr = iArr2;
                    w34VarArr2[i4] = null;
                }
                i4++;
                iArr2 = iArr;
            }
            int[] iArr4 = iArr2;
            sr6[] sr6VarArr2 = sr6VarArr;
            int i5 = i3;
            long mo9300f = sr6VarArr2[i3].mo9300f(w34VarArr2, zArr, rr9VarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = mo9300f;
            } else if (mo9300f != j2) {
                t1e.m27432h("Children enabled at different positions.");
                return 0L;
            }
            boolean z = false;
            for (int i6 = 0; i6 < w34VarArr.length; i6++) {
                if (iArr3[i6] == i5) {
                    rr9 rr9Var2 = rr9VarArr3[i6];
                    rr9Var2.getClass();
                    rr9VarArr2[i6] = rr9VarArr3[i6];
                    identityHashMap.put(rr9Var2, Integer.valueOf(i5));
                    z = true;
                } else if (iArr4[i6] == i5) {
                    fhh.m7057q(rr9VarArr3[i6] == null);
                }
            }
            if (z) {
                arrayList.add(sr6VarArr2[i5]);
            }
            i3 = i5 + 1;
            sr6VarArr = sr6VarArr2;
            iArr2 = iArr4;
            i = 0;
        }
        int i7 = i;
        System.arraycopy(rr9VarArr2, i7, rr9VarArr, i7, length2);
        this.f77138n = (sr6[]) arrayList.toArray(new sr6[i7]);
        this.f77139r = new to2(arrayList, odh.m18591b(arrayList, new c11((byte) 16)));
        return j2;
    }

    @Override // p000.sr6
    /* renamed from: g */
    public final void mo9301g() {
        for (sr6 sr6Var : this.f77131a) {
            sr6Var.mo9301g();
        }
    }

    @Override // p000.a7a
    /* renamed from: i */
    public final long mo319i() {
        return this.f77139r.mo319i();
    }

    @Override // p000.sr6
    /* renamed from: j */
    public final long mo9303j(long j, sx9 sx9Var) {
        sr6[] sr6VarArr = this.f77138n;
        return (sr6VarArr.length > 0 ? sr6VarArr[0] : this.f77131a[0]).mo9303j(j, sx9Var);
    }

    @Override // p000.sr6
    /* renamed from: l */
    public final void mo9305l() {
        for (sr6 sr6Var : this.f77131a) {
            sr6Var.mo9305l();
        }
    }

    @Override // p000.sr6
    /* renamed from: m */
    public final long mo9306m(long j) {
        long mo9306m = this.f77138n[0].mo9306m(j);
        int i = 1;
        while (true) {
            sr6[] sr6VarArr = this.f77138n;
            if (i >= sr6VarArr.length) {
                return mo9306m;
            }
            if (sr6VarArr[i].mo9306m(mo9306m) != mo9306m) {
                t1e.m27432h("Unexpected child seekToUs result.");
                return 0L;
            }
            i++;
        }
    }

    @Override // p000.sr6
    /* renamed from: n */
    public final void mo9307n(long j) {
        for (sr6 sr6Var : this.f77138n) {
            sr6Var.mo9307n(j);
        }
    }

    @Override // p000.z6a
    /* renamed from: p */
    public final void mo15383p(a7a a7aVar) {
        rr6 rr6Var = this.f77136f;
        rr6Var.getClass();
        rr6Var.mo15383p(this);
    }

    @Override // p000.sr6
    /* renamed from: q */
    public final long mo9310q() {
        long j;
        sr6 sr6Var;
        sr6[] sr6VarArr = this.f77138n;
        int length = sr6VarArr.length;
        long j2 = -9223372036854775807L;
        long j3 = -9223372036854775807L;
        int i = 0;
        while (i < length) {
            sr6 sr6Var2 = sr6VarArr[i];
            long mo9310q = sr6Var2.mo9310q();
            if (mo9310q == j2) {
                j = j2;
                if (j3 != j && sr6Var2.mo9306m(j3) != j3) {
                    t1e.m27432h("Unexpected child seekToUs result.");
                    return 0L;
                }
            } else if (j3 == j2) {
                sr6[] sr6VarArr2 = this.f77138n;
                int length2 = sr6VarArr2.length;
                int i2 = 0;
                while (true) {
                    j = j2;
                    if (i2 >= length2 || (sr6Var = sr6VarArr2[i2]) == sr6Var2) {
                        break;
                    }
                    if (sr6Var.mo9306m(mo9310q) != mo9310q) {
                        t1e.m27432h("Unexpected child seekToUs result.");
                        return 0L;
                    }
                    i2++;
                    j2 = j;
                }
                j3 = mo9310q;
            } else {
                j = j2;
                if (mo9310q != j3) {
                    t1e.m27432h("Conflicting discontinuities.");
                    return 0L;
                }
            }
            i++;
            j2 = j;
        }
        return j3;
    }

    @Override // p000.sr6
    /* renamed from: r */
    public final void mo9311r(rr6 rr6Var, long j) {
        this.f77136f = rr6Var;
        ArrayList arrayList = this.f77134d;
        sr6[] sr6VarArr = this.f77131a;
        Collections.addAll(arrayList, sr6VarArr);
        for (sr6 sr6Var : sr6VarArr) {
            sr6Var.mo9311r(this, j);
        }
    }

    @Override // p000.sr6
    /* renamed from: s */
    public final ple mo9312s() {
        ple pleVar = this.f77137h;
        pleVar.getClass();
        return pleVar;
    }

    @Override // p000.a7a
    /* renamed from: t */
    public final boolean mo320t(h96 h96Var) {
        ArrayList arrayList = this.f77134d;
        if (arrayList.isEmpty()) {
            return this.f77139r.mo320t(h96Var);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((sr6) arrayList.get(i)).mo320t(h96Var);
        }
        return false;
    }

    @Override // p000.a7a
    /* renamed from: u */
    public final long mo321u() {
        return this.f77139r.mo321u();
    }

    @Override // p000.a7a
    /* renamed from: v */
    public final void mo322v(long j) {
        this.f77139r.mo322v(j);
    }
}
