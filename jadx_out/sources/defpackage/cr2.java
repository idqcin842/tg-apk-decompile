package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cr2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nr2 b;
    public final /* synthetic */ TLRPC.User c;

    public /* synthetic */ cr2(nr2 nr2Var, TLRPC.User user, byte b) {
        this.a = b;
        this.b = nr2Var;
        this.c = user;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        byte b = this.a;
        TLRPC.User user = this.c;
        nr2 nr2Var = this.b;
        switch (b) {
            case 0:
                if (user != null && nr2Var.N == null && nr2Var.O == null) {
                    if (user.phone == null && (str = nr2Var.M) != null) {
                        user.phone = v48.i(str, false);
                    }
                    nr2Var.b.setText(user.first_name);
                    hp3 hp3Var = nr2Var.b.d;
                    hp3Var.setSelection(hp3Var.length());
                    nr2Var.c.setText(user.last_name);
                }
                TLRPC.UserFull Y1 = nr2Var.getMessagesController().Y1(nr2Var.I);
                if (Y1 != null) {
                    TLRPC.TL_textWithEntities tL_textWithEntities = Y1.note;
                    ip3 ip3Var = nr2Var.d;
                    if (tL_textWithEntities != null) {
                        ip3Var.setText(tL_textWithEntities);
                    } else {
                        ip3Var.setText("");
                    }
                }
                if (nr2Var.K) {
                    nr2Var.d.d.requestFocus();
                    nl.G3(nr2Var.d.d);
                    break;
                }
                break;
            default:
                nr2Var.d0(user);
                break;
        }
    }
}
