package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xoa implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f84497a;

    /* renamed from: b */
    public final /* synthetic */ fra f84498b;

    /* renamed from: c */
    public final /* synthetic */ TwoStepVerificationActivity f84499c;

    /* renamed from: d */
    public final /* synthetic */ boolean f84500d;

    public /* synthetic */ xoa(fra fraVar, TwoStepVerificationActivity twoStepVerificationActivity, boolean z, byte b) {
        this.f84497a = b;
        this.f84498b = fraVar;
        this.f84499c = twoStepVerificationActivity;
        this.f84500d = z;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.f84497a) {
            case 0:
                AbstractC1097nl.m16739e3(new dpa(this.f84498b, tLObject, this.f84499c, this.f84500d, tL_error));
                break;
            default:
                AbstractC1097nl.m16739e3(new dpa(this.f84498b, tL_error, this.f84499c, tLObject, this.f84500d));
                break;
        }
    }
}
