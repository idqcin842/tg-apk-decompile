package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cr2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f9961a;

    /* renamed from: b */
    public final /* synthetic */ nr2 f9962b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.User f9963c;

    public /* synthetic */ cr2(nr2 nr2Var, TLRPC.User user, byte b) {
        this.f9961a = b;
        this.f9962b = nr2Var;
        this.f9963c = user;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        byte b = this.f9961a;
        TLRPC.User user = this.f9963c;
        nr2 nr2Var = this.f9962b;
        switch (b) {
            case 0:
                if (user != null && nr2Var.f46767N == null && nr2Var.f46768O == null) {
                    if (user.phone == null && (str = nr2Var.f46766M) != null) {
                        user.phone = v48.m27311i(str, false);
                    }
                    nr2Var.f46782b.setText(user.first_name);
                    hp3 hp3Var = nr2Var.f46782b.f30740d;
                    hp3Var.setSelection(hp3Var.length());
                    nr2Var.f46783c.setText(user.last_name);
                }
                TLRPC.UserFull m5277Y1 = nr2Var.getMessagesController().m5277Y1(nr2Var.f46762I);
                if (m5277Y1 != null) {
                    TLRPC.TL_textWithEntities tL_textWithEntities = m5277Y1.note;
                    ip3 ip3Var = nr2Var.f46784d;
                    if (tL_textWithEntities != null) {
                        ip3Var.setText(tL_textWithEntities);
                    } else {
                        ip3Var.setText("");
                    }
                }
                if (nr2Var.f46764K) {
                    nr2Var.f46784d.f30740d.requestFocus();
                    AbstractC1097nl.m16619G3(nr2Var.f46784d.f30740d);
                    break;
                }
                break;
            default:
                nr2Var.m16984d0(user);
                break;
        }
    }
}
