package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class jb6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f33803a;

    /* renamed from: b */
    public final /* synthetic */ rb6 f33804b;

    public /* synthetic */ jb6(rb6 rb6Var, byte b) {
        this.f33803a = b;
        this.f33804b = rb6Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f33803a;
        rb6 rb6Var = this.f33804b;
        switch (b) {
            case 0:
                if (tL_error == null) {
                    rb6Var.getMessagesController().m25740f4((wnc) tLObject, false);
                    break;
                }
                break;
            case 1:
                if (tL_error == null) {
                    rb6Var.getMessagesController().m25740f4((wnc) tLObject, false);
                    break;
                }
                break;
            default:
                if (!(tLObject instanceof pyc)) {
                    rb6Var.getClass();
                    break;
                } else {
                    pyc pycVar = (pyc) tLObject;
                    rb6Var.getMessagesController().m25727d4(pycVar.pts, -1, pycVar.pts_count);
                    break;
                }
        }
    }
}
