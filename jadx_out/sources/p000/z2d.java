package p000;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z2d extends hye {

    /* renamed from: a */
    public final WeakReference f88920a;

    public z2d(a3d a3dVar) {
        this.f88920a = new WeakReference(a3dVar);
    }

    @Override // p000.hye
    /* renamed from: a */
    public final void mo11188a() {
        a3d a3dVar = (a3d) this.f88920a.get();
        if (a3dVar == null) {
            return;
        }
        a3dVar.m194g();
    }
}
