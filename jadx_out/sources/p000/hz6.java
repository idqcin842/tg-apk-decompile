package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hz6 implements vp6, up6 {

    /* renamed from: a */
    public final vp6[] f28442a;

    /* renamed from: b */
    public final boolean[] f28443b;

    /* renamed from: c */
    public final IdentityHashMap f28444c;

    /* renamed from: d */
    public final ArrayList f28445d = new ArrayList();

    /* renamed from: e */
    public final HashMap f28446e = new HashMap();

    /* renamed from: f */
    public up6 f28447f;

    /* renamed from: h */
    public wxb f28448h;

    /* renamed from: n */
    public vp6[] f28449n;

    /* renamed from: r */
    public po2 f28450r;

    public hz6(jef jefVar, long[] jArr, vp6... vp6VarArr) {
        this.f28442a = vp6VarArr;
        zk5 zk5Var = bl5.f6061b;
        n69 n69Var = n69.f44575e;
        this.f28450r = new po2(n69Var, n69Var);
        this.f28444c = new IdentityHashMap();
        this.f28449n = new vp6[0];
        this.f28443b = new boolean[vp6VarArr.length];
        for (int i = 0; i < vp6VarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.f28443b[i] = true;
                this.f28442a[i] = new vnb(vp6VarArr[i], j);
            }
        }
    }

    @Override // p000.y5a
    /* renamed from: J */
    public final void mo8158J(z5a z5aVar) {
        up6 up6Var = this.f28447f;
        up6Var.getClass();
        up6Var.mo8158J(this);
    }

    @Override // p000.z5a
    /* renamed from: c */
    public final boolean mo8968c() {
        return this.f28450r.mo8968c();
    }

    @Override // p000.vp6
    /* renamed from: e */
    public final long mo10549e(i24[] i24VarArr, boolean[] zArr, mq9[] mq9VarArr, boolean[] zArr2, long j) {
        IdentityHashMap identityHashMap;
        int[] iArr;
        int[] iArr2 = new int[i24VarArr.length];
        int[] iArr3 = new int[i24VarArr.length];
        int i = 0;
        int i2 = 0;
        while (true) {
            int length = i24VarArr.length;
            identityHashMap = this.f28444c;
            if (i2 >= length) {
                break;
            }
            mq9 mq9Var = mq9VarArr[i2];
            Integer num = mq9Var == null ? null : (Integer) identityHashMap.get(mq9Var);
            iArr2[i2] = num == null ? -1 : num.intValue();
            i24 i24Var = i24VarArr[i2];
            if (i24Var != null) {
                String str = i24Var.mo9962c().f78346b;
                iArr3[i2] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr3[i2] = -1;
            }
            i2++;
        }
        identityHashMap.clear();
        int length2 = i24VarArr.length;
        mq9[] mq9VarArr2 = new mq9[length2];
        mq9[] mq9VarArr3 = new mq9[i24VarArr.length];
        i24[] i24VarArr2 = new i24[i24VarArr.length];
        vp6[] vp6VarArr = this.f28442a;
        ArrayList arrayList = new ArrayList(vp6VarArr.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < vp6VarArr.length) {
            int i4 = i;
            while (i4 < i24VarArr.length) {
                mq9VarArr3[i4] = iArr2[i4] == i3 ? mq9VarArr[i4] : null;
                if (iArr3[i4] == i3) {
                    i24 i24Var2 = i24VarArr[i4];
                    i24Var2.getClass();
                    iArr = iArr2;
                    vxb vxbVar = (vxb) this.f28446e.get(i24Var2.mo9962c());
                    vxbVar.getClass();
                    i24VarArr2[i4] = new gz6(i24Var2, vxbVar);
                } else {
                    iArr = iArr2;
                    i24VarArr2[i4] = null;
                }
                i4++;
                iArr2 = iArr;
            }
            int[] iArr4 = iArr2;
            vp6[] vp6VarArr2 = vp6VarArr;
            int i5 = i3;
            long mo10549e = vp6VarArr2[i3].mo10549e(i24VarArr2, zArr, mq9VarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = mo10549e;
            } else if (mo10549e != j2) {
                wdb.m29485b("Children enabled at different positions.");
                return 0L;
            }
            boolean z = false;
            for (int i6 = 0; i6 < i24VarArr.length; i6++) {
                if (iArr3[i6] == i5) {
                    mq9 mq9Var2 = mq9VarArr3[i6];
                    mq9Var2.getClass();
                    mq9VarArr2[i6] = mq9VarArr3[i6];
                    identityHashMap.put(mq9Var2, Integer.valueOf(i5));
                    z = true;
                } else if (iArr4[i6] == i5) {
                    yqe.m31874p(mq9VarArr3[i6] == null);
                }
            }
            if (z) {
                arrayList.add(vp6VarArr2[i5]);
            }
            i3 = i5 + 1;
            vp6VarArr = vp6VarArr2;
            iArr2 = iArr4;
            i = 0;
        }
        int i7 = i;
        System.arraycopy(mq9VarArr2, i7, mq9VarArr, i7, length2);
        this.f28449n = (vp6[]) arrayList.toArray(new vp6[i7]);
        this.f28450r = new po2(arrayList, ume.m26928b(arrayList, new m01((byte) 16)));
        return j2;
    }

    @Override // p000.vp6
    /* renamed from: f */
    public final void mo10550f() {
        for (vp6 vp6Var : this.f28442a) {
            vp6Var.mo10550f();
        }
    }

    @Override // p000.z5a
    /* renamed from: g */
    public final long mo8970g() {
        return this.f28450r.mo8970g();
    }

    @Override // p000.vp6
    /* renamed from: h */
    public final long mo10551h(long j, pw9 pw9Var) {
        vp6[] vp6VarArr = this.f28449n;
        return (vp6VarArr.length > 0 ? vp6VarArr[0] : this.f28442a[0]).mo10551h(j, pw9Var);
    }

    @Override // p000.vp6
    /* renamed from: j */
    public final void mo10552j() {
        for (vp6 vp6Var : this.f28442a) {
            vp6Var.mo10552j();
        }
    }

    @Override // p000.vp6
    /* renamed from: k */
    public final long mo10553k(long j) {
        long mo10553k = this.f28449n[0].mo10553k(j);
        int i = 1;
        while (true) {
            vp6[] vp6VarArr = this.f28449n;
            if (i >= vp6VarArr.length) {
                return mo10553k;
            }
            if (vp6VarArr[i].mo10553k(mo10553k) != mo10553k) {
                wdb.m29485b("Unexpected child seekToUs result.");
                return 0L;
            }
            i++;
        }
    }

    @Override // p000.vp6
    /* renamed from: l */
    public final void mo10554l(long j) {
        for (vp6 vp6Var : this.f28449n) {
            vp6Var.mo10554l(j);
        }
    }

    @Override // p000.vp6
    /* renamed from: o */
    public final long mo10555o() {
        long j;
        vp6 vp6Var;
        vp6[] vp6VarArr = this.f28449n;
        int length = vp6VarArr.length;
        long j2 = -9223372036854775807L;
        long j3 = -9223372036854775807L;
        int i = 0;
        while (i < length) {
            vp6 vp6Var2 = vp6VarArr[i];
            long mo10555o = vp6Var2.mo10555o();
            if (mo10555o == j2) {
                j = j2;
                if (j3 != j && vp6Var2.mo10553k(j3) != j3) {
                    wdb.m29485b("Unexpected child seekToUs result.");
                    return 0L;
                }
            } else if (j3 == j2) {
                vp6[] vp6VarArr2 = this.f28449n;
                int length2 = vp6VarArr2.length;
                int i2 = 0;
                while (true) {
                    j = j2;
                    if (i2 >= length2 || (vp6Var = vp6VarArr2[i2]) == vp6Var2) {
                        break;
                    }
                    if (vp6Var.mo10553k(mo10555o) != mo10555o) {
                        wdb.m29485b("Unexpected child seekToUs result.");
                        return 0L;
                    }
                    i2++;
                    j2 = j;
                }
                j3 = mo10555o;
            } else {
                j = j2;
                if (mo10555o != j3) {
                    wdb.m29485b("Conflicting discontinuities.");
                    return 0L;
                }
            }
            i++;
            j2 = j;
        }
        return j3;
    }

    @Override // p000.up6
    /* renamed from: p */
    public final void mo8202p(vp6 vp6Var) {
        ArrayList arrayList = this.f28445d;
        arrayList.remove(vp6Var);
        if (arrayList.isEmpty()) {
            vp6[] vp6VarArr = this.f28442a;
            int i = 0;
            for (vp6 vp6Var2 : vp6VarArr) {
                i += vp6Var2.mo10557s().f81988a;
            }
            vxb[] vxbVarArr = new vxb[i];
            int i2 = 0;
            for (int i3 = 0; i3 < vp6VarArr.length; i3++) {
                wxb mo10557s = vp6VarArr[i3].mo10557s();
                int i4 = mo10557s.f81988a;
                int i5 = 0;
                while (i5 < i4) {
                    vxb m29945a = mo10557s.m29945a(i5);
                    int i6 = m29945a.f78345a;
                    uj4[] uj4VarArr = new uj4[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        uj4 uj4Var = m29945a.f78348d[i7];
                        tj4 m26749a = uj4Var.m26749a();
                        String str = uj4Var.f73451n;
                        vp6[] vp6VarArr2 = vp6VarArr;
                        StringBuilder sb = new StringBuilder();
                        sb.append(i3);
                        sb.append(":");
                        String str2 = uj4Var.f73438a;
                        if (str2 == null) {
                            str2 = "";
                        }
                        sb.append(str2);
                        m26749a.f70655a = sb.toString();
                        if (str != null) {
                            m26749a.f70667m = i3 + ":" + str;
                        }
                        uj4VarArr[i7] = new uj4(m26749a);
                        i7++;
                        vp6VarArr = vp6VarArr2;
                    }
                    vp6[] vp6VarArr3 = vp6VarArr;
                    vxb vxbVar = new vxb(i3 + ":" + m29945a.f78346b, uj4VarArr);
                    this.f28446e.put(vxbVar, m29945a);
                    vxbVarArr[i2] = vxbVar;
                    i5++;
                    i2++;
                    vp6VarArr = vp6VarArr3;
                }
            }
            this.f28448h = new wxb(vxbVarArr);
            up6 up6Var = this.f28447f;
            up6Var.getClass();
            up6Var.mo8202p(this);
        }
    }

    @Override // p000.vp6
    /* renamed from: q */
    public final void mo10556q(up6 up6Var, long j) {
        this.f28447f = up6Var;
        ArrayList arrayList = this.f28445d;
        vp6[] vp6VarArr = this.f28442a;
        Collections.addAll(arrayList, vp6VarArr);
        for (vp6 vp6Var : vp6VarArr) {
            vp6Var.mo10556q(this, j);
        }
    }

    @Override // p000.vp6
    /* renamed from: s */
    public final wxb mo10557s() {
        wxb wxbVar = this.f28448h;
        wxbVar.getClass();
        return wxbVar;
    }

    @Override // p000.z5a
    /* renamed from: t */
    public final boolean mo8972t(c76 c76Var) {
        ArrayList arrayList = this.f28445d;
        if (arrayList.isEmpty()) {
            return this.f28450r.mo8972t(c76Var);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((vp6) arrayList.get(i)).mo8972t(c76Var);
        }
        return false;
    }

    @Override // p000.z5a
    /* renamed from: u */
    public final long mo8973u() {
        return this.f28450r.mo8973u();
    }

    @Override // p000.z5a
    /* renamed from: v */
    public final void mo8974v(long j) {
        this.f28450r.mo8974v(j);
    }
}
