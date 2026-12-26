package defpackage;

import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rq1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fr1 b;
    public final /* synthetic */ TLRPC.Chat c;

    public /* synthetic */ rq1(fr1 fr1Var, TLRPC.Chat chat, byte b) {
        this.a = b;
        this.b = fr1Var;
        this.c = chat;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.Chat chat = this.c;
        fr1 fr1Var = this.b;
        switch (b) {
            case 0:
                a01.b0(fr1Var.a).Q(R.raw.contact_check, 36, s76.a0(null, null, 2131742269, chat.title)).k(true);
                break;
            case 1:
                fr1Var.k(chat);
                break;
            case 2:
                fr1Var.a(chat);
                break;
            default:
                fr1Var.a.Aa(chat);
                break;
        }
    }
}
