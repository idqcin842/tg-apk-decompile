package p000;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ln5 extends re0 implements Serializable {

    /* renamed from: e */
    public final transient x79 f41074e;

    /* renamed from: f */
    public final transient int f41075f;

    public ln5(x79 x79Var, int i) {
        this.f41074e = x79Var;
        this.f41075f = i;
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: c */
    public final boolean mo15750c(Object obj) {
        return obj != null && super.mo15750c(obj);
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: e */
    public final Collection mo15751e() {
        return new qn5(this);
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: g */
    public final Collection mo15752g() {
        return (fn5) super.mo15752g();
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: h */
    public final Iterator mo15753h() {
        return new pn5(this);
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: i */
    public final Collection mo15754i(Object obj) {
        kn5 kn5Var = (kn5) this.f41074e.get(obj);
        if (kn5Var != null) {
            return kn5Var;
        }
        hk4 hk4Var = kn5.f38170b;
        return s79.f68631e;
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: j */
    public final Set mo15755j() {
        return this.f41074e.keySet();
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: k */
    public final boolean mo15756k(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: l */
    public final int mo15757l() {
        return this.f41075f;
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public on5 mo12199a() {
        return this.f41074e;
    }
}
