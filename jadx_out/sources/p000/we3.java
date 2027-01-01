package p000;

import android.content.Context;
import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class we3 extends ah3 {

    /* renamed from: f0 */
    public final /* synthetic */ og3 f82713f0;

    /* renamed from: g0 */
    public final /* synthetic */ pg3 f82714g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public we3(pg3 pg3Var, pg3 pg3Var2, Context context, int i, int i2, boolean z, ArrayList arrayList, int i3, TLRPC.RequestPeerType requestPeerType, og3 og3Var) {
        super(pg3Var2, context, i, i2, z, arrayList, i3, requestPeerType);
        this.f82714g0 = pg3Var;
        this.f82713f0 = og3Var;
    }

    @Override // p000.ah3
    /* renamed from: K */
    public final void mo791K() {
        this.f82714g0.presentFragment(new C0957jt());
    }

    @Override // p000.ah3
    /* renamed from: L */
    public final void mo792L() {
        pg3 pg3Var = this.f82714g0;
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, pg3Var.getParentActivity());
        TLRPC.RequestPeerType requestPeerType = pg3Var.f59044K;
        if (requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast) {
            Bundle m14951i = kx8.m14951i(0, "step");
            Boolean bool = pg3Var.f59044K.has_username;
            if (bool != null) {
                m14951i.putBoolean("forcePublic", bool.booleanValue());
            }
            rf1 rf1Var = new rf1(m14951i);
            rf1Var.f66210x0 = new C1404p((Object) pg3Var, (Object) rf1Var, (Object) dialogC1643ve, (byte) 8);
            pg3Var.presentFragment(rf1Var);
            return;
        }
        if (requestPeerType instanceof TLRPC.TL_requestPeerTypeChat) {
            Bundle bundle = new Bundle();
            Boolean bool2 = pg3Var.f59044K.bot_participant;
            bundle.putLongArray("result", (bool2 == null || !bool2.booleanValue()) ? new long[]{pg3Var.getUserConfig().m27344e()} : new long[]{pg3Var.getUserConfig().m27344e(), pg3Var.f59049L});
            Boolean bool3 = pg3Var.f59044K.forum;
            bundle.putInt("chatType", (bool3 == null || !bool3.booleanValue()) ? 4 : 5);
            bundle.putBoolean("canToggleTopics", false);
            wb5 wb5Var = new wb5(bundle);
            wb5Var.f82364a0 = new of3(pg3Var, dialogC1643ve);
            pg3Var.presentFragment(wb5Var);
        }
    }

    @Override // p000.ah3
    /* renamed from: M */
    public final void mo793M(ioc iocVar) {
        int i;
        i = ((AbstractC1224e) this.f82714g0).currentAccount;
        ra7.m25539w1(i).m25632N3(null, iocVar, null, 0, null, false, false);
    }

    @Override // p000.ah3
    /* renamed from: O */
    public final boolean mo795O() {
        return this.f82714g0.f59105W0 == 0;
    }

    @Override // p000.ah3, p000.s59
    /* renamed from: f */
    public final void mo801f() {
        mo91b();
        int i = og3.f50756P;
        try {
            super.mo801f();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        pg3 pg3Var = this.f82714g0;
        if (pg3Var.f59105W0 == 15) {
            pg3Var.f59197n0.setVisibility(this.f1584Y ? 8 : 0);
        }
    }

    @Override // p000.ah3, p000.ic3
    /* renamed from: o */
    public final void mo804o(mc3 mc3Var) {
        int i;
        if (mc3Var.getMessage() != null) {
            pg3 pg3Var = this.f82714g0;
            lie lieVar = pg3Var.getMessagesController().f65549m4;
            long j = -mc3Var.getDialogId();
            i = ((AbstractC1224e) pg3Var).currentAccount;
            TLRPC.TL_forumTopic m15552g = lieVar.m15552g(j, h27.m9723j2(i, mc3Var.getMessage().f25345k, true, false));
            if (m15552g != null) {
                if (pg3Var.f59214q2) {
                    pg3Var.m22971r3(mc3Var.getDialogId(), m15552g.f52129id, false, null);
                } else {
                    ul4.m29199m(pg3Var, -mc3Var.getDialogId(), m15552g, 0);
                }
            }
        }
    }

    @Override // p000.ah3, p000.ic3
    /* renamed from: v */
    public final void mo807v(mc3 mc3Var) {
        og3 og3Var = this.f82713f0;
        og3Var.f50765a.getClass();
        this.f82714g0.m22875M4(mc3Var, RecyclerView.m1267U(mc3Var), 0.0f, og3Var.f50768d);
    }
}
