package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rg7 extends AbstractC1408p3 {

    /* renamed from: e */
    public final AbstractC1408p3 f66353e;

    /* renamed from: f */
    public final o73 f66354f;

    public rg7(AbstractC1408p3 abstractC1408p3, o73 o73Var) {
        abstractC1408p3.getClass();
        this.f66353e = abstractC1408p3;
        this.f66354f = o73Var;
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: b */
    public final void mo22303b() {
        this.f66353e.mo22303b();
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: d */
    public final Map mo22304d() {
        return new zi6(this.f66353e.mo12199a(), new rh6(this, (byte) 15));
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: e */
    public final Collection mo15751e() {
        return new C1116o3(this, (byte) 0);
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: f */
    public final Set mo22305f() {
        return this.f66353e.mo15755j();
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: h */
    public final Iterator mo15753h() {
        return new qt5(this.f66353e.mo15752g().iterator(), new wi6(this.f66354f));
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: i */
    public final Collection mo15754i(Object obj) {
        return odh.m18591b((List) this.f66353e.mo15754i(obj), new ui6(this.f66354f, obj));
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: k */
    public final boolean mo15756k(Object obj, Object obj2) {
        return mo15754i(obj).remove(obj2);
    }

    @Override // p000.AbstractC1408p3
    /* renamed from: l */
    public final int mo15757l() {
        return this.f66353e.mo15757l();
    }
}
