package p000;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jz6 extends no2 {

    /* renamed from: s */
    public static final cp6 f35502s;

    /* renamed from: k */
    public final de0[] f35503k;

    /* renamed from: l */
    public final ArrayList f35504l;

    /* renamed from: m */
    public final dob[] f35505m;

    /* renamed from: n */
    public final ArrayList f35506n;

    /* renamed from: o */
    public final jef f35507o;

    /* renamed from: p */
    public int f35508p;

    /* renamed from: q */
    public long[][] f35509q;

    /* renamed from: r */
    public gi2 f35510r;

    static {
        po6 po6Var = new po6();
        po6Var.f57627a = "MergingMediaSource";
        f35502s = po6Var.m21962a();
    }

    public jz6(de0... de0VarArr) {
        jef jefVar = new jef((byte) 16);
        this.f35503k = de0VarArr;
        this.f35507o = jefVar;
        this.f35506n = new ArrayList(Arrays.asList(de0VarArr));
        this.f35508p = -1;
        this.f35504l = new ArrayList(de0VarArr.length);
        for (int i = 0; i < de0VarArr.length; i++) {
            this.f35504l.add(new ArrayList());
        }
        this.f35505m = new dob[de0VarArr.length];
        this.f35509q = new long[0][];
        drd.m5896b(8, "expectedKeys");
        drd.m5896b(2, "expectedValuesPerKey");
        tm2 m25944b = tm2.m25944b(8);
        xe7 xe7Var = new xe7();
        drd.m5896b(2, "expectedValuesPerKey");
        new ye7(m25944b).f86922h = xe7Var;
    }

    @Override // p000.de0
    /* renamed from: a */
    public final boolean mo2125a(cp6 cp6Var) {
        de0[] de0VarArr = this.f35503k;
        return de0VarArr.length > 0 && de0VarArr[0].mo2125a(cp6Var);
    }

    @Override // p000.de0
    /* renamed from: c */
    public final vp6 mo2126c(uv6 uv6Var, ot6 ot6Var, long j) {
        de0[] de0VarArr = this.f35503k;
        int length = de0VarArr.length;
        vp6[] vp6VarArr = new vp6[length];
        dob[] dobVarArr = this.f35505m;
        int mo3115b = dobVarArr[0].mo3115b(uv6Var.f74411a);
        for (int i = 0; i < length; i++) {
            uv6 m27095a = uv6Var.m27095a(dobVarArr[i].mo3121l(mo3115b));
            vp6VarArr[i] = de0VarArr[i].mo2126c(m27095a, ot6Var, j - this.f35509q[mo3115b][i]);
            ((List) this.f35504l.get(i)).add(new iz6(m27095a, vp6VarArr[i]));
        }
        return new hz6(this.f35507o, this.f35509q[mo3115b], vp6VarArr);
    }

    @Override // p000.de0
    /* renamed from: i */
    public final cp6 mo2127i() {
        de0[] de0VarArr = this.f35503k;
        return de0VarArr.length > 0 ? de0VarArr[0].mo2127i() : f35502s;
    }

    @Override // p000.no2, p000.de0
    /* renamed from: k */
    public final void mo2128k() {
        gi2 gi2Var = this.f35510r;
        if (gi2Var != null) {
            throw gi2Var;
        }
        super.mo2128k();
    }

    @Override // p000.de0
    /* renamed from: m */
    public final void mo2129m(yyb yybVar) {
        this.f46399j = m8c.m15436q(null);
        int i = 0;
        while (true) {
            de0[] de0VarArr = this.f35503k;
            if (i >= de0VarArr.length) {
                return;
            }
            m16900y(Integer.valueOf(i), de0VarArr[i]);
            i++;
        }
    }

    @Override // p000.de0
    /* renamed from: o */
    public final void mo2130o(vp6 vp6Var) {
        hz6 hz6Var = (hz6) vp6Var;
        int i = 0;
        while (true) {
            de0[] de0VarArr = this.f35503k;
            if (i >= de0VarArr.length) {
                return;
            }
            List list = (List) this.f35504l.get(i);
            boolean[] zArr = hz6Var.f28443b;
            vp6[] vp6VarArr = hz6Var.f28442a;
            vp6 vp6Var2 = zArr[i] ? ((vnb) vp6VarArr[i]).f76495a : vp6VarArr[i];
            int i2 = 0;
            while (true) {
                if (i2 >= list.size()) {
                    break;
                }
                if (((iz6) list.get(i2)).f31742b.equals(vp6Var2)) {
                    list.remove(i2);
                    break;
                }
                i2++;
            }
            de0VarArr[i].mo2130o(hz6Var.f28443b[i] ? ((vnb) vp6VarArr[i]).f76495a : vp6VarArr[i]);
            i++;
        }
    }

    @Override // p000.no2, p000.de0
    /* renamed from: q */
    public final void mo2131q() {
        super.mo2131q();
        Arrays.fill(this.f35505m, (Object) null);
        this.f35508p = -1;
        this.f35510r = null;
        ArrayList arrayList = this.f35506n;
        arrayList.clear();
        Collections.addAll(arrayList, this.f35503k);
    }

    @Override // p000.de0
    /* renamed from: t */
    public final void mo2132t(cp6 cp6Var) {
        this.f35503k[0].mo2132t(cp6Var);
    }

    @Override // p000.no2
    /* renamed from: u */
    public final uv6 mo8127u(Integer num, uv6 uv6Var) {
        int intValue = num.intValue();
        ArrayList arrayList = this.f35504l;
        List list = (List) arrayList.get(intValue);
        for (int i = 0; i < list.size(); i++) {
            if (((iz6) list.get(i)).f31741a.equals(uv6Var)) {
                return ((iz6) ((List) arrayList.get(0)).get(i)).f31741a;
            }
        }
        return null;
    }

    @Override // p000.no2
    /* renamed from: x */
    public final void mo8130x(Integer num, de0 de0Var, dob dobVar) {
        int i;
        if (this.f35510r == null) {
            if (this.f35508p == -1) {
                i = dobVar.mo3119h();
                this.f35508p = i;
            } else {
                int mo3119h = dobVar.mo3119h();
                int i2 = this.f35508p;
                if (mo3119h != i2) {
                    this.f35510r = new gi2();
                    return;
                }
                i = i2;
            }
            int length = this.f35509q.length;
            dob[] dobVarArr = this.f35505m;
            if (length == 0) {
                this.f35509q = (long[][]) Array.newInstance((Class<?>) Long.TYPE, i, dobVarArr.length);
            }
            ArrayList arrayList = this.f35506n;
            arrayList.remove(de0Var);
            dobVarArr[num.intValue()] = dobVar;
            if (arrayList.isEmpty()) {
                m5552n(dobVarArr[0]);
            }
        }
    }
}
