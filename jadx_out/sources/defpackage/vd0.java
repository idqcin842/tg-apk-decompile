package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class vd0 extends BasePendingResult implements wd0 {
    public final jo o;
    public final lo p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd0(lo loVar, l3d l3dVar) {
        super(l3dVar);
        vqe.i(l3dVar, "GoogleApiClient must not be null");
        vqe.i(loVar, "Api must not be null");
        this.o = loVar.b;
        this.p = loVar;
    }

    public abstract void n(fw4 fw4Var);

    public final void o(Status status) {
        vqe.a("Failed result must not be success", !status.b());
        a(d(status));
    }
}
