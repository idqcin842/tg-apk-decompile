package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zr2 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f91234a;

    /* renamed from: b */
    public final /* synthetic */ vs2 f91235b;

    public /* synthetic */ zr2(vs2 vs2Var, byte b) {
        this.f91234a = b;
        this.f91235b = vs2Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f91234a;
        final byte b2 = 1;
        final vs2 vs2Var = this.f91235b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new Runnable() { // from class: cs2
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        vs2 vs2Var2 = vs2Var;
                        switch (b3) {
                            case 0:
                                if (tL_error2 == null) {
                                    vs2Var2.f77615I = ((TLRPC.TL_accountDaysTTL) tLObject2).days;
                                    vs2Var2.f77614H = (byte) 2;
                                } else {
                                    vs2Var2.f77614H = (byte) 0;
                                }
                                vs2Var2.getNotificationCenter().m32473k(50, new Object[0]);
                                break;
                            default:
                                if (tL_error2 == null) {
                                    vs2Var2.f77631Y = (TLRPC.GlobalPrivacySettings) tLObject2;
                                    vs2Var2.f77613G = (byte) 2;
                                } else {
                                    vs2Var2.f77613G = (byte) 0;
                                }
                                vs2Var2.getNotificationCenter().m32473k(50, new Object[0]);
                                break;
                        }
                    }
                });
                break;
            case 1:
                if (tLObject != null) {
                    TLRPC.TL_help_inviteText tL_help_inviteText = (TLRPC.TL_help_inviteText) tLObject;
                    if (tL_help_inviteText.message.length() != 0) {
                        AbstractC1097nl.m16739e3(new gc2(vs2Var, tL_help_inviteText, b2));
                        break;
                    }
                }
                break;
            default:
                final byte b3 = 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: cs2
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        vs2 vs2Var2 = vs2Var;
                        switch (b32) {
                            case 0:
                                if (tL_error2 == null) {
                                    vs2Var2.f77615I = ((TLRPC.TL_accountDaysTTL) tLObject2).days;
                                    vs2Var2.f77614H = (byte) 2;
                                } else {
                                    vs2Var2.f77614H = (byte) 0;
                                }
                                vs2Var2.getNotificationCenter().m32473k(50, new Object[0]);
                                break;
                            default:
                                if (tL_error2 == null) {
                                    vs2Var2.f77631Y = (TLRPC.GlobalPrivacySettings) tLObject2;
                                    vs2Var2.f77613G = (byte) 2;
                                } else {
                                    vs2Var2.f77613G = (byte) 0;
                                }
                                vs2Var2.getNotificationCenter().m32473k(50, new Object[0]);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
