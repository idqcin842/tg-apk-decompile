package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ze7 extends AbstractC1413p3 {

    /* renamed from: e */
    public final AbstractC1413p3 f89986e;

    /* renamed from: f */
    public final il4 f89987f;

    public ze7(AbstractC1413p3 abstractC1413p3, il4 il4Var) {
        abstractC1413p3.getClass();
        this.f89986e = abstractC1413p3;
        this.f89987f = il4Var;
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: b */
    public final void mo21467b() {
        this.f89986e.mo21467b();
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: d */
    public final Map mo21468d() {
        return new rg6(this.f89986e.mo4208a(), new pt6(this, (byte) 11));
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: e */
    public final Collection mo4210e() {
        return new C1116o3(this, (byte) 0);
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: f */
    public final Set mo21469f() {
        return this.f89986e.mo4214j();
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: h */
    public final Iterator mo4212h() {
        return new zq5(this.f89986e.mo4211g().iterator(), new og6(this.f89987f));
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: i */
    public final Collection mo4213i(Object obj) {
        return ume.m26928b((List) this.f89986e.mo4213i(obj), new mg6(this.f89987f, obj));
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: k */
    public final boolean mo4215k(Object obj, Object obj2) {
        return mo4213i(obj).remove(obj2);
    }

    @Override // p000.AbstractC1413p3
    /* renamed from: l */
    public final int mo4216l() {
        return this.f89986e.mo4216l();
    }
}
