package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c2a extends ww9 {
    public final /* synthetic */ AtomicReferenceArray g;

    public c2a(long j, c2a c2aVar, int i) {
        super(j, c2aVar, i);
        this.g = new AtomicReferenceArray(b2a.f);
    }

    @Override // defpackage.ww9
    public final int g() {
        return b2a.f;
    }

    @Override // defpackage.ww9
    public final void h(int i, wu2 wu2Var) {
        this.g.set(i, b2a.e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.d + ", hashCode=" + hashCode() + ']';
    }
}
