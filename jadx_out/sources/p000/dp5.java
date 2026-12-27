package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dp5 implements m16 {

    /* renamed from: a */
    public final /* synthetic */ ep5 f13327a;

    public dp5(ep5 ep5Var) {
        this.f13327a = ep5Var;
    }

    @Override // p000.m16
    /* renamed from: a */
    public final void mo869a() {
        jp5 jp5Var = this.f13327a.f16082c;
        AbstractC1227e abstractC1227e = jp5Var.f34751K1;
        if (abstractC1227e instanceof cg6) {
            cg6 cg6Var = (cg6) abstractC1227e;
            TLRPC.TL_chatInviteExported tL_chatInviteExported = jp5Var.f34770h1;
            a26 a26Var = new a26(1, cg6Var.f8360n);
            a26Var.f184T = cg6Var.f8369t0;
            a26Var.m148d0(tL_chatInviteExported);
            cg6Var.presentFragment(a26Var);
        } else {
            a26 a26Var2 = new a26(1, jp5Var.f34763W1);
            a26Var2.m148d0(jp5Var.f34770h1);
            a26Var2.f184T = new cp5(this);
            jp5Var.f34751K1.presentFragment(a26Var2);
        }
        jp5Var.dismiss();
    }

    @Override // p000.m16
    /* renamed from: c */
    public final void mo870c() {
        jp5 jp5Var = this.f13327a.f16082c;
        AbstractC1227e abstractC1227e = jp5Var.f34751K1;
        if (abstractC1227e instanceof cg6) {
            ((cg6) abstractC1227e).m4057j0(jp5Var.f34770h1);
        } else {
            TLRPC.TL_messages_editExportedChatInvite tL_messages_editExportedChatInvite = new TLRPC.TL_messages_editExportedChatInvite();
            tL_messages_editExportedChatInvite.link = jp5Var.f34770h1.link;
            tL_messages_editExportedChatInvite.revoked = true;
            tL_messages_editExportedChatInvite.peer = d97.m5125s1(jp5Var.f40343a).m5344j1(-jp5Var.f34763W1);
            ConnectionsManager.getInstance(jp5Var.f40343a).sendRequest(tL_messages_editExportedChatInvite, new bp5(this, (byte) 0));
        }
        jp5Var.dismiss();
    }

    @Override // p000.m16
    /* renamed from: g */
    public final void mo872g() {
        jp5 jp5Var = this.f13327a.f16082c;
        AbstractC1227e abstractC1227e = jp5Var.f34751K1;
        if (abstractC1227e instanceof cg6) {
            ((cg6) abstractC1227e).m4052e0(jp5Var.f34770h1);
        } else {
            TLRPC.TL_messages_deleteExportedChatInvite tL_messages_deleteExportedChatInvite = new TLRPC.TL_messages_deleteExportedChatInvite();
            tL_messages_deleteExportedChatInvite.link = jp5Var.f34770h1.link;
            tL_messages_deleteExportedChatInvite.peer = d97.m5125s1(jp5Var.f40343a).m5344j1(-jp5Var.f34763W1);
            ConnectionsManager.getInstance(jp5Var.f40343a).sendRequest(tL_messages_deleteExportedChatInvite, new bp5(this, (byte) 1));
        }
        jp5Var.dismiss();
    }

    @Override // p000.m16
    /* renamed from: f */
    public final void mo871f() {
    }
}
