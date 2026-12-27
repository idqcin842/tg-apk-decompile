package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f7a implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f17614a;

    /* renamed from: b */
    public final /* synthetic */ SessionsActivity f17615b;

    public /* synthetic */ f7a(SessionsActivity sessionsActivity, byte b) {
        this.f17614a = b;
        this.f17615b = sessionsActivity;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f17614a;
        final byte b2 = 0;
        final SessionsActivity sessionsActivity = this.f17615b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new rq9(sessionsActivity, (byte) 24));
                break;
            case 1:
                final byte b3 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: h7a
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        SessionsActivity sessionsActivity2 = sessionsActivity;
                        switch (b4) {
                            case 0:
                                if (sessionsActivity2.getParentActivity() != null) {
                                    if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_boolTrue)) {
                                        op2.m17888u(null, 2131754270, a01.m10b0(sessionsActivity2), R.raw.contact_check, 36);
                                    } else {
                                        op2.m17888u(null, 2131743409, a01.m10b0(sessionsActivity2), R.raw.error, 36);
                                    }
                                    sessionsActivity2.m20239p0(false);
                                    break;
                                }
                                break;
                            case 1:
                                if (sessionsActivity2.getParentActivity() != null && tL_error2 == null && (tLObject2 instanceof TLRPC.TL_boolTrue)) {
                                    op2.m17888u(null, 2131754275, a01.m10b0(sessionsActivity2), R.raw.contact_check, 36);
                                    sessionsActivity2.m20239p0(false);
                                    break;
                                }
                                break;
                            default:
                                if (sessionsActivity2.getParentActivity() != null && tL_error2 == null && (tLObject2 instanceof TLRPC.TL_boolTrue)) {
                                    op2.m17888u(null, 2131754275, a01.m10b0(sessionsActivity2), R.raw.contact_check, 36);
                                    sessionsActivity2.m20239p0(false);
                                    break;
                                }
                                break;
                        }
                    }
                });
                for (int i = 0; i < 4; i++) {
                    e7c m6212h = e7c.m6212h(i);
                    if (m6212h.m6226o()) {
                        m6212h.f14759d = false;
                        m6212h.m6231u(false);
                        d97.m5125s1(i).m5358l4(gba.f21987e, gba.f21990f);
                        ConnectionsManager.getInstance(i).setUserId(m6212h.m6219e());
                    }
                }
                break;
            case 2:
                final byte b4 = 2;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: h7a
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b4;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        SessionsActivity sessionsActivity2 = sessionsActivity;
                        switch (b42) {
                            case 0:
                                if (sessionsActivity2.getParentActivity() != null) {
                                    if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_boolTrue)) {
                                        op2.m17888u(null, 2131754270, a01.m10b0(sessionsActivity2), R.raw.contact_check, 36);
                                    } else {
                                        op2.m17888u(null, 2131743409, a01.m10b0(sessionsActivity2), R.raw.error, 36);
                                    }
                                    sessionsActivity2.m20239p0(false);
                                    break;
                                }
                                break;
                            case 1:
                                if (sessionsActivity2.getParentActivity() != null && tL_error2 == null && (tLObject2 instanceof TLRPC.TL_boolTrue)) {
                                    op2.m17888u(null, 2131754275, a01.m10b0(sessionsActivity2), R.raw.contact_check, 36);
                                    sessionsActivity2.m20239p0(false);
                                    break;
                                }
                                break;
                            default:
                                if (sessionsActivity2.getParentActivity() != null && tL_error2 == null && (tLObject2 instanceof TLRPC.TL_boolTrue)) {
                                    op2.m17888u(null, 2131754275, a01.m10b0(sessionsActivity2), R.raw.contact_check, 36);
                                    sessionsActivity2.m20239p0(false);
                                    break;
                                }
                                break;
                        }
                    }
                });
                for (int i2 = 0; i2 < 4; i2++) {
                    e7c m6212h2 = e7c.m6212h(i2);
                    if (m6212h2.m6226o()) {
                        m6212h2.f14759d = false;
                        m6212h2.m6231u(false);
                        d97.m5125s1(i2).m5358l4(gba.f21987e, gba.f21990f);
                        ConnectionsManager.getInstance(i2).setUserId(m6212h2.m6219e());
                    }
                }
                break;
            default:
                AbstractC1097nl.m16739e3(new Runnable() { // from class: h7a
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        SessionsActivity sessionsActivity2 = sessionsActivity;
                        switch (b42) {
                            case 0:
                                if (sessionsActivity2.getParentActivity() != null) {
                                    if (tL_error2 == null && (tLObject2 instanceof TLRPC.TL_boolTrue)) {
                                        op2.m17888u(null, 2131754270, a01.m10b0(sessionsActivity2), R.raw.contact_check, 36);
                                    } else {
                                        op2.m17888u(null, 2131743409, a01.m10b0(sessionsActivity2), R.raw.error, 36);
                                    }
                                    sessionsActivity2.m20239p0(false);
                                    break;
                                }
                                break;
                            case 1:
                                if (sessionsActivity2.getParentActivity() != null && tL_error2 == null && (tLObject2 instanceof TLRPC.TL_boolTrue)) {
                                    op2.m17888u(null, 2131754275, a01.m10b0(sessionsActivity2), R.raw.contact_check, 36);
                                    sessionsActivity2.m20239p0(false);
                                    break;
                                }
                                break;
                            default:
                                if (sessionsActivity2.getParentActivity() != null && tL_error2 == null && (tLObject2 instanceof TLRPC.TL_boolTrue)) {
                                    op2.m17888u(null, 2131754275, a01.m10b0(sessionsActivity2), R.raw.contact_check, 36);
                                    sessionsActivity2.m20239p0(false);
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
