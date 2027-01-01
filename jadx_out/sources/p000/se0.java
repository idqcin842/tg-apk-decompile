package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class se0 extends BasePendingResult implements te0 {

    /* renamed from: o */
    public final C0253dp f69192o;

    /* renamed from: p */
    public final C0327fp f69193p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se0(C0327fp c0327fp, osf osfVar) {
        super(osfVar);
        chh.m3698i(osfVar, "GoogleApiClient must not be null");
        chh.m3698i(c0327fp, "Api must not be null");
        this.f69192o = c0327fp.f18935b;
        this.f69193p = c0327fp;
    }

    /* renamed from: n */
    public abstract void mo14772n(xz4 xz4Var);

    /* renamed from: o */
    public final void m26888o(Status status) {
        chh.m3690a("Failed result must not be success", !status.m3913b());
        mo3916a(mo3919d(status));
    }
}
