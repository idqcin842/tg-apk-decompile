package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class h77 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ TLRPC.Dialog c;

    public /* synthetic */ h77(d97 d97Var, TLRPC.Dialog dialog, byte b) {
        this.a = b;
        this.b = d97Var;
        this.c = dialog;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.Dialog dialog = this.c;
        d97 d97Var = this.b;
        switch (b) {
            case 0:
                if (cy0.a) {
                    f84.b("checkLastDialogMessage for " + dialog.id + " has not message");
                }
                if (d97Var.getMediaDataController().T(dialog.id, 0L) == null) {
                    TLRPC.Dialog dialog2 = (TLRPC.Dialog) d97Var.T.f(dialog.id);
                    if (dialog2 != null) {
                        if (cy0.a) {
                            StringBuilder sb = new StringBuilder("checkLastDialogMessage for ");
                            sb.append(dialog.id);
                            sb.append(" current dialog top message ");
                            pw.s(dialog2.top_message, sb);
                        }
                        if (dialog2.top_message == 0) {
                            d97Var.V(3, dialog.id, false);
                            break;
                        }
                    } else {
                        if (cy0.a) {
                            f84.b("checkLastDialogMessage for " + dialog.id + " current dialog not found");
                        }
                        sb7 messagesStorage = d97Var.getMessagesStorage();
                        messagesStorage.a.b(new zl6((Object) messagesStorage, dialog.id, (Object) new h77(d97Var, dialog, (byte) 2), (byte) 19));
                        break;
                    }
                }
                break;
            case 1:
                d97Var.W0.e(dialog.id);
                break;
            default:
                d97Var.V(3, dialog.id, false);
                break;
        }
    }
}
