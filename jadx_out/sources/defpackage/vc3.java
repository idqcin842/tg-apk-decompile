package defpackage;

import java.util.Collections;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vc3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gf3 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ vc3(gf3 gf3Var, long j, boolean z, byte b) {
        this.a = b;
        this.b = gf3Var;
        this.c = j;
        this.d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        TLRPC.Chat chat;
        byte b = this.a;
        boolean z = this.d;
        long j = this.c;
        gf3 gf3Var = this.b;
        switch (b) {
            case 0:
                gf3 gf3Var2 = this.b;
                p2b O1 = gf3Var2.getMessagesController().O1();
                long j2 = this.c;
                boolean z2 = this.d;
                O1.l0(j2, z2, false);
                ve2 ve2Var = new ve2((byte) 9, false);
                ve2Var.b = new vc3(gf3Var2, j2, z2, (byte) 1);
                ve2Var.c = new vc3(gf3Var2, j2, z2, (byte) 2);
                if (j2 >= 0) {
                    TLRPC.User X1 = gf3Var2.getMessagesController().X1(Long.valueOf(j2));
                    str = vs2.m(15, X1.first_name, null);
                    chat = X1;
                } else {
                    TLRPC.Chat M0 = gf3Var2.getMessagesController().M0(Long.valueOf(-j2));
                    str = M0.title;
                    chat = M0;
                }
                gf3Var2.T = a01.Y().V(Collections.singletonList(chat), gf3Var2.F3() ? nl.U2(s76.a0("StoriesMovedToDialogs", null, 2131744290, str)) : nl.U2(s76.a0("StoriesMovedToContacts", null, 2131744291, vs2.m(15, str, null))), null, ve2Var).j();
                break;
            case 1:
                gf3Var.getMessagesController().O1().l0(j, !z, false);
                break;
            default:
                gf3Var.getMessagesController().O1().l0(j, z, true);
                break;
        }
    }
}
