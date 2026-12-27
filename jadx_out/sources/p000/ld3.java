package p000;

import android.content.Context;
import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ld3 extends rf3 {

    /* renamed from: c0 */
    public final /* synthetic */ ff3 f39097c0;

    /* renamed from: d0 */
    public final /* synthetic */ gf3 f39098d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ld3(gf3 gf3Var, gf3 gf3Var2, Context context, int i, int i2, boolean z, ArrayList arrayList, int i3, TLRPC.RequestPeerType requestPeerType, ff3 ff3Var) {
        super(gf3Var2, context, i, i2, z, arrayList, i3, requestPeerType);
        this.f39098d0 = gf3Var;
        this.f39097c0 = ff3Var;
    }

    @Override // p000.rf3
    /* renamed from: K */
    public final void mo14780K() {
        this.f39098d0.presentFragment(new C1475qs());
    }

    @Override // p000.rf3
    /* renamed from: L */
    public final void mo14781L() {
        gf3 gf3Var = this.f39098d0;
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, gf3Var.getParentActivity());
        TLRPC.RequestPeerType requestPeerType = gf3Var.f22400H;
        if (requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast) {
            Bundle m29752j = ws6.m29752j(0, "step");
            Boolean bool = gf3Var.f22400H.has_username;
            if (bool != null) {
                m29752j.putBoolean("forcePublic", bool.booleanValue());
            }
            hf1 hf1Var = new hf1(m29752j);
            hf1Var.f26899v0 = new C1409p((Object) gf3Var, (Object) hf1Var, (Object) dialogC1536sd, (byte) 8);
            gf3Var.presentFragment(hf1Var);
            return;
        }
        if (requestPeerType instanceof TLRPC.TL_requestPeerTypeChat) {
            Bundle bundle = new Bundle();
            Boolean bool2 = gf3Var.f22400H.bot_participant;
            bundle.putLongArray("result", (bool2 == null || !bool2.booleanValue()) ? new long[]{gf3Var.getUserConfig().m6219e()} : new long[]{gf3Var.getUserConfig().m6219e(), gf3Var.f22405I});
            Boolean bool3 = gf3Var.f22400H.forum;
            bundle.putInt("chatType", (bool3 == null || !bool3.booleanValue()) ? 4 : 5);
            bundle.putBoolean("canToggleTopics", false);
            k95 k95Var = new k95(bundle);
            k95Var.f36231Z = new de3(gf3Var, dialogC1536sd);
            gf3Var.presentFragment(k95Var);
        }
    }

    @Override // p000.rf3
    /* renamed from: M */
    public final void mo14782M(TLRPC.User user) {
        int i;
        i = ((AbstractC1227e) this.f39098d0).currentAccount;
        d97.m5125s1(i).m5181H3(null, user, null, 0, null, false, false);
    }

    @Override // p000.rf3
    /* renamed from: O */
    public final boolean mo14783O() {
        return this.f39098d0.f22461T0 == 0;
    }

    @Override // p000.rf3, p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        mo408b();
        int i = ff3.f18274M;
        try {
            super.mo2207f();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        gf3 gf3Var = this.f39098d0;
        if (gf3Var.f22461T0 == 15) {
            gf3Var.f22552k0.setVisibility(this.f63043V ? 8 : 0);
        }
    }

    @Override // p000.rf3, p000.wa3
    /* renamed from: o */
    public final void mo6331o(ab3 ab3Var) {
        int i;
        if (ab3Var.getMessage() != null) {
            gf3 gf3Var = this.f39098d0;
            uub uubVar = gf3Var.getMessagesController().f11954j4;
            long j = -ab3Var.getDialogId();
            i = ((AbstractC1227e) gf3Var).currentAccount;
            TLRPC.TL_forumTopic m27058f = uubVar.m27058f(j, w07.m28855c2(i, ab3Var.getMessage().f78764k, true, false));
            if (m27058f != null) {
                if (gf3Var.f22570n2) {
                    gf3Var.m9225j3(ab3Var.getDialogId(), m27058f.f50321id, false, null);
                } else {
                    bk4.m2926n(gf3Var, -ab3Var.getDialogId(), m27058f, 0);
                }
            }
        }
    }

    @Override // p000.rf3, p000.wa3
    /* renamed from: v */
    public final void mo6334v(ab3 ab3Var) {
        ff3 ff3Var = this.f39097c0;
        ff3Var.f18283a.getClass();
        this.f39098d0.m9129E4(ab3Var, RecyclerView.m1530S(ab3Var), 0.0f, ff3Var.f18286d);
    }
}
