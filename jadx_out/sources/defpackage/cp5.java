package defpackage;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cp5 implements z16 {
    public final /* synthetic */ dp5 a;

    public cp5(dp5 dp5Var) {
        this.a = dp5Var;
    }

    @Override // defpackage.z16
    public final void b(TLRPC.TL_chatInviteExported tL_chatInviteExported, TLObject tLObject) {
        int i;
        mc1 mc1Var = this.a.a.c.Z1;
        if (mc1Var != null) {
            TLRPC.TL_channelAdminLogEvent tL_channelAdminLogEvent = new TLRPC.TL_channelAdminLogEvent();
            TLRPC.TL_channelAdminLogEventActionExportedInviteEdit tL_channelAdminLogEventActionExportedInviteEdit = new TLRPC.TL_channelAdminLogEventActionExportedInviteEdit();
            tL_channelAdminLogEventActionExportedInviteEdit.new_invite = tL_chatInviteExported;
            tL_channelAdminLogEventActionExportedInviteEdit.prev_invite = tL_chatInviteExported;
            tL_channelAdminLogEvent.action = tL_channelAdminLogEventActionExportedInviteEdit;
            tL_channelAdminLogEvent.date = (int) (System.currentTimeMillis() / 1000);
            xc1 xc1Var = mc1Var.a;
            tL_channelAdminLogEvent.user_id = e7c.h(xc1Var.getAccountInstance().a).n;
            i = ((e) xc1Var).currentAccount;
            if (new w07(i, tL_channelAdminLogEvent, xc1Var.p0, xc1Var.o0, xc1Var.f, xc1Var.U, true).U >= 0) {
                xc1Var.O0();
                xc1Var.F.f();
                xc1Var.Y0();
            }
        }
    }

    @Override // defpackage.z16
    public final void a(TLRPC.TL_chatInviteExported tL_chatInviteExported) {
    }

    @Override // defpackage.z16
    public final void c(TLObject tLObject) {
    }
}
