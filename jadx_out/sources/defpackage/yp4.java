package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class yp4 implements aq4 {
    public final /* synthetic */ WeakReference a;
    public final /* synthetic */ zp4 b;

    public yp4(WeakReference weakReference, zp4 zp4Var) {
        this.a = weakReference;
        this.b = zp4Var;
    }

    @Override // defpackage.aq4
    public final void a(xp4 xp4Var, int[] iArr) {
        Object obj = this.a.get();
        if (obj == null) {
            bq4.a().c(this);
        } else {
            this.b.b(obj, xp4Var, iArr);
        }
    }
}
