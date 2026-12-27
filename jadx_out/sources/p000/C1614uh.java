package p000;

import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: uh */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1614uh implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f73002a = 1;

    /* renamed from: b */
    public final /* synthetic */ Object f73003b;

    /* renamed from: c */
    public final /* synthetic */ Object f73004c;

    /* renamed from: d */
    public final /* synthetic */ Object f73005d;

    /* renamed from: e */
    public final /* synthetic */ Object f73006e;

    /* renamed from: f */
    public final /* synthetic */ Object f73007f;

    /* renamed from: h */
    public final /* synthetic */ Object f73008h;

    public /* synthetic */ C1614uh(cy7 cy7Var, String str, String str2, String str3, af7 af7Var, mx4 mx4Var) {
        this.f73003b = cy7Var;
        this.f73004c = str;
        this.f73005d = str2;
        this.f73006e = str3;
        this.f73007f = af7Var;
        this.f73008h = mx4Var;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f73002a;
        Object obj = this.f73008h;
        Object obj2 = this.f73007f;
        Object obj3 = this.f73006e;
        Object obj4 = this.f73005d;
        Object obj5 = this.f73004c;
        Object obj6 = this.f73003b;
        switch (b) {
            case 0:
                TLRPC.User user = (TLRPC.User) obj6;
                C0418i5 c0418i5 = (C0418i5) obj5;
                vr1 vr1Var = (vr1) obj4;
                TLRPC.Chat chat = (TLRPC.Chat) obj3;
                w07 w07Var = (w07) obj2;
                de2[] de2VarArr = (de2[]) obj;
                if (user != null) {
                    sb7 m24352a0 = sb7.m24352a0(c0418i5.f28967a);
                    m24352a0.f66098a.m10678b(new ja7(m24352a0, vr1Var.mo6991a(), user.f50426id, (byte) 3));
                } else {
                    sb7 m24352a02 = sb7.m24352a0(c0418i5.f28967a);
                    m24352a02.f66098a.m10678b(new ja7(m24352a02, vr1Var.mo6991a(), -chat.f50260id, (byte) 3));
                }
                TLRPC.TL_contacts_blockFromReplies tL_contacts_blockFromReplies = new TLRPC.TL_contacts_blockFromReplies();
                tL_contacts_blockFromReplies.msg_id = w07Var.m29052f1();
                tL_contacts_blockFromReplies.delete_message = true;
                tL_contacts_blockFromReplies.delete_history = true;
                if (de2VarArr[0].m5557b()) {
                    tL_contacts_blockFromReplies.report_spam = true;
                    if (vr1Var.getParentActivity() != null) {
                        vr1Var.m28325i6();
                        UndoView undoView = vr1Var.f76921N3;
                        if (undoView != null) {
                            undoView.m19240j(74, 0L, null);
                        }
                    }
                }
                ConnectionsManager.getInstance(c0418i5.f28967a).sendRequest(tL_contacts_blockFromReplies, new C0943jf(c0418i5, (byte) 0));
                break;
            default:
                cy7 cy7Var = (cy7) obj6;
                sy7 sy7Var = cy7Var.f10543a;
                sy7Var.f68646Z[0].setText((String) obj5);
                sy7Var.f68646Z[1].setText((String) obj4);
                sy7Var.f68646Z[2].setText((String) obj3);
                sy7Var.m25224Q1(true, true);
                cy7Var.m4727c((af7) obj2, (mx4) obj);
                break;
        }
    }

    public /* synthetic */ C1614uh(TLRPC.User user, C0418i5 c0418i5, vr1 vr1Var, TLRPC.Chat chat, w07 w07Var, de2[] de2VarArr, ckb ckbVar) {
        this.f73003b = user;
        this.f73004c = c0418i5;
        this.f73005d = vr1Var;
        this.f73006e = chat;
        this.f73007f = w07Var;
        this.f73008h = de2VarArr;
    }
}
