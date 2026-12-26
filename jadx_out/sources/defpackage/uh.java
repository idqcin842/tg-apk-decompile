package defpackage;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uh implements pd {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;

    public /* synthetic */ uh(cy7 cy7Var, String str, String str2, String str3, af7 af7Var, mx4 mx4Var) {
        this.b = cy7Var;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = af7Var;
        this.h = mx4Var;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        Object obj = this.h;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.b;
        switch (b) {
            case 0:
                TLRPC.User user = (TLRPC.User) obj6;
                i5 i5Var = (i5) obj5;
                vr1 vr1Var = (vr1) obj4;
                TLRPC.Chat chat = (TLRPC.Chat) obj3;
                w07 w07Var = (w07) obj2;
                de2[] de2VarArr = (de2[]) obj;
                if (user != null) {
                    sb7 a0 = sb7.a0(i5Var.a);
                    a0.a.b(new ja7(a0, vr1Var.a(), user.id, (byte) 3));
                } else {
                    sb7 a02 = sb7.a0(i5Var.a);
                    a02.a.b(new ja7(a02, vr1Var.a(), -chat.id, (byte) 3));
                }
                TLRPC.TL_contacts_blockFromReplies tL_contacts_blockFromReplies = new TLRPC.TL_contacts_blockFromReplies();
                tL_contacts_blockFromReplies.msg_id = w07Var.f1();
                tL_contacts_blockFromReplies.delete_message = true;
                tL_contacts_blockFromReplies.delete_history = true;
                if (de2VarArr[0].b()) {
                    tL_contacts_blockFromReplies.report_spam = true;
                    if (vr1Var.getParentActivity() != null) {
                        vr1Var.i6();
                        UndoView undoView = vr1Var.N3;
                        if (undoView != null) {
                            undoView.j(74, 0L, null);
                        }
                    }
                }
                ConnectionsManager.getInstance(i5Var.a).sendRequest(tL_contacts_blockFromReplies, new jf(i5Var, (byte) 0));
                break;
            default:
                cy7 cy7Var = (cy7) obj6;
                sy7 sy7Var = cy7Var.a;
                sy7Var.Z[0].setText((String) obj5);
                sy7Var.Z[1].setText((String) obj4);
                sy7Var.Z[2].setText((String) obj3);
                sy7Var.Q1(true, true);
                cy7Var.c((af7) obj2, (mx4) obj);
                break;
        }
    }

    public /* synthetic */ uh(TLRPC.User user, i5 i5Var, vr1 vr1Var, TLRPC.Chat chat, w07 w07Var, de2[] de2VarArr, ckb ckbVar) {
        this.b = user;
        this.c = i5Var;
        this.d = vr1Var;
        this.e = chat;
        this.f = w07Var;
        this.h = de2VarArr;
    }
}
