package p000;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b3a extends ay9 {

    /* renamed from: g */
    public final /* synthetic */ AtomicReferenceArray f4103g;

    public b3a(long j, b3a b3aVar, int i) {
        super(j, b3aVar, i);
        this.f4103g = new AtomicReferenceArray(a3a.f295f);
    }

    @Override // p000.ay9
    /* renamed from: g */
    public final int mo1764g() {
        return a3a.f295f;
    }

    @Override // p000.ay9
    /* renamed from: h */
    public final void mo1765h(int i, wu2 wu2Var) {
        this.f4103g.set(i, a3a.f294e);
        m1766i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.f3553d + ", hashCode=" + hashCode() + ']';
    }
}
