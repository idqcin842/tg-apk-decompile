package defpackage;

import android.os.Bundle;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class noa implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ fra b;
    public final /* synthetic */ TLObject c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ TLRPC.TL_error f;
    public final /* synthetic */ long h;
    public final /* synthetic */ Object n;

    public /* synthetic */ noa(fra fraVar, sd sdVar, TLObject tLObject, long j, long j2, long j3, TLRPC.TL_error tL_error) {
        this.b = fraVar;
        this.n = sdVar;
        this.c = tLObject;
        this.d = j;
        this.e = j2;
        this.h = j3;
        this.f = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.a) {
            case 0:
                fra fraVar = this.b;
                sd sdVar = (sd) this.n;
                TLObject tLObject = this.c;
                long j = this.d;
                long j2 = this.e;
                long j3 = this.h;
                TLRPC.TL_error tL_error = this.f;
                fraVar.getClass();
                sdVar.d(400L);
                e R = LaunchActivity.R();
                if (R != null) {
                    if (!(tLObject instanceof TLRPC.TL_boolTrue)) {
                        if (tL_error == null) {
                            fraVar.j().t(s76.M0(2131743409, null), null).k(false);
                            break;
                        } else {
                            fraVar.j().t(a01.W(tL_error.text), null).k(false);
                            break;
                        }
                    } else {
                        fraVar.dismiss();
                        pta.v(fraVar.a, false).M(j);
                        if (j < 0) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", -j);
                            bundle.putBoolean("start_from_monetization", true);
                            dya dyaVar = new dya(bundle);
                            iq0.g(fraVar.a).h(j, true);
                            iq0.g(fraVar.a).l(j);
                            dyaVar.whenFullyVisible(new wma(dyaVar, j3, (byte) 2));
                            R.presentFragment(dyaVar);
                            break;
                        } else {
                            TLRPC.UserFull Y1 = d97.s1(fraVar.a).Y1(j2);
                            if (Y1 != null) {
                                int max = Math.max(0, Y1.stargifts_count - 1);
                                Y1.stargifts_count = max;
                                if (max <= 0) {
                                    Y1.flags2 &= -257;
                                }
                            }
                            pta.v(fraVar.a, false).L();
                            pta.v(fraVar.a, false).Q(true);
                            if (!(R instanceof uva)) {
                                uva uvaVar = new uva();
                                uvaVar.whenFullyVisible(new wma(uvaVar, j3, (byte) 1));
                                R.presentFragment(uvaVar);
                                break;
                            } else {
                                a01.b0(R).I(R.raw.stars_topup, s76.M0(2131750173, null), s76.H(',', "Gift2Converted", (int) j3)).k(true);
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                fra fraVar2 = this.b;
                TLObject tLObject2 = this.c;
                long j4 = this.d;
                long j5 = this.e;
                v8c v8cVar = (v8c) this.n;
                TLRPC.TL_error tL_error2 = this.f;
                long j6 = this.h;
                if (!(tLObject2 instanceof TLRPC.TL_payments_paymentResult)) {
                    if (tL_error2 != null && "BALANCE_TOO_LOW".equals(tL_error2.text)) {
                        if (!d97.s1(fraVar2.a).k5()) {
                            fraVar2.b2.setLoading(false);
                            pta.d0(fraVar2.getContext(), fraVar2.H0);
                            break;
                        } else {
                            pta v = pta.v(fraVar2.a, false);
                            m40 m40Var = new m40(fraVar2, j6, j4, v8cVar, (byte) 15);
                            v.e = false;
                            v.n(m40Var, false, true);
                            v.e = true;
                            break;
                        }
                    } else {
                        v8cVar.a(tL_error2);
                        fraVar2.j().g0(tL_error2, false);
                        break;
                    }
                } else {
                    TLRPC.TL_payments_paymentResult tL_payments_paymentResult = (TLRPC.TL_payments_paymentResult) tLObject2;
                    d97.s1(fraVar2.a).k4(tL_payments_paymentResult.updates.users, false);
                    d97.s1(fraVar2.a).d4(tL_payments_paymentResult.updates.chats, false);
                    pta.v(fraVar2.a, false).Q(false);
                    pta.v(fraVar2.a, false).M(j4);
                    pta.v(fraVar2.a, false).M(j5);
                    pta.v(fraVar2.a, false).L();
                    v8cVar.a(null);
                    e R2 = LaunchActivity.R();
                    if (R2 != null) {
                        if (j4 < 0 || j5 < 0) {
                            sz0 I = a01.b0(R2).I(R.raw.forward, s76.M0(2131749836, null), nl.U2(s76.a0(null, null, 2131749837, fraVar2.n1(), ib3.s(j4))));
                            I.u = true;
                            I.j();
                        } else {
                            vr1 ga = vr1.ga(j4);
                            ga.whenFullyVisible(new roa(fraVar2, ga, j4, (byte) 1));
                            R2.presentFragment(ga);
                        }
                    }
                    Utilities.d.b(new uoa(fraVar2, tL_payments_paymentResult, b));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ noa(fra fraVar, TLObject tLObject, long j, long j2, v8c v8cVar, TLRPC.TL_error tL_error, long j3) {
        this.b = fraVar;
        this.c = tLObject;
        this.d = j;
        this.e = j2;
        this.n = v8cVar;
        this.f = tL_error;
        this.h = j3;
    }
}
