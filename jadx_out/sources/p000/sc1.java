package p000;

import android.content.DialogInterface;
import android.os.Bundle;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sc1 implements xh1 {

    /* renamed from: a */
    public final /* synthetic */ uc1 f66151a;

    public sc1(uc1 uc1Var) {
        this.f66151a = uc1Var;
    }

    @Override // p000.xh1
    /* renamed from: D0 */
    public final boolean mo885D0(ai1 ai1Var, float f, float f2) {
        xc1 xc1Var = this.f66151a.f72699n;
        int i = xc1.f83191R0;
        return xc1Var.m30403M0(ai1Var, 0.0f, 0.0f);
    }

    @Override // p000.xh1
    /* renamed from: E */
    public final void mo886E(TLRPC.TL_chatInviteExported tL_chatInviteExported) {
        int i;
        xc1 xc1Var = this.f66151a.f72699n;
        if (xc1Var.f83195C0) {
            return;
        }
        Object obj = xc1Var.f83193A0.containsKey(tL_chatInviteExported.link) ? xc1Var.f83193A0.get(tL_chatInviteExported.link) : null;
        if (obj != null) {
            if (obj instanceof TLRPC.TL_messages_exportedChatInvite) {
                xc1Var.m30419e1((TLRPC.TL_messages_exportedChatInvite) obj, xc1Var.f83194B0);
                return;
            } else {
                op2.m17888u(null, 2131748657, a01.m10b0(xc1Var), R.raw.linkbroken, 36);
                return;
            }
        }
        TLRPC.TL_messages_getExportedChatInvite tL_messages_getExportedChatInvite = new TLRPC.TL_messages_getExportedChatInvite();
        tL_messages_getExportedChatInvite.peer = xc1Var.getMessagesController().m5344j1(-xc1Var.f83242f.f50260id);
        tL_messages_getExportedChatInvite.link = tL_chatInviteExported.link;
        xc1Var.f83195C0 = true;
        final boolean[] zArr = new boolean[1];
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, xc1Var.getParentActivity());
        dialogC1536sd.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: rc1
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                sc1.this.f66151a.f72699n.f83195C0 = false;
                zArr[0] = true;
            }
        });
        dialogC1536sd.mo24549t(300L);
        int sendRequest = xc1Var.getConnectionsManager().sendRequest(tL_messages_getExportedChatInvite, new yq0((Object) this, (Object) tL_chatInviteExported, (Object) zArr, (Object) dialogC1536sd, (byte) 2));
        ConnectionsManager connectionsManager = xc1Var.getConnectionsManager();
        i = ((AbstractC1227e) xc1Var).classGuid;
        connectionsManager.bindRequestToGuid(sendRequest, i);
    }

    @Override // p000.xh1
    /* renamed from: Q */
    public final void mo891Q(long j) {
        int i;
        int i2;
        xc1 xc1Var = this.f66151a.f72699n;
        if (j < 0) {
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", -j);
            i2 = ((AbstractC1227e) xc1Var).currentAccount;
            if (d97.m5125s1(i2).m5144C(bundle, xc1Var, null, null)) {
                xc1Var.presentFragment(new vr1(bundle), true);
                return;
            }
            return;
        }
        i = ((AbstractC1227e) xc1Var).currentAccount;
        if (j != e7c.m6212h(i).m6219e()) {
            Bundle m29753k = ws6.m29753k(j, "user_id");
            xc1Var.m30400J0(m29753k, j);
            ProfileActivity profileActivity = new ProfileActivity(m29753k, null);
            profileActivity.m20071I3(0);
            xc1Var.presentFragment(profileActivity);
        }
    }

    @Override // p000.xh1
    /* renamed from: a */
    public final long mo894a() {
        return -this.f66151a.f72699n.f83242f.f50260id;
    }

    @Override // p000.xh1
    /* renamed from: c */
    public final long mo896c() {
        return 0L;
    }

    @Override // p000.xh1
    /* renamed from: e */
    public final boolean mo541e() {
        return true;
    }

    @Override // p000.xh1
    /* renamed from: l */
    public final void mo907l(ai1 ai1Var) {
        xc1 xc1Var = this.f66151a.f72699n;
        w07 messageObject = ai1Var.getMessageObject();
        if (messageObject.f78622D == 22) {
            xe1 xe1Var = new xe1(mo894a());
            xe1Var.f83571m0 = xc1Var;
            xc1Var.presentFragment(xe1Var);
            return;
        }
        PhotoViewer.m19647r0().m19718T1(null, xc1Var, null);
        TLRPC.PhotoSize m2469x = b84.m2469x(messageObject.f78787p0, 640, false, null, false);
        if (m2469x == null) {
            PhotoViewer.m19647r0().m19779l1(messageObject, null, 0L, 0L, 0L, xc1Var.f83196D0);
        } else {
            PhotoViewer.m19647r0().m19775k1(m2469x.location, vj5.m27614i(m2469x, messageObject.f78764k.action.photo), xc1Var.f83196D0);
        }
    }

    @Override // p000.xh1
    /* renamed from: z */
    public final AbstractC1227e mo918z() {
        return this.f66151a.f72699n;
    }

    @Override // p000.xh1
    /* renamed from: T */
    public final void mo892T(ai1 ai1Var) {
    }

    @Override // p000.xh1
    /* renamed from: g0 */
    public final void mo900g0(ai1 ai1Var) {
    }

    @Override // p000.xh1
    /* renamed from: i */
    public final void mo903i(ai1 ai1Var) {
    }

    @Override // p000.xh1
    /* renamed from: K */
    public final void mo889K(ai1 ai1Var, int i) {
    }

    @Override // p000.xh1
    /* renamed from: j */
    public final void mo904j(ai1 ai1Var, String str) {
    }

    @Override // p000.xh1
    /* renamed from: C0 */
    public final void mo883C0(ai1 ai1Var, TLRPC.TL_premiumGiftOption tL_premiumGiftOption, String str) {
    }

    @Override // p000.xh1
    /* renamed from: k */
    public final void mo906k(ai1 ai1Var, int i, int i2) {
    }

    @Override // p000.xh1
    /* renamed from: s */
    public final void mo912s(ai1 ai1Var, TLRPC.Document document, TLRPC.VideoSize videoSize) {
    }

    @Override // p000.xh1
    /* renamed from: I */
    public final void mo888I(ai1 ai1Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }
}
