package p000;

import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xuf extends se0 {

    /* renamed from: q */
    public final /* synthetic */ byte f87557q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xuf(osf osfVar, byte b) {
        super(o60.f49552a, osfVar);
        this.f87557q = b;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult, p000.te0
    /* renamed from: a */
    public final /* bridge */ /* synthetic */ void mo3916a(ic9 ic9Var) {
        mo3916a(ic9Var);
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    /* renamed from: d */
    public final /* bridge */ /* synthetic */ ic9 mo3919d(Status status) {
        byte b = this.f87557q;
        return status;
    }

    @Override // p000.se0
    /* renamed from: n */
    public final void mo14772n(xz4 xz4Var) {
        switch (this.f87557q) {
            case 0:
                ruf rufVar = (ruf) xz4Var;
                bvf bvfVar = (bvf) rufVar.m24683k();
                uuf uufVar = new uuf(this, (byte) 0);
                GoogleSignInOptions googleSignInOptions = rufVar.f67240F;
                Parcel m30282e = bvfVar.m30282e();
                int i = ouf.f57240a;
                m30282e.writeStrongBinder(uufVar);
                ouf.m22199c(m30282e, googleSignInOptions);
                bvfVar.m30283f(m30282e, xm7.f86732l1);
                break;
            default:
                ruf rufVar2 = (ruf) xz4Var;
                bvf bvfVar2 = (bvf) rufVar2.m24683k();
                uuf uufVar2 = new uuf(this, (byte) 1);
                GoogleSignInOptions googleSignInOptions2 = rufVar2.f67240F;
                Parcel m30282e2 = bvfVar2.m30282e();
                int i2 = ouf.f57240a;
                m30282e2.writeStrongBinder(uufVar2);
                ouf.m22199c(m30282e2, googleSignInOptions2);
                bvfVar2.m30283f(m30282e2, xm7.f86738m1);
                break;
        }
    }
}
