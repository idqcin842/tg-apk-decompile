package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class y41 extends AbstractC0423ia {

    /* renamed from: d */
    public final byte f88323d;

    /* renamed from: e */
    public final ArrayList f88324e = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public y41(int i) {
        this.f88323d = i;
    }

    /* renamed from: F */
    public abstract void mo3158F();

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f88324e.size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return ((f51) this.f88324e.get(i)).f26322a;
    }
}
