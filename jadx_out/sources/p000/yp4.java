package p000;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class yp4 implements aq4 {

    /* renamed from: a */
    public final /* synthetic */ WeakReference f87924a;

    /* renamed from: b */
    public final /* synthetic */ zp4 f87925b;

    public yp4(WeakReference weakReference, zp4 zp4Var) {
        this.f87924a = weakReference;
        this.f87925b = zp4Var;
    }

    @Override // p000.aq4
    /* renamed from: a */
    public final void mo1690a(xp4 xp4Var, int[] iArr) {
        Object obj = this.f87924a.get();
        if (obj == null) {
            bq4.m3142a().m3144c(this);
        } else {
            this.f87925b.mo4603b(obj, xp4Var, iArr);
        }
    }
}
