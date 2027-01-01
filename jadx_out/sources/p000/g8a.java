package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class g8a implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f20646a;

    /* renamed from: b */
    public final /* synthetic */ SessionsActivity f20647b;

    public /* synthetic */ g8a(SessionsActivity sessionsActivity, byte b) {
        this.f20646a = b;
        this.f20647b = sessionsActivity;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f20646a;
        final byte b2 = 0;
        final SessionsActivity sessionsActivity = this.f20647b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new m0a(sessionsActivity, (byte) 12));
                break;
            case 1:
                final byte b3 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: i8a
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        yeb yebVar = yeb.boolTrue;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        SessionsActivity sessionsActivity2 = sessionsActivity;
                        switch (b4) {
                            case 0:
                                if (sessionsActivity2.getParentActivity() != null) {
                                    if (tL_error2 == null && lbb.m15359d(yebVar, tLObject2)) {
                                        pp2.m23215u(null, 2131754238, q01.m24279b0(sessionsActivity2), R.raw.contact_check, 36);
                                    } else {
                                        pp2.m23215u(null, 2131743261, q01.m24279b0(sessionsActivity2), R.raw.error, 36);
                                    }
                                    sessionsActivity2.m21267x0(false);
                                    break;
                                }
                                break;
                            case 1:
                                if (sessionsActivity2.getParentActivity() != null && tL_error2 == null && lbb.m15359d(yebVar, tLObject2)) {
                                    pp2.m23215u(null, 2131754243, q01.m24279b0(sessionsActivity2), R.raw.contact_check, 36);
                                    sessionsActivity2.m21267x0(false);
                                    break;
                                }
                                break;
                            default:
                                if (sessionsActivity2.getParentActivity() != null && tL_error2 == null && lbb.m15359d(yebVar, tLObject2)) {
                                    pp2.m23215u(null, 2131754243, q01.m24279b0(sessionsActivity2), R.raw.contact_check, 36);
                                    sessionsActivity2.m21267x0(false);
                                    break;
                                }
                                break;
                        }
                    }
                });
                for (int i = 0; i < 4; i++) {
                    sue m27337h = sue.m27337h(i);
                    if (m27337h.m27351o()) {
                        m27337h.f70506d = false;
                        m27337h.m27356u(false);
                        ra7.m25539w1(i).m25811r4(gca.f21837e, gca.f21840f);
                        ConnectionsManager.getInstance(i).setUserId(m27337h.m27344e());
                    }
                }
                break;
            case 2:
                final byte b4 = 2;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: i8a
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b4;
                        yeb yebVar = yeb.boolTrue;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        SessionsActivity sessionsActivity2 = sessionsActivity;
                        switch (b42) {
                            case 0:
                                if (sessionsActivity2.getParentActivity() != null) {
                                    if (tL_error2 == null && lbb.m15359d(yebVar, tLObject2)) {
                                        pp2.m23215u(null, 2131754238, q01.m24279b0(sessionsActivity2), R.raw.contact_check, 36);
                                    } else {
                                        pp2.m23215u(null, 2131743261, q01.m24279b0(sessionsActivity2), R.raw.error, 36);
                                    }
                                    sessionsActivity2.m21267x0(false);
                                    break;
                                }
                                break;
                            case 1:
                                if (sessionsActivity2.getParentActivity() != null && tL_error2 == null && lbb.m15359d(yebVar, tLObject2)) {
                                    pp2.m23215u(null, 2131754243, q01.m24279b0(sessionsActivity2), R.raw.contact_check, 36);
                                    sessionsActivity2.m21267x0(false);
                                    break;
                                }
                                break;
                            default:
                                if (sessionsActivity2.getParentActivity() != null && tL_error2 == null && lbb.m15359d(yebVar, tLObject2)) {
                                    pp2.m23215u(null, 2131754243, q01.m24279b0(sessionsActivity2), R.raw.contact_check, 36);
                                    sessionsActivity2.m21267x0(false);
                                    break;
                                }
                                break;
                        }
                    }
                });
                for (int i2 = 0; i2 < 4; i2++) {
                    sue m27337h2 = sue.m27337h(i2);
                    if (m27337h2.m27351o()) {
                        m27337h2.f70506d = false;
                        m27337h2.m27356u(false);
                        ra7.m25539w1(i2).m25811r4(gca.f21837e, gca.f21840f);
                        ConnectionsManager.getInstance(i2).setUserId(m27337h2.m27344e());
                    }
                }
                break;
            default:
                AbstractC0361gm.m8909h3(new Runnable() { // from class: i8a
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b2;
                        yeb yebVar = yeb.boolTrue;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        SessionsActivity sessionsActivity2 = sessionsActivity;
                        switch (b42) {
                            case 0:
                                if (sessionsActivity2.getParentActivity() != null) {
                                    if (tL_error2 == null && lbb.m15359d(yebVar, tLObject2)) {
                                        pp2.m23215u(null, 2131754238, q01.m24279b0(sessionsActivity2), R.raw.contact_check, 36);
                                    } else {
                                        pp2.m23215u(null, 2131743261, q01.m24279b0(sessionsActivity2), R.raw.error, 36);
                                    }
                                    sessionsActivity2.m21267x0(false);
                                    break;
                                }
                                break;
                            case 1:
                                if (sessionsActivity2.getParentActivity() != null && tL_error2 == null && lbb.m15359d(yebVar, tLObject2)) {
                                    pp2.m23215u(null, 2131754243, q01.m24279b0(sessionsActivity2), R.raw.contact_check, 36);
                                    sessionsActivity2.m21267x0(false);
                                    break;
                                }
                                break;
                            default:
                                if (sessionsActivity2.getParentActivity() != null && tL_error2 == null && lbb.m15359d(yebVar, tLObject2)) {
                                    pp2.m23215u(null, 2131754243, q01.m24279b0(sessionsActivity2), R.raw.contact_check, 36);
                                    sessionsActivity2.m21267x0(false);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}
