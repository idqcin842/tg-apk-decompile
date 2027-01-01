package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class hn6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f27600a;

    /* renamed from: b */
    public final /* synthetic */ boolean f27601b;

    /* renamed from: c */
    public final /* synthetic */ long f27602c;

    /* renamed from: d */
    public final /* synthetic */ yd0 f27603d;

    public /* synthetic */ hn6(yd0 yd0Var, boolean z, long j, byte b) {
        this.f27600a = b;
        this.f27603d = yd0Var;
        this.f27601b = z;
        this.f27602c = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f27600a;
        yd0 yd0Var = this.f27603d;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new x31((dq6) yd0Var, tLObject, this.f27601b, this.f27602c, (byte) 4));
                break;
            default:
                AbstractC0361gm.m8909h3(new x31((ra7) yd0Var, tLObject, this.f27601b, this.f27602c, (byte) 6));
                break;
        }
    }
}
