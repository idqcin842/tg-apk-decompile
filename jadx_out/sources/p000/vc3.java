package p000;

import java.util.Collections;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vc3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75705a;

    /* renamed from: b */
    public final /* synthetic */ gf3 f75706b;

    /* renamed from: c */
    public final /* synthetic */ long f75707c;

    /* renamed from: d */
    public final /* synthetic */ boolean f75708d;

    public /* synthetic */ vc3(gf3 gf3Var, long j, boolean z, byte b) {
        this.f75705a = b;
        this.f75706b = gf3Var;
        this.f75707c = j;
        this.f75708d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        TLRPC.Chat chat;
        byte b = this.f75705a;
        boolean z = this.f75708d;
        long j = this.f75707c;
        gf3 gf3Var = this.f75706b;
        switch (b) {
            case 0:
                gf3 gf3Var2 = this.f75706b;
                p2b m5225O1 = gf3Var2.getMessagesController().m5225O1();
                long j2 = this.f75707c;
                boolean z2 = this.f75708d;
                m5225O1.m21441l0(j2, z2, false);
                ve2 ve2Var = new ve2((byte) 9, false);
                ve2Var.f75834b = new vc3(gf3Var2, j2, z2, (byte) 1);
                ve2Var.f75835c = new vc3(gf3Var2, j2, z2, (byte) 2);
                if (j2 >= 0) {
                    TLRPC.User m5272X1 = gf3Var2.getMessagesController().m5272X1(Long.valueOf(j2));
                    str = vs2.m28526m(15, m5272X1.first_name, null);
                    chat = m5272X1;
                } else {
                    TLRPC.Chat m5212M0 = gf3Var2.getMessagesController().m5212M0(Long.valueOf(-j2));
                    str = m5212M0.title;
                    chat = m5212M0;
                }
                gf3Var2.f22460T = a01.m7Y().m35V(Collections.singletonList(chat), gf3Var2.m9132F3() ? AbstractC1097nl.m16688U2(s76.m24215a0("StoriesMovedToDialogs", null, 2131744290, str)) : AbstractC1097nl.m16688U2(s76.m24215a0("StoriesMovedToContacts", null, 2131744291, vs2.m28526m(15, str, null))), null, ve2Var).mo22340j();
                break;
            case 1:
                gf3Var.getMessagesController().m5225O1().m21441l0(j, !z, false);
                break;
            default:
                gf3Var.getMessagesController().m5225O1().m21441l0(j, z, true);
                break;
        }
    }
}
