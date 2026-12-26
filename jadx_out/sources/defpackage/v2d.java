package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v2d extends n2d {
    public final WeakReference c;

    public v2d(x2d x2dVar) {
        super((byte) 1);
        this.c = new WeakReference(x2dVar);
    }

    @Override // defpackage.n2d
    public final void U(r4d r4dVar) {
        x2d x2dVar = (x2d) this.c.get();
        if (x2dVar == null) {
            return;
        }
        t2d t2dVar = new t2d(this, x2dVar, x2dVar, r4dVar);
        y2d y2dVar = x2dVar.a.e;
        y2dVar.sendMessage(y2dVar.obtainMessage(1, t2dVar));
    }
}
