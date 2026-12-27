package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class e96 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f14961a;

    /* renamed from: b */
    public final /* synthetic */ m96 f14962b;

    public /* synthetic */ e96(m96 m96Var, byte b) {
        this.f14961a = b;
        this.f14962b = m96Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f14961a;
        m96 m96Var = this.f14962b;
        switch (b) {
            case 0:
                if (tL_error == null) {
                    m96Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
                break;
            case 1:
                if (tL_error == null) {
                    m96Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
                break;
            default:
                if (!(tLObject instanceof TLRPC.TL_messages_affectedMessages)) {
                    m96Var.getClass();
                    break;
                } else {
                    TLRPC.TL_messages_affectedMessages tL_messages_affectedMessages = (TLRPC.TL_messages_affectedMessages) tLObject;
                    m96Var.getMessagesController().m5273X3(tL_messages_affectedMessages.pts, -1, tL_messages_affectedMessages.pts_count);
                    break;
                }
        }
    }
}
