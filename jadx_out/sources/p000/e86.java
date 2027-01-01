package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class e86 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f14603a;

    /* renamed from: b */
    public final /* synthetic */ h86 f14604b;

    public /* synthetic */ e86(h86 h86Var, byte b) {
        this.f14603a = b;
        this.f14604b = h86Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f14603a;
        h86 h86Var = this.f14604b;
        switch (b) {
            case 0:
                if (tLObject instanceof wnc) {
                    ra7.m25539w1(h86Var.f26173e).m25740f4((wnc) tLObject, false);
                    break;
                }
                break;
            case 1:
                AbstractC0361gm.m8909h3(new vr5(this.f14604b, tLObject, tL_error, false, (byte) 17));
                break;
            case 2:
                int i = h86Var.f26173e;
                if (!(tLObject instanceof wnc)) {
                    if (tL_error != null && "GROUPCALL_ALREADY_DISCARDED".equalsIgnoreCase(tL_error.text)) {
                        AbstractC0361gm.m8909h3(new f86(h86Var, (byte) 7));
                        break;
                    }
                } else {
                    wnc wncVar = (wnc) tLObject;
                    ra7.m25539w1(i).m25805q4(wncVar.users, false);
                    ra7.m25539w1(i).m25764j4(wncVar.chats, false);
                    ra7.m25539w1(i).m25740f4(wncVar, false);
                    break;
                }
                break;
            default:
                if (tLObject instanceof wnc) {
                    ra7.m25539w1(h86Var.f26173e).m25740f4((wnc) tLObject, false);
                    break;
                }
                break;
        }
    }
}
