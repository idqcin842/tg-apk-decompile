package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tf6 implements z16 {
    public final /* synthetic */ cg6 a;

    public tf6(cg6 cg6Var) {
        this.a = cg6Var;
    }

    @Override // defpackage.z16
    public final void a(TLRPC.TL_chatInviteExported tL_chatInviteExported) {
        this.a.j0(tL_chatInviteExported);
    }

    @Override // defpackage.z16
    public final void b(TLRPC.TL_chatInviteExported tL_chatInviteExported, TLObject tLObject) {
        cg6 cg6Var = this.a;
        ArrayList arrayList = cg6Var.j0;
        if (tLObject instanceof TLRPC.TL_messages_exportedChatInvite) {
            TLRPC.TL_chatInviteExported tL_chatInviteExported2 = (TLRPC.TL_chatInviteExported) ((TLRPC.TL_messages_exportedChatInvite) tLObject).invite;
            cg6Var.f0(tL_chatInviteExported2);
            for (int i = 0; i < arrayList.size(); i++) {
                if (((TLRPC.TL_chatInviteExported) arrayList.get(i)).link.equals(tL_chatInviteExported.link)) {
                    if (!tL_chatInviteExported2.revoked) {
                        arrayList.set(i, tL_chatInviteExported2);
                        cg6Var.o0(true);
                        return;
                    } else {
                        uf6 l0 = cg6Var.l0();
                        arrayList.remove(i);
                        cg6Var.k0.add(0, tL_chatInviteExported2);
                        cg6Var.n0(l0);
                        return;
                    }
                }
            }
        }
    }

    @Override // defpackage.z16
    public final void c(TLObject tLObject) {
        if (tLObject instanceof TLRPC.TL_chatInviteExported) {
            nl.f3(new e26(this, tLObject, (byte) 26), 200L);
        }
    }
}
