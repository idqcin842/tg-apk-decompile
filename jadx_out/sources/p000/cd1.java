package p000;

import android.content.DialogInterface;
import android.os.Bundle;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cd1 implements ei1 {

    /* renamed from: a */
    public final /* synthetic */ ed1 f8134a;

    public cd1(ed1 ed1Var) {
        this.f8134a = ed1Var;
    }

    @Override // p000.ei1
    /* renamed from: C1 */
    public final boolean mo3359C1(hi1 hi1Var, float f, float f2) {
        gd1 gd1Var = this.f8134a.f15190n;
        int i = gd1.f21935U0;
        return gd1Var.m8292U0(hi1Var, 0.0f, 0.0f);
    }

    @Override // p000.ei1
    /* renamed from: L */
    public final void mo3363L(hi1 hi1Var) {
        gd1 gd1Var = this.f8134a.f15190n;
        h27 messageObject = hi1Var.getMessageObject();
        if (messageObject.f25203D == 22) {
            gf1 gf1Var = new gf1(mo3366a());
            gf1Var.f22245p0 = gd1Var;
            gd1Var.presentFragment(gf1Var);
            return;
        }
        PhotoViewer.m20669s0().m20744U1(null, gd1Var, null);
        TLRPC.PhotoSize m24569y = q94.m24569y(messageObject.f25371p0, 640, false, null, false);
        if (m24569y == null) {
            PhotoViewer.m20669s0().m20805m1(messageObject, null, 0L, 0L, 0L, gd1Var.f21943G0);
        } else {
            PhotoViewer.m20669s0().m20801l1(m24569y.location, fm5.m7240i(m24569y, messageObject.f25345k.action.photo), gd1Var.f21943G0);
        }
    }

    @Override // p000.ei1
    /* renamed from: N0 */
    public final void mo3364N0(long j) {
        int i;
        int i2;
        gd1 gd1Var = this.f8134a.f15190n;
        if (j < 0) {
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", -j);
            i2 = ((AbstractC1224e) gd1Var).currentAccount;
            if (ra7.m25539w1(i2).m25553C(bundle, gd1Var, null, null)) {
                gd1Var.presentFragment(new pr1(bundle), true);
                return;
            }
            return;
        }
        i = ((AbstractC1224e) gd1Var).currentAccount;
        if (j != sue.m27337h(i).m27344e()) {
            Bundle m7171k = fk6.m7171k(j, "user_id");
            gd1Var.m8289R0(m7171k, j);
            ProfileActivity profileActivity = new ProfileActivity(m7171k, null);
            profileActivity.m21132V3(0);
            gd1Var.presentFragment(profileActivity);
        }
    }

    @Override // p000.ei1
    /* renamed from: Q0 */
    public final void mo3365Q0(oob oobVar) {
        int i;
        gd1 gd1Var = this.f8134a.f15190n;
        if (gd1Var.f21942F0) {
            return;
        }
        Object obj = gd1Var.f21940D0.containsKey(oobVar.link) ? gd1Var.f21940D0.get(oobVar.link) : null;
        if (obj != null) {
            if (obj instanceof k0d) {
                gd1Var.m8308m1((k0d) obj, gd1Var.f21941E0);
                return;
            } else {
                pp2.m23215u(null, 2131748552, q01.m24279b0(gd1Var), R.raw.linkbroken, 36);
                return;
            }
        }
        end endVar = new end();
        endVar.peer = gd1Var.getMessagesController().m25785n1(-gd1Var.f21986f.f37727id);
        endVar.link = oobVar.link;
        gd1Var.f21942F0 = true;
        final boolean[] zArr = new boolean[1];
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, gd1Var.getParentActivity());
        dialogC1643ve.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: bd1
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                cd1.this.f8134a.f15190n.f21942F0 = false;
                zArr[0] = true;
            }
        });
        dialogC1643ve.mo2231r(300L);
        int sendRequest = gd1Var.getConnectionsManager().sendRequest(endVar, new pr0((Object) this, (Object) oobVar, (Object) zArr, (Object) dialogC1643ve, (byte) 2));
        ConnectionsManager connectionsManager = gd1Var.getConnectionsManager();
        i = ((AbstractC1224e) gd1Var).classGuid;
        connectionsManager.bindRequestToGuid(sendRequest, i);
    }

    @Override // p000.ei1
    /* renamed from: a */
    public final long mo3366a() {
        return -this.f8134a.f15190n.f21986f.f37727id;
    }

    @Override // p000.ei1
    /* renamed from: d */
    public final long mo3367d() {
        return 0L;
    }

    @Override // p000.ei1
    /* renamed from: j */
    public final boolean mo3369j() {
        return true;
    }

    @Override // p000.ei1
    /* renamed from: j1 */
    public final void mo3370j1(hi1 hi1Var) {
        gd1 gd1Var = this.f8134a.f15190n;
        if (gd1Var.f22008w != null) {
            ViewParent parent = hi1Var.getParent();
            C0959jv c0959jv = gd1Var.f22008w;
            if (parent == c0959jv) {
                c0959jv.getClass();
                int m1267U = RecyclerView.m1267U(hi1Var);
                if (m1267U != -1) {
                    gd1Var.f21946I.mo4053g(m1267U);
                }
            }
        }
    }

    @Override // p000.ei1
    /* renamed from: x0 */
    public final AbstractC1224e mo3374x0() {
        return this.f8134a.f15190n;
    }

    @Override // p000.ei1
    /* renamed from: d1 */
    public final void mo3368d1(hi1 hi1Var) {
    }

    @Override // p000.ei1
    /* renamed from: k1 */
    public final void mo3371k1(hi1 hi1Var) {
    }

    @Override // p000.ei1
    /* renamed from: l */
    public final void mo3372l(hi1 hi1Var) {
    }

    @Override // p000.ei1
    /* renamed from: D */
    public final void mo3360D(hi1 hi1Var, String str) {
    }

    @Override // p000.ei1
    /* renamed from: F0 */
    public final void mo3362F0(hi1 hi1Var, int i) {
    }

    @Override // p000.ei1
    /* renamed from: E */
    public final void mo3361E(hi1 hi1Var, int i, int i2) {
    }

    @Override // p000.ei1
    /* renamed from: l1 */
    public final void mo3373l1(g72 g72Var, TLRPC.Document document, TLRPC.VideoSize videoSize) {
    }

    @Override // p000.ei1
    /* renamed from: y1 */
    public final void mo3375y1(hi1 hi1Var, TLRPC.TL_premiumGiftOption tL_premiumGiftOption, String str) {
    }

    @Override // p000.ei1
    /* renamed from: C0 */
    public final void mo3358C0(hi1 hi1Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }
}
