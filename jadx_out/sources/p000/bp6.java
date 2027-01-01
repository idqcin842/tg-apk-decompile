package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class bp6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f5904a;

    /* renamed from: b */
    public final /* synthetic */ dq6 f5905b;

    /* renamed from: c */
    public final /* synthetic */ byte f5906c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ bp6(dq6 dq6Var, int i, byte b) {
        this.f5904a = b;
        this.f5905b = dq6Var;
        this.f5906c = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = 2;
        switch (this.f5904a) {
            case 0:
                dq6 dq6Var = this.f5905b;
                Long[] lArr = dq6Var.f12900J0;
                Long valueOf = Long.valueOf(System.currentTimeMillis() / 1000);
                byte b2 = this.f5906c;
                lArr[b2] = valueOf;
                if (!(tLObject instanceof dsc)) {
                    if (tLObject instanceof csc) {
                        csc cscVar = (csc) tLObject;
                        dq6Var.f12894H0[b2] = cscVar.hash;
                        dq6Var.f12897I0[b2] = cscVar.statuses;
                        dq6Var.getMessagesStorage().f26607a.m31119b(new m94(dq6Var, b2, cscVar, (byte) 7));
                        AbstractC0361gm.m8909h3(new pp6(dq6Var, b));
                        break;
                    }
                } else {
                    dq6Var.f12906L0[b2] = false;
                    break;
                }
                break;
            case 1:
                this.f5905b.m5237B1(this.f5906c, tLObject instanceof e2d ? ((e2d) tLObject).gifs : null, true, 0, true);
                break;
            default:
                byte b3 = this.f5906c;
                if (b3 == 3 || b3 == 7) {
                    if (tLObject instanceof w2d) {
                        r2 = ((w2d) tLObject).stickers;
                    }
                } else if (b3 == 2) {
                    if (tLObject instanceof o0d) {
                        r2 = ((o0d) tLObject).stickers;
                    }
                } else if (tLObject instanceof x1d) {
                    r2 = ((x1d) tLObject).stickers;
                }
                this.f5905b.m5237B1(b3, r2, false, 0, true);
                break;
        }
    }
}
