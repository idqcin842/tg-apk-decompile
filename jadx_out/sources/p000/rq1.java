package p000;

import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rq1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64176a;

    /* renamed from: b */
    public final /* synthetic */ fr1 f64177b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Chat f64178c;

    public /* synthetic */ rq1(fr1 fr1Var, TLRPC.Chat chat, byte b) {
        this.f64176a = b;
        this.f64177b = fr1Var;
        this.f64178c = chat;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64176a;
        TLRPC.Chat chat = this.f64178c;
        fr1 fr1Var = this.f64177b;
        switch (b) {
            case 0:
                a01.m10b0(fr1Var.f19399a).m31Q(R.raw.contact_check, 36, s76.m24215a0(null, null, 2131742269, chat.title)).m25314k(true);
                break;
            case 1:
                fr1Var.m7792k(chat);
                break;
            case 2:
                fr1Var.m7785a(chat);
                break;
            default:
                fr1Var.f19399a.m28026Aa(chat);
                break;
        }
    }
}
