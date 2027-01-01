package p000;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x07 extends ro2 {

    /* renamed from: s */
    public static final yq6 f84344s;

    /* renamed from: k */
    public final af0[] f84345k;

    /* renamed from: l */
    public final ArrayList f84346l;

    /* renamed from: m */
    public final ube[] f84347m;

    /* renamed from: n */
    public final ArrayList f84348n;

    /* renamed from: o */
    public final k3i f84349o;

    /* renamed from: p */
    public int f84350p;

    /* renamed from: q */
    public long[][] f84351q;

    /* renamed from: r */
    public ii2 f84352r;

    static {
        lq6 lq6Var = new lq6();
        lq6Var.f41321b = "MergingMediaSource";
        f84344s = lq6Var.m15839a();
    }

    public x07(af0... af0VarArr) {
        k3i k3iVar = new k3i((byte) 17);
        this.f84345k = af0VarArr;
        this.f84349o = k3iVar;
        this.f84348n = new ArrayList(Arrays.asList(af0VarArr));
        this.f84350p = -1;
        this.f84346l = new ArrayList(af0VarArr.length);
        for (int i = 0; i < af0VarArr.length; i++) {
            this.f84346l.add(new ArrayList());
        }
        this.f84347m = new ube[af0VarArr.length];
        this.f84351q = new long[0][];
        vig.m30133b(8, "expectedKeys");
        vig.m30133b(2, "expectedValuesPerKey");
        xm2 m32065b = xm2.m32065b(8);
        pg7 pg7Var = new pg7();
        vig.m30133b(2, "expectedValuesPerKey");
        new qg7(m32065b).f62981h = pg7Var;
    }

    @Override // p000.af0
    /* renamed from: a */
    public final boolean mo652a(yq6 yq6Var) {
        af0[] af0VarArr = this.f84345k;
        return af0VarArr.length > 0 && af0VarArr[0].mo652a(yq6Var);
    }

    @Override // p000.af0
    /* renamed from: c */
    public final sr6 mo654c(mx6 mx6Var, iq2 iq2Var, long j) {
        af0[] af0VarArr = this.f84345k;
        int length = af0VarArr.length;
        sr6[] sr6VarArr = new sr6[length];
        ube[] ubeVarArr = this.f84347m;
        int mo142b = ubeVarArr[0].mo142b(mx6Var.f45254a);
        for (int i = 0; i < length; i++) {
            mx6 m17186a = mx6Var.m17186a(ubeVarArr[i].mo145l(mo142b));
            sr6VarArr[i] = af0VarArr[i].mo654c(m17186a, iq2Var, j - this.f84351q[mo142b][i]);
            ((List) this.f84346l.get(i)).add(new w07(m17186a, sr6VarArr[i]));
        }
        return new v07(this.f84349o, this.f84351q[mo142b], sr6VarArr);
    }

    @Override // p000.af0
    /* renamed from: i */
    public final yq6 mo660i() {
        af0[] af0VarArr = this.f84345k;
        return af0VarArr.length > 0 ? af0VarArr[0].mo660i() : f84344s;
    }

    @Override // p000.ro2, p000.af0
    /* renamed from: k */
    public final void mo662k() {
        ii2 ii2Var = this.f84352r;
        if (ii2Var != null) {
            throw ii2Var;
        }
        super.mo662k();
    }

    @Override // p000.af0
    /* renamed from: m */
    public final void mo664m(qme qmeVar) {
        this.f66928j = jwe.m13857r(null);
        int i = 0;
        while (true) {
            af0[] af0VarArr = this.f84345k;
            if (i >= af0VarArr.length) {
                return;
            }
            m26270y(Integer.valueOf(i), af0VarArr[i]);
            i++;
        }
    }

    @Override // p000.af0
    /* renamed from: o */
    public final void mo666o(sr6 sr6Var) {
        v07 v07Var = (v07) sr6Var;
        int i = 0;
        while (true) {
            af0[] af0VarArr = this.f84345k;
            if (i >= af0VarArr.length) {
                return;
            }
            List list = (List) this.f84346l.get(i);
            boolean[] zArr = v07Var.f77132b;
            sr6[] sr6VarArr = v07Var.f77131a;
            sr6 sr6Var2 = zArr[i] ? ((lbe) sr6VarArr[i]).f40233a : sr6VarArr[i];
            int i2 = 0;
            while (true) {
                if (i2 >= list.size()) {
                    break;
                }
                if (((w07) list.get(i2)).f80400b.equals(sr6Var2)) {
                    list.remove(i2);
                    break;
                }
                i2++;
            }
            af0VarArr[i].mo666o(v07Var.f77132b[i] ? ((lbe) sr6VarArr[i]).f40233a : sr6VarArr[i]);
            i++;
        }
    }

    @Override // p000.ro2, p000.af0
    /* renamed from: q */
    public final void mo668q() {
        super.mo668q();
        Arrays.fill(this.f84347m, (Object) null);
        this.f84350p = -1;
        this.f84352r = null;
        ArrayList arrayList = this.f84348n;
        arrayList.clear();
        Collections.addAll(arrayList, this.f84345k);
    }

    @Override // p000.af0
    /* renamed from: t */
    public final void mo671t(yq6 yq6Var) {
        this.f84345k[0].mo671t(yq6Var);
    }

    @Override // p000.ro2
    /* renamed from: u */
    public final mx6 mo14754u(Integer num, mx6 mx6Var) {
        int intValue = num.intValue();
        ArrayList arrayList = this.f84346l;
        List list = (List) arrayList.get(intValue);
        for (int i = 0; i < list.size(); i++) {
            if (((w07) list.get(i)).f80399a.equals(mx6Var)) {
                return ((w07) ((List) arrayList.get(0)).get(i)).f80399a;
            }
        }
        return null;
    }

    @Override // p000.ro2
    /* renamed from: x */
    public final void mo14757x(Integer num, af0 af0Var, ube ubeVar) {
        int i;
        if (this.f84352r == null) {
            if (this.f84350p == -1) {
                i = ubeVar.mo144h();
                this.f84350p = i;
            } else {
                int mo144h = ubeVar.mo144h();
                int i2 = this.f84350p;
                if (mo144h != i2) {
                    this.f84352r = new ii2();
                    return;
                }
                i = i2;
            }
            int length = this.f84351q.length;
            ube[] ubeVarArr = this.f84347m;
            if (length == 0) {
                this.f84351q = (long[][]) Array.newInstance((Class<?>) Long.TYPE, i, ubeVarArr.length);
            }
            ArrayList arrayList = this.f84348n;
            arrayList.remove(af0Var);
            ubeVarArr[num.intValue()] = ubeVar;
            if (arrayList.isEmpty()) {
                m665n(ubeVarArr[0]);
            }
        }
    }
}
