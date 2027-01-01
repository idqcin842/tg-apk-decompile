package p000;

import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uf1 implements iq4 {

    /* renamed from: a */
    public final wu2 f75358a;

    /* renamed from: b */
    public final int f75359b;

    /* renamed from: c */
    public final ny0 f75360c;

    /* renamed from: d */
    public final tj4 f75361d;

    public uf1(tj4 tj4Var, wu2 wu2Var, int i, ny0 ny0Var) {
        this.f75358a = wu2Var;
        this.f75359b = i;
        this.f75360c = ny0Var;
        this.f75361d = tj4Var;
    }

    /* renamed from: a */
    public final String m28945a() {
        ArrayList arrayList = new ArrayList(4);
        hz3 hz3Var = hz3.f28604a;
        wu2 wu2Var = this.f75358a;
        if (wu2Var != hz3Var) {
            arrayList.add("context=" + wu2Var);
        }
        int i = this.f75359b;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        ny0 ny0Var = ny0.f48543a;
        ny0 ny0Var2 = this.f75360c;
        if (ny0Var2 != ny0Var) {
            arrayList.add("onBufferOverflow=" + ny0Var2);
        }
        return getClass().getSimpleName() + '[' + ej2.m6060f(arrayList, ", ", null, null, null, 62) + ']';
    }

    @Override // p000.tj4
    /* renamed from: j */
    public final Object mo11249j(uj4 uj4Var, ju2 ju2Var) {
        int i = this.f75359b;
        byte b = 0;
        fv2 fv2Var = fv2.f19384a;
        ju2 ju2Var2 = null;
        yse yseVar = yse.f90766a;
        if (i == -3) {
            wu2 context = ju2Var.getContext();
            Boolean bool = Boolean.FALSE;
            lk2 lk2Var = new lk2((byte) 2);
            wu2 wu2Var = this.f75358a;
            wu2 plus = !((Boolean) wu2Var.fold(bool, lk2Var)).booleanValue() ? context.plus(wu2Var) : rzg.m26475a(context, wu2Var, false);
            if (xq5.m32173a(plus, context)) {
                Object mo11249j = this.f75361d.mo11249j(uj4Var, ju2Var);
                if (mo11249j != fv2Var) {
                    mo11249j = yseVar;
                }
                if (mo11249j == fv2Var) {
                    return mo11249j;
                }
            } else {
                me5 me5Var = me5.f43679b;
                if (xq5.m32173a(plus.get(me5Var), context.get(me5Var))) {
                    wu2 context2 = ju2Var.getContext();
                    if (!(uj4Var instanceof s6a)) {
                        uj4Var = new bk4(uj4Var, context2);
                    }
                    Object m15535a = lhg.m15535a(plus, uj4Var, r3g.m25279b(plus), new tf1(this, ju2Var2, (byte) 1), ju2Var);
                    if (m15535a == fv2Var) {
                        return m15535a;
                    }
                }
            }
        }
        Object m11310b = i0h.m11310b(new sf1(uj4Var, this, ju2Var2, b), ju2Var);
        if (m11310b != fv2Var) {
            m11310b = yseVar;
        }
        return m11310b == fv2Var ? m11310b : yseVar;
    }

    @Override // p000.iq4
    /* renamed from: o */
    public final tj4 mo11250o(int i, ny0 ny0Var) {
        wu2 wu2Var = this.f75358a;
        wu2Var.getClass();
        ny0 ny0Var2 = ny0.f48543a;
        ny0 ny0Var3 = this.f75360c;
        int i2 = this.f75359b;
        if (ny0Var == ny0Var2) {
            if (i2 != -3) {
                if (i != -3) {
                    if (i2 != -2) {
                        if (i != -2) {
                            i += i2;
                            if (i < 0) {
                                i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                            }
                        }
                    }
                }
                i = i2;
            }
            ny0Var = ny0Var3;
        }
        return (wu2Var.equals(wu2Var) && i == i2 && ny0Var == ny0Var3) ? this : new uf1(this.f75361d, wu2Var, i, ny0Var);
    }

    public final String toString() {
        return this.f75361d + " -> " + m28945a();
    }
}
