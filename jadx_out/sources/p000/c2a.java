package p000;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c2a extends ww9 {

    /* renamed from: g */
    public final /* synthetic */ AtomicReferenceArray f7540g;

    public c2a(long j, c2a c2aVar, int i) {
        super(j, c2aVar, i);
        this.f7540g = new AtomicReferenceArray(b2a.f4325f);
    }

    @Override // p000.ww9
    /* renamed from: g */
    public final int mo3568g() {
        return b2a.f4325f;
    }

    @Override // p000.ww9
    /* renamed from: h */
    public final void mo3569h(int i, wu2 wu2Var) {
        this.f7540g.set(i, b2a.f4324e);
        m29934i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.f81918d + ", hashCode=" + hashCode() + ']';
    }
}
