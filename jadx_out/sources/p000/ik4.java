package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ik4 extends jk4 {

    /* renamed from: a */
    public final /* synthetic */ Iterable[] f30673a;

    public ik4(Iterable[] iterableArr) {
        this.f30673a = iterableArr;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        hk4 hk4Var = new hk4(this, this.f30673a.length);
        st5 st5Var = new st5();
        st5Var.f70419b = rt5.f67184e;
        st5Var.f70420c = hk4Var;
        return st5Var;
    }
}
