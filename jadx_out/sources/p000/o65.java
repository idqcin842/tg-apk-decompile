package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class o65 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f49557a;

    /* renamed from: b */
    public final /* synthetic */ boolean f49558b;

    /* renamed from: c */
    public final /* synthetic */ int f49559c;

    /* renamed from: d */
    public final /* synthetic */ Object f49560d;

    public /* synthetic */ o65(x96 x96Var, boolean z, int i) {
        this.f49557a = (byte) 1;
        this.f49560d = x96Var;
        this.f49558b = z;
        this.f49559c = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f49557a;
        Object obj = this.f49560d;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new jp1(obj, (Object) tLObject, this.f49559c, this.f49558b, (byte) 5));
                break;
            case 1:
                x96 x96Var = (x96) obj;
                if (tLObject instanceof Vector) {
                    AbstractC0361gm.m8909h3(new jp1((Object) x96Var, tLObject, this.f49558b, this.f49559c, (byte) 7));
                    break;
                }
                break;
            default:
                ((VoIPService) obj).lambda$startGroupCall$32(this.f49559c, this.f49558b, tLObject, tL_error);
                break;
        }
    }

    public /* synthetic */ o65(tm7 tm7Var, int i, boolean z, byte b) {
        this.f49557a = b;
        this.f49560d = tm7Var;
        this.f49559c = i;
        this.f49558b = z;
    }
}
