package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class h77 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26212a;

    /* renamed from: b */
    public final /* synthetic */ d97 f26213b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Dialog f26214c;

    public /* synthetic */ h77(d97 d97Var, TLRPC.Dialog dialog, byte b) {
        this.f26212a = b;
        this.f26213b = d97Var;
        this.f26214c = dialog;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26212a;
        TLRPC.Dialog dialog = this.f26214c;
        d97 d97Var = this.f26213b;
        switch (b) {
            case 0:
                if (cy0.f10488a) {
                    f84.m7247b("checkLastDialogMessage for " + dialog.f50266id + " has not message");
                }
                if (d97Var.getMediaDataController().m10928T(dialog.f50266id, 0L) == null) {
                    TLRPC.Dialog dialog2 = (TLRPC.Dialog) d97Var.f11847T.m32277f(dialog.f50266id);
                    if (dialog2 != null) {
                        if (cy0.f10488a) {
                            StringBuilder sb = new StringBuilder("checkLastDialogMessage for ");
                            sb.append(dialog.f50266id);
                            sb.append(" current dialog top message ");
                            AbstractC1442pw.m22216s(dialog2.top_message, sb);
                        }
                        if (dialog2.top_message == 0) {
                            d97Var.m5260V(3, dialog.f50266id, false);
                            break;
                        }
                    } else {
                        if (cy0.f10488a) {
                            f84.m7247b("checkLastDialogMessage for " + dialog.f50266id + " current dialog not found");
                        }
                        sb7 messagesStorage = d97Var.getMessagesStorage();
                        messagesStorage.f66098a.m10678b(new zl6((Object) messagesStorage, dialog.f50266id, (Object) new h77(d97Var, dialog, (byte) 2), (byte) 19));
                        break;
                    }
                }
                break;
            case 1:
                d97Var.f11866W0.m32276e(dialog.f50266id);
                break;
            default:
                d97Var.m5260V(3, dialog.f50266id, false);
                break;
        }
    }
}
