package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class d2b implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f10464a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f10465b;

    /* renamed from: c */
    public final /* synthetic */ boolean f10466c;

    /* renamed from: d */
    public final /* synthetic */ Object f10467d;

    /* renamed from: e */
    public final /* synthetic */ Object f10468e;

    public /* synthetic */ d2b(u2b u2bVar, boolean z, hzd hzdVar, boolean z2) {
        this.f10467d = u2bVar;
        this.f10465b = z;
        this.f10468e = hzdVar;
        this.f10466c = z2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f10464a;
        Object obj = this.f10468e;
        Object obj2 = this.f10467d;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new dw6((u2b) obj2, this.f10465b, (hzd) obj, tLObject, this.f10466c));
                break;
            default:
                AbstractC0361gm.m8909h3(new e87((TwoStepVerificationActivity) obj2, tL_error, tLObject, this.f10465b, this.f10466c, (Runnable) obj, (byte) 3));
                break;
        }
    }

    public /* synthetic */ d2b(TwoStepVerificationActivity twoStepVerificationActivity, boolean z, boolean z2, Runnable runnable) {
        this.f10467d = twoStepVerificationActivity;
        this.f10465b = z;
        this.f10466c = z2;
        this.f10468e = runnable;
    }
}
