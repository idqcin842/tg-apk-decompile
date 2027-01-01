package p000;

import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class b06 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f3730a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f3731b;

    /* renamed from: c */
    public final /* synthetic */ int f3732c;

    /* renamed from: d */
    public final /* synthetic */ long f3733d;

    /* renamed from: e */
    public final /* synthetic */ Object f3734e;

    public /* synthetic */ b06(int i, long j, twe tweVar, boolean z) {
        this.f3731b = z;
        this.f3732c = i;
        this.f3733d = j;
        this.f3734e = tweVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f3730a;
        Object obj = this.f3734e;
        switch (b) {
            case 0:
                String str = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new kk3((LaunchActivity) obj, tLObject, this.f3732c, this.f3733d, this.f3731b));
                break;
            default:
                AbstractC0361gm.m8909h3(new kk3(tL_error, this.f3731b, this.f3732c, this.f3733d, (twe) obj));
                break;
        }
    }

    public /* synthetic */ b06(LaunchActivity launchActivity, int i, long j, boolean z) {
        this.f3734e = launchActivity;
        this.f3732c = i;
        this.f3733d = j;
        this.f3731b = z;
    }
}
