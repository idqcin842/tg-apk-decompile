package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class m57 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f42565a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f42566b;

    /* renamed from: c */
    public final /* synthetic */ long f42567c;

    /* renamed from: d */
    public final /* synthetic */ long f42568d;

    public /* synthetic */ m57(ra7 ra7Var, long j, long j2, byte b) {
        this.f42565a = b;
        this.f42566b = ra7Var;
        this.f42567c = j;
        this.f42568d = j2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f42565a;
        long j = this.f42568d;
        long j2 = this.f42567c;
        switch (b) {
            case 0:
                ra7 ra7Var = this.f42566b;
                if (tL_error == null) {
                    pyc pycVar = (pyc) tLObject;
                    ra7Var.m25721c4(pycVar.pts, pycVar.pts_count, j2);
                }
                if (j != 0) {
                    ra7Var.getMessagesStorage().m10542v1(j);
                    break;
                }
                break;
            default:
                ra7 ra7Var2 = this.f42566b;
                if (tLObject != null) {
                    n1d n1dVar = (n1d) tLObject;
                    if (!n1dVar.dialogs.isEmpty()) {
                        zmb zmbVar = (zmb) n1dVar.dialogs.get(0);
                        yzc yzcVar = new yzc();
                        yzcVar.dialogs.addAll(n1dVar.dialogs);
                        yzcVar.messages.addAll(n1dVar.messages);
                        yzcVar.users.addAll(n1dVar.users);
                        yzcVar.chats.addAll(n1dVar.chats);
                        ra7Var2.m25708a4(yzcVar, null, null, zmbVar.folder_id, 0, 1, ra7Var2.f65393N4, false, false, false);
                    }
                }
                if (j2 != 0) {
                    ra7Var2.getMessagesStorage().m10542v1(j2);
                }
                ra7Var2.f65455Y0.m13133e(j);
                break;
        }
    }
}
