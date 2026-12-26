package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hz6 implements vp6, up6 {
    public final vp6[] a;
    public final boolean[] b;
    public final IdentityHashMap c;
    public final ArrayList d = new ArrayList();
    public final HashMap e = new HashMap();
    public up6 f;
    public wxb h;
    public vp6[] n;
    public po2 r;

    public hz6(jef jefVar, long[] jArr, vp6... vp6VarArr) {
        this.a = vp6VarArr;
        zk5 zk5Var = bl5.b;
        n69 n69Var = n69.e;
        this.r = new po2(n69Var, n69Var);
        this.c = new IdentityHashMap();
        this.n = new vp6[0];
        this.b = new boolean[vp6VarArr.length];
        for (int i = 0; i < vp6VarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.b[i] = true;
                this.a[i] = new vnb(vp6VarArr[i], j);
            }
        }
    }

    @Override // defpackage.y5a
    public final void J(z5a z5aVar) {
        up6 up6Var = this.f;
        up6Var.getClass();
        up6Var.J(this);
    }

    @Override // defpackage.z5a
    public final boolean c() {
        return this.r.c();
    }

    @Override // defpackage.vp6
    public final long e(i24[] i24VarArr, boolean[] zArr, mq9[] mq9VarArr, boolean[] zArr2, long j) {
        IdentityHashMap identityHashMap;
        int[] iArr;
        int[] iArr2 = new int[i24VarArr.length];
        int[] iArr3 = new int[i24VarArr.length];
        int i = 0;
        int i2 = 0;
        while (true) {
            int length = i24VarArr.length;
            identityHashMap = this.c;
            if (i2 >= length) {
                break;
            }
            mq9 mq9Var = mq9VarArr[i2];
            Integer num = mq9Var == null ? null : (Integer) identityHashMap.get(mq9Var);
            iArr2[i2] = num == null ? -1 : num.intValue();
            i24 i24Var = i24VarArr[i2];
            if (i24Var != null) {
                String str = i24Var.c().b;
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
        vp6[] vp6VarArr = this.a;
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
                    vxb vxbVar = (vxb) this.e.get(i24Var2.c());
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
            long e = vp6VarArr2[i3].e(i24VarArr2, zArr, mq9VarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = e;
            } else if (e != j2) {
                wdb.b("Children enabled at different positions.");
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
                    yqe.p(mq9VarArr3[i6] == null);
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
        this.n = (vp6[]) arrayList.toArray(new vp6[i7]);
        this.r = new po2(arrayList, ume.b(arrayList, new m01((byte) 16)));
        return j2;
    }

    @Override // defpackage.vp6
    public final void f() {
        for (vp6 vp6Var : this.a) {
            vp6Var.f();
        }
    }

    @Override // defpackage.z5a
    public final long g() {
        return this.r.g();
    }

    @Override // defpackage.vp6
    public final long h(long j, pw9 pw9Var) {
        vp6[] vp6VarArr = this.n;
        return (vp6VarArr.length > 0 ? vp6VarArr[0] : this.a[0]).h(j, pw9Var);
    }

    @Override // defpackage.vp6
    public final void j() {
        for (vp6 vp6Var : this.a) {
            vp6Var.j();
        }
    }

    @Override // defpackage.vp6
    public final long k(long j) {
        long k = this.n[0].k(j);
        int i = 1;
        while (true) {
            vp6[] vp6VarArr = this.n;
            if (i >= vp6VarArr.length) {
                return k;
            }
            if (vp6VarArr[i].k(k) != k) {
                wdb.b("Unexpected child seekToUs result.");
                return 0L;
            }
            i++;
        }
    }

    @Override // defpackage.vp6
    public final void l(long j) {
        for (vp6 vp6Var : this.n) {
            vp6Var.l(j);
        }
    }

    @Override // defpackage.vp6
    public final long o() {
        long j;
        vp6 vp6Var;
        vp6[] vp6VarArr = this.n;
        int length = vp6VarArr.length;
        long j2 = -9223372036854775807L;
        long j3 = -9223372036854775807L;
        int i = 0;
        while (i < length) {
            vp6 vp6Var2 = vp6VarArr[i];
            long o = vp6Var2.o();
            if (o == j2) {
                j = j2;
                if (j3 != j && vp6Var2.k(j3) != j3) {
                    wdb.b("Unexpected child seekToUs result.");
                    return 0L;
                }
            } else if (j3 == j2) {
                vp6[] vp6VarArr2 = this.n;
                int length2 = vp6VarArr2.length;
                int i2 = 0;
                while (true) {
                    j = j2;
                    if (i2 >= length2 || (vp6Var = vp6VarArr2[i2]) == vp6Var2) {
                        break;
                    }
                    if (vp6Var.k(o) != o) {
                        wdb.b("Unexpected child seekToUs result.");
                        return 0L;
                    }
                    i2++;
                    j2 = j;
                }
                j3 = o;
            } else {
                j = j2;
                if (o != j3) {
                    wdb.b("Conflicting discontinuities.");
                    return 0L;
                }
            }
            i++;
            j2 = j;
        }
        return j3;
    }

    @Override // defpackage.up6
    public final void p(vp6 vp6Var) {
        ArrayList arrayList = this.d;
        arrayList.remove(vp6Var);
        if (arrayList.isEmpty()) {
            vp6[] vp6VarArr = this.a;
            int i = 0;
            for (vp6 vp6Var2 : vp6VarArr) {
                i += vp6Var2.s().a;
            }
            vxb[] vxbVarArr = new vxb[i];
            int i2 = 0;
            for (int i3 = 0; i3 < vp6VarArr.length; i3++) {
                wxb s = vp6VarArr[i3].s();
                int i4 = s.a;
                int i5 = 0;
                while (i5 < i4) {
                    vxb a = s.a(i5);
                    int i6 = a.a;
                    uj4[] uj4VarArr = new uj4[i6];
                    int i7 = 0;
                    while (i7 < i6) {
                        uj4 uj4Var = a.d[i7];
                        tj4 a2 = uj4Var.a();
                        String str = uj4Var.n;
                        vp6[] vp6VarArr2 = vp6VarArr;
                        StringBuilder sb = new StringBuilder();
                        sb.append(i3);
                        sb.append(":");
                        String str2 = uj4Var.a;
                        if (str2 == null) {
                            str2 = "";
                        }
                        sb.append(str2);
                        a2.a = sb.toString();
                        if (str != null) {
                            a2.m = i3 + ":" + str;
                        }
                        uj4VarArr[i7] = new uj4(a2);
                        i7++;
                        vp6VarArr = vp6VarArr2;
                    }
                    vp6[] vp6VarArr3 = vp6VarArr;
                    vxb vxbVar = new vxb(i3 + ":" + a.b, uj4VarArr);
                    this.e.put(vxbVar, a);
                    vxbVarArr[i2] = vxbVar;
                    i5++;
                    i2++;
                    vp6VarArr = vp6VarArr3;
                }
            }
            this.h = new wxb(vxbVarArr);
            up6 up6Var = this.f;
            up6Var.getClass();
            up6Var.p(this);
        }
    }

    @Override // defpackage.vp6
    public final void q(up6 up6Var, long j) {
        this.f = up6Var;
        ArrayList arrayList = this.d;
        vp6[] vp6VarArr = this.a;
        Collections.addAll(arrayList, vp6VarArr);
        for (vp6 vp6Var : vp6VarArr) {
            vp6Var.q(this, j);
        }
    }

    @Override // defpackage.vp6
    public final wxb s() {
        wxb wxbVar = this.h;
        wxbVar.getClass();
        return wxbVar;
    }

    @Override // defpackage.z5a
    public final boolean t(c76 c76Var) {
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty()) {
            return this.r.t(c76Var);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((vp6) arrayList.get(i)).t(c76Var);
        }
        return false;
    }

    @Override // defpackage.z5a
    public final long u() {
        return this.r.u();
    }

    @Override // defpackage.z5a
    public final void v(long j) {
        this.r.v(j);
    }
}
