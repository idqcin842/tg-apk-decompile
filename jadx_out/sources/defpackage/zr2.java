package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zr2 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vs2 b;

    public /* synthetic */ zr2(vs2 vs2Var, byte b) {
        this.a = b;
        this.b = vs2Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.a;
        final byte b2 = 1;
        final vs2 vs2Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new Runnable() { // from class: cs2
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        vs2 vs2Var2 = vs2Var;
                        switch (b3) {
                            case 0:
                                if (tL_error2 == null) {
                                    vs2Var2.I = ((TLRPC.TL_accountDaysTTL) tLObject2).days;
                                    vs2Var2.H = (byte) 2;
                                } else {
                                    vs2Var2.H = (byte) 0;
                                }
                                vs2Var2.getNotificationCenter().k(50, new Object[0]);
                                break;
                            default:
                                if (tL_error2 == null) {
                                    vs2Var2.Y = (TLRPC.GlobalPrivacySettings) tLObject2;
                                    vs2Var2.G = (byte) 2;
                                } else {
                                    vs2Var2.G = (byte) 0;
                                }
                                vs2Var2.getNotificationCenter().k(50, new Object[0]);
                                break;
                        }
                    }
                });
                break;
            case 1:
                if (tLObject != null) {
                    TLRPC.TL_help_inviteText tL_help_inviteText = (TLRPC.TL_help_inviteText) tLObject;
                    if (tL_help_inviteText.message.length() != 0) {
                        nl.e3(new gc2(vs2Var, tL_help_inviteText, b2));
                        break;
                    }
                }
                break;
            default:
                final byte b3 = 0;
                nl.e3(new Runnable() { // from class: cs2
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        vs2 vs2Var2 = vs2Var;
                        switch (b32) {
                            case 0:
                                if (tL_error2 == null) {
                                    vs2Var2.I = ((TLRPC.TL_accountDaysTTL) tLObject2).days;
                                    vs2Var2.H = (byte) 2;
                                } else {
                                    vs2Var2.H = (byte) 0;
                                }
                                vs2Var2.getNotificationCenter().k(50, new Object[0]);
                                break;
                            default:
                                if (tL_error2 == null) {
                                    vs2Var2.Y = (TLRPC.GlobalPrivacySettings) tLObject2;
                                    vs2Var2.G = (byte) 2;
                                } else {
                                    vs2Var2.G = (byte) 0;
                                }
                                vs2Var2.getNotificationCenter().k(50, new Object[0]);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
