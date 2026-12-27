package p000;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v2d extends n2d {

    /* renamed from: c */
    public final WeakReference f75073c;

    public v2d(x2d x2dVar) {
        super((byte) 1);
        this.f75073c = new WeakReference(x2dVar);
    }

    @Override // p000.n2d
    /* renamed from: U */
    public final void mo16084U(r4d r4dVar) {
        x2d x2dVar = (x2d) this.f75073c.get();
        if (x2dVar == null) {
            return;
        }
        t2d t2dVar = new t2d(this, x2dVar, x2dVar, r4dVar);
        y2d y2dVar = x2dVar.f82354a.f17271e;
        y2dVar.sendMessage(y2dVar.obtainMessage(1, t2dVar));
    }
}
