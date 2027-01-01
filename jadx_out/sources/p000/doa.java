package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class doa implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f12799a;

    /* renamed from: b */
    public final /* synthetic */ xra f12800b;

    /* renamed from: c */
    public final /* synthetic */ TwoStepVerificationActivity f12801c;

    /* renamed from: d */
    public final /* synthetic */ boolean f12802d;

    public /* synthetic */ doa(xra xraVar, TwoStepVerificationActivity twoStepVerificationActivity, boolean z, byte b) {
        this.f12799a = b;
        this.f12800b = xraVar;
        this.f12801c = twoStepVerificationActivity;
        this.f12802d = z;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.f12799a) {
            case 0:
                AbstractC0361gm.m8909h3(new koa(this.f12800b, tL_error, this.f12801c, tLObject, this.f12802d));
                break;
            default:
                AbstractC0361gm.m8909h3(new koa(this.f12800b, tLObject, this.f12801c, this.f12802d, tL_error));
                break;
        }
    }
}
