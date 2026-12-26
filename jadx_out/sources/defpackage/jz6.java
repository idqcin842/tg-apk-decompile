package defpackage;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jz6 extends no2 {
    public static final cp6 s;
    public final de0[] k;
    public final ArrayList l;
    public final dob[] m;
    public final ArrayList n;
    public final jef o;
    public int p;
    public long[][] q;
    public gi2 r;

    static {
        po6 po6Var = new po6();
        po6Var.a = "MergingMediaSource";
        s = po6Var.a();
    }

    public jz6(de0... de0VarArr) {
        jef jefVar = new jef((byte) 16);
        this.k = de0VarArr;
        this.o = jefVar;
        this.n = new ArrayList(Arrays.asList(de0VarArr));
        this.p = -1;
        this.l = new ArrayList(de0VarArr.length);
        for (int i = 0; i < de0VarArr.length; i++) {
            this.l.add(new ArrayList());
        }
        this.m = new dob[de0VarArr.length];
        this.q = new long[0][];
        drd.b(8, "expectedKeys");
        drd.b(2, "expectedValuesPerKey");
        tm2 b = tm2.b(8);
        xe7 xe7Var = new xe7();
        drd.b(2, "expectedValuesPerKey");
        new ye7(b).h = xe7Var;
    }

    @Override // defpackage.de0
    public final boolean a(cp6 cp6Var) {
        de0[] de0VarArr = this.k;
        return de0VarArr.length > 0 && de0VarArr[0].a(cp6Var);
    }

    @Override // defpackage.de0
    public final vp6 c(uv6 uv6Var, ot6 ot6Var, long j) {
        de0[] de0VarArr = this.k;
        int length = de0VarArr.length;
        vp6[] vp6VarArr = new vp6[length];
        dob[] dobVarArr = this.m;
        int b = dobVarArr[0].b(uv6Var.a);
        for (int i = 0; i < length; i++) {
            uv6 a = uv6Var.a(dobVarArr[i].l(b));
            vp6VarArr[i] = de0VarArr[i].c(a, ot6Var, j - this.q[b][i]);
            ((List) this.l.get(i)).add(new iz6(a, vp6VarArr[i]));
        }
        return new hz6(this.o, this.q[b], vp6VarArr);
    }

    @Override // defpackage.de0
    public final cp6 i() {
        de0[] de0VarArr = this.k;
        return de0VarArr.length > 0 ? de0VarArr[0].i() : s;
    }

    @Override // defpackage.no2, defpackage.de0
    public final void k() {
        gi2 gi2Var = this.r;
        if (gi2Var != null) {
            throw gi2Var;
        }
        super.k();
    }

    @Override // defpackage.de0
    public final void m(yyb yybVar) {
        this.j = m8c.q(null);
        int i = 0;
        while (true) {
            de0[] de0VarArr = this.k;
            if (i >= de0VarArr.length) {
                return;
            }
            y(Integer.valueOf(i), de0VarArr[i]);
            i++;
        }
    }

    @Override // defpackage.de0
    public final void o(vp6 vp6Var) {
        hz6 hz6Var = (hz6) vp6Var;
        int i = 0;
        while (true) {
            de0[] de0VarArr = this.k;
            if (i >= de0VarArr.length) {
                return;
            }
            List list = (List) this.l.get(i);
            boolean[] zArr = hz6Var.b;
            vp6[] vp6VarArr = hz6Var.a;
            vp6 vp6Var2 = zArr[i] ? ((vnb) vp6VarArr[i]).a : vp6VarArr[i];
            int i2 = 0;
            while (true) {
                if (i2 >= list.size()) {
                    break;
                }
                if (((iz6) list.get(i2)).b.equals(vp6Var2)) {
                    list.remove(i2);
                    break;
                }
                i2++;
            }
            de0VarArr[i].o(hz6Var.b[i] ? ((vnb) vp6VarArr[i]).a : vp6VarArr[i]);
            i++;
        }
    }

    @Override // defpackage.no2, defpackage.de0
    public final void q() {
        super.q();
        Arrays.fill(this.m, (Object) null);
        this.p = -1;
        this.r = null;
        ArrayList arrayList = this.n;
        arrayList.clear();
        Collections.addAll(arrayList, this.k);
    }

    @Override // defpackage.de0
    public final void t(cp6 cp6Var) {
        this.k[0].t(cp6Var);
    }

    @Override // defpackage.no2
    public final uv6 u(Integer num, uv6 uv6Var) {
        int intValue = num.intValue();
        ArrayList arrayList = this.l;
        List list = (List) arrayList.get(intValue);
        for (int i = 0; i < list.size(); i++) {
            if (((iz6) list.get(i)).a.equals(uv6Var)) {
                return ((iz6) ((List) arrayList.get(0)).get(i)).a;
            }
        }
        return null;
    }

    @Override // defpackage.no2
    public final void x(Integer num, de0 de0Var, dob dobVar) {
        int i;
        if (this.r == null) {
            if (this.p == -1) {
                i = dobVar.h();
                this.p = i;
            } else {
                int h = dobVar.h();
                int i2 = this.p;
                if (h != i2) {
                    this.r = new gi2();
                    return;
                }
                i = i2;
            }
            int length = this.q.length;
            dob[] dobVarArr = this.m;
            if (length == 0) {
                this.q = (long[][]) Array.newInstance((Class<?>) Long.TYPE, i, dobVarArr.length);
            }
            ArrayList arrayList = this.n;
            arrayList.remove(de0Var);
            dobVarArr[num.intValue()] = dobVar;
            if (arrayList.isEmpty()) {
                n(dobVarArr[0]);
            }
        }
    }
}
