package defpackage;

import android.content.DialogInterface;
import android.os.Bundle;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sc1 implements xh1 {
    public final /* synthetic */ uc1 a;

    public sc1(uc1 uc1Var) {
        this.a = uc1Var;
    }

    @Override // defpackage.xh1
    public final boolean D0(ai1 ai1Var, float f, float f2) {
        xc1 xc1Var = this.a.n;
        int i = xc1.R0;
        return xc1Var.M0(ai1Var, 0.0f, 0.0f);
    }

    @Override // defpackage.xh1
    public final void E(TLRPC.TL_chatInviteExported tL_chatInviteExported) {
        int i;
        xc1 xc1Var = this.a.n;
        if (xc1Var.C0) {
            return;
        }
        Object obj = xc1Var.A0.containsKey(tL_chatInviteExported.link) ? xc1Var.A0.get(tL_chatInviteExported.link) : null;
        if (obj != null) {
            if (obj instanceof TLRPC.TL_messages_exportedChatInvite) {
                xc1Var.e1((TLRPC.TL_messages_exportedChatInvite) obj, xc1Var.B0);
                return;
            } else {
                op2.u(null, 2131748657, a01.b0(xc1Var), R.raw.linkbroken, 36);
                return;
            }
        }
        TLRPC.TL_messages_getExportedChatInvite tL_messages_getExportedChatInvite = new TLRPC.TL_messages_getExportedChatInvite();
        tL_messages_getExportedChatInvite.peer = xc1Var.getMessagesController().j1(-xc1Var.f.id);
        tL_messages_getExportedChatInvite.link = tL_chatInviteExported.link;
        xc1Var.C0 = true;
        final boolean[] zArr = new boolean[1];
        sd sdVar = new sd(3, null, xc1Var.getParentActivity());
        sdVar.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: rc1
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                sc1.this.a.n.C0 = false;
                zArr[0] = true;
            }
        });
        sdVar.t(300L);
        int sendRequest = xc1Var.getConnectionsManager().sendRequest(tL_messages_getExportedChatInvite, new yq0((Object) this, (Object) tL_chatInviteExported, (Object) zArr, (Object) sdVar, (byte) 2));
        ConnectionsManager connectionsManager = xc1Var.getConnectionsManager();
        i = ((e) xc1Var).classGuid;
        connectionsManager.bindRequestToGuid(sendRequest, i);
    }

    @Override // defpackage.xh1
    public final void Q(long j) {
        int i;
        int i2;
        xc1 xc1Var = this.a.n;
        if (j < 0) {
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", -j);
            i2 = ((e) xc1Var).currentAccount;
            if (d97.s1(i2).C(bundle, xc1Var, null, null)) {
                xc1Var.presentFragment(new vr1(bundle), true);
                return;
            }
            return;
        }
        i = ((e) xc1Var).currentAccount;
        if (j != e7c.h(i).e()) {
            Bundle k = ws6.k(j, "user_id");
            xc1Var.J0(k, j);
            ProfileActivity profileActivity = new ProfileActivity(k, null);
            profileActivity.I3(0);
            xc1Var.presentFragment(profileActivity);
        }
    }

    @Override // defpackage.xh1
    public final long a() {
        return -this.a.n.f.id;
    }

    @Override // defpackage.xh1
    public final long c() {
        return 0L;
    }

    @Override // defpackage.xh1
    public final boolean e() {
        return true;
    }

    @Override // defpackage.xh1
    public final void l(ai1 ai1Var) {
        xc1 xc1Var = this.a.n;
        w07 messageObject = ai1Var.getMessageObject();
        if (messageObject.D == 22) {
            xe1 xe1Var = new xe1(a());
            xe1Var.m0 = xc1Var;
            xc1Var.presentFragment(xe1Var);
            return;
        }
        PhotoViewer.r0().T1(null, xc1Var, null);
        TLRPC.PhotoSize x = b84.x(messageObject.p0, 640, false, null, false);
        if (x == null) {
            PhotoViewer.r0().l1(messageObject, null, 0L, 0L, 0L, xc1Var.D0);
        } else {
            PhotoViewer.r0().k1(x.location, vj5.i(x, messageObject.k.action.photo), xc1Var.D0);
        }
    }

    @Override // defpackage.xh1
    public final e z() {
        return this.a.n;
    }

    @Override // defpackage.xh1
    public final void T(ai1 ai1Var) {
    }

    @Override // defpackage.xh1
    public final void g0(ai1 ai1Var) {
    }

    @Override // defpackage.xh1
    public final void i(ai1 ai1Var) {
    }

    @Override // defpackage.xh1
    public final void K(ai1 ai1Var, int i) {
    }

    @Override // defpackage.xh1
    public final void j(ai1 ai1Var, String str) {
    }

    @Override // defpackage.xh1
    public final void C0(ai1 ai1Var, TLRPC.TL_premiumGiftOption tL_premiumGiftOption, String str) {
    }

    @Override // defpackage.xh1
    public final void k(ai1 ai1Var, int i, int i2) {
    }

    @Override // defpackage.xh1
    public final void s(ai1 ai1Var, TLRPC.Document document, TLRPC.VideoSize videoSize) {
    }

    @Override // defpackage.xh1
    public final void I(ai1 ai1Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }
}
