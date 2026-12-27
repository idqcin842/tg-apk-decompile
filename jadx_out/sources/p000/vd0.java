package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class vd0 extends BasePendingResult implements wd0 {

    /* renamed from: o */
    public final C0952jo f75772o;

    /* renamed from: p */
    public final C1026lo f75773p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd0(C1026lo c1026lo, l3d l3dVar) {
        super(l3dVar);
        vqe.m27775i(l3dVar, "GoogleApiClient must not be null");
        vqe.m27775i(c1026lo, "Api must not be null");
        this.f75772o = c1026lo.f39865b;
        this.f75773p = c1026lo;
    }

    /* renamed from: n */
    public abstract void mo17428n(fw4 fw4Var);

    /* renamed from: o */
    public final void m27436o(Status status) {
        vqe.m27767a("Failed result must not be success", !status.m4410b());
        mo4413a(mo2261d(status));
    }
}
