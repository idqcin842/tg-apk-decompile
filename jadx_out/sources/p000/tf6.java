package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tf6 implements z16 {

    /* renamed from: a */
    public final /* synthetic */ cg6 f70132a;

    public tf6(cg6 cg6Var) {
        this.f70132a = cg6Var;
    }

    @Override // p000.z16
    /* renamed from: a */
    public final void mo4517a(TLRPC.TL_chatInviteExported tL_chatInviteExported) {
        this.f70132a.m4057j0(tL_chatInviteExported);
    }

    @Override // p000.z16
    /* renamed from: b */
    public final void mo4518b(TLRPC.TL_chatInviteExported tL_chatInviteExported, TLObject tLObject) {
        cg6 cg6Var = this.f70132a;
        ArrayList arrayList = cg6Var.f8356j0;
        if (tLObject instanceof TLRPC.TL_messages_exportedChatInvite) {
            TLRPC.TL_chatInviteExported tL_chatInviteExported2 = (TLRPC.TL_chatInviteExported) ((TLRPC.TL_messages_exportedChatInvite) tLObject).invite;
            cg6Var.m4053f0(tL_chatInviteExported2);
            for (int i = 0; i < arrayList.size(); i++) {
                if (((TLRPC.TL_chatInviteExported) arrayList.get(i)).link.equals(tL_chatInviteExported.link)) {
                    if (!tL_chatInviteExported2.revoked) {
                        arrayList.set(i, tL_chatInviteExported2);
                        cg6Var.m4062o0(true);
                        return;
                    } else {
                        uf6 m4059l0 = cg6Var.m4059l0();
                        arrayList.remove(i);
                        cg6Var.f8357k0.add(0, tL_chatInviteExported2);
                        cg6Var.m4061n0(m4059l0);
                        return;
                    }
                }
            }
        }
    }

    @Override // p000.z16
    /* renamed from: c */
    public final void mo4519c(TLObject tLObject) {
        if (tLObject instanceof TLRPC.TL_chatInviteExported) {
            AbstractC1097nl.m16744f3(new e26(this, tLObject, (byte) 26), 200L);
        }
    }
}
