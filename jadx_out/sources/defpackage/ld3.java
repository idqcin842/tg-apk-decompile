package defpackage;

import android.content.Context;
import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ld3 extends rf3 {
    public final /* synthetic */ ff3 c0;
    public final /* synthetic */ gf3 d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ld3(gf3 gf3Var, gf3 gf3Var2, Context context, int i, int i2, boolean z, ArrayList arrayList, int i3, TLRPC.RequestPeerType requestPeerType, ff3 ff3Var) {
        super(gf3Var2, context, i, i2, z, arrayList, i3, requestPeerType);
        this.d0 = gf3Var;
        this.c0 = ff3Var;
    }

    @Override // defpackage.rf3
    public final void K() {
        this.d0.presentFragment(new qs());
    }

    @Override // defpackage.rf3
    public final void L() {
        gf3 gf3Var = this.d0;
        sd sdVar = new sd(3, null, gf3Var.getParentActivity());
        TLRPC.RequestPeerType requestPeerType = gf3Var.H;
        if (requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast) {
            Bundle j = ws6.j(0, "step");
            Boolean bool = gf3Var.H.has_username;
            if (bool != null) {
                j.putBoolean("forcePublic", bool.booleanValue());
            }
            hf1 hf1Var = new hf1(j);
            hf1Var.v0 = new p((Object) gf3Var, (Object) hf1Var, (Object) sdVar, (byte) 8);
            gf3Var.presentFragment(hf1Var);
            return;
        }
        if (requestPeerType instanceof TLRPC.TL_requestPeerTypeChat) {
            Bundle bundle = new Bundle();
            Boolean bool2 = gf3Var.H.bot_participant;
            bundle.putLongArray("result", (bool2 == null || !bool2.booleanValue()) ? new long[]{gf3Var.getUserConfig().e()} : new long[]{gf3Var.getUserConfig().e(), gf3Var.I});
            Boolean bool3 = gf3Var.H.forum;
            bundle.putInt("chatType", (bool3 == null || !bool3.booleanValue()) ? 4 : 5);
            bundle.putBoolean("canToggleTopics", false);
            k95 k95Var = new k95(bundle);
            k95Var.Z = new de3(gf3Var, sdVar);
            gf3Var.presentFragment(k95Var);
        }
    }

    @Override // defpackage.rf3
    public final void M(TLRPC.User user) {
        int i;
        i = ((e) this.d0).currentAccount;
        d97.s1(i).H3(null, user, null, 0, null, false, false);
    }

    @Override // defpackage.rf3
    public final boolean O() {
        return this.d0.T0 == 0;
    }

    @Override // defpackage.rf3, defpackage.m49
    public final void f() {
        b();
        int i = ff3.M;
        try {
            super.f();
        } catch (Exception e) {
            f84.g(e);
        }
        gf3 gf3Var = this.d0;
        if (gf3Var.T0 == 15) {
            gf3Var.k0.setVisibility(this.V ? 8 : 0);
        }
    }

    @Override // defpackage.rf3, defpackage.wa3
    public final void o(ab3 ab3Var) {
        int i;
        if (ab3Var.getMessage() != null) {
            gf3 gf3Var = this.d0;
            uub uubVar = gf3Var.getMessagesController().j4;
            long j = -ab3Var.getDialogId();
            i = ((e) gf3Var).currentAccount;
            TLRPC.TL_forumTopic f = uubVar.f(j, w07.c2(i, ab3Var.getMessage().k, true, false));
            if (f != null) {
                if (gf3Var.n2) {
                    gf3Var.j3(ab3Var.getDialogId(), f.id, false, null);
                } else {
                    bk4.n(gf3Var, -ab3Var.getDialogId(), f, 0);
                }
            }
        }
    }

    @Override // defpackage.rf3, defpackage.wa3
    public final void v(ab3 ab3Var) {
        ff3 ff3Var = this.c0;
        ff3Var.a.getClass();
        this.d0.E4(ab3Var, RecyclerView.S(ab3Var), 0.0f, ff3Var.d);
    }
}
