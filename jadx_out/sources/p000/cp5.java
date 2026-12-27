package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cp5 implements z16 {

    /* renamed from: a */
    public final /* synthetic */ dp5 f9873a;

    public cp5(dp5 dp5Var) {
        this.f9873a = dp5Var;
    }

    @Override // p000.z16
    /* renamed from: b */
    public final void mo4518b(TLRPC.TL_chatInviteExported tL_chatInviteExported, TLObject tLObject) {
        int i;
        mc1 mc1Var = this.f9873a.f13327a.f16082c.f34766Z1;
        if (mc1Var != null) {
            TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent = new TLRPC.TL_channelAdminLogEvent();
            TLRPC.TL_channelAdminLogEventActionExportedInviteEdit tL_channelAdminLogEventActionExportedInviteEdit = new TLRPC.TL_channelAdminLogEventActionExportedInviteEdit();
            tL_channelAdminLogEventActionExportedInviteEdit.new_invite = tL_chatInviteExported;
            tL_channelAdminLogEventActionExportedInviteEdit.prev_invite = tL_chatInviteExported;
            tL_channelAdminLogEvent.action = tL_channelAdminLogEventActionExportedInviteEdit;
            tL_channelAdminLogEvent.date = (int) (System.currentTimeMillis() / 1000);
            xc1 xc1Var = mc1Var.f41857a;
            tL_channelAdminLogEvent.user_id = e7c.m6212h(xc1Var.getAccountInstance().f28967a).f14773n;
            i = ((AbstractC1227e) xc1Var).currentAccount;
            if (new w07(i, tL_channelAdminLogEvent, xc1Var.f83255p0, xc1Var.f83254o0, xc1Var.f83242f, xc1Var.f83226U, true).f78690U >= 0) {
                xc1Var.m30405O0();
                xc1Var.f83199F.mo2207f();
                xc1Var.m30414Y0();
            }
        }
    }

    @Override // p000.z16
    /* renamed from: a */
    public final void mo4517a(TLRPC.TL_chatInviteExported tL_chatInviteExported) {
    }

    @Override // p000.z16
    /* renamed from: c */
    public final void mo4519c(TLObject tLObject) {
    }
}
