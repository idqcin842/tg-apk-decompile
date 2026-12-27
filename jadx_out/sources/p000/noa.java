package p000;

import android.os.Bundle;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class noa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46428a = 1;

    /* renamed from: b */
    public final /* synthetic */ fra f46429b;

    /* renamed from: c */
    public final /* synthetic */ TLObject f46430c;

    /* renamed from: d */
    public final /* synthetic */ long f46431d;

    /* renamed from: e */
    public final /* synthetic */ long f46432e;

    /* renamed from: f */
    public final /* synthetic */ TLRPC.TL_error f46433f;

    /* renamed from: h */
    public final /* synthetic */ long f46434h;

    /* renamed from: n */
    public final /* synthetic */ Object f46435n;

    public /* synthetic */ noa(fra fraVar, DialogC1536sd dialogC1536sd, TLObject tLObject, long j, long j2, long j3, TLRPC.TL_error tL_error) {
        this.f46429b = fraVar;
        this.f46435n = dialogC1536sd;
        this.f46430c = tLObject;
        this.f46431d = j;
        this.f46432e = j2;
        this.f46434h = j3;
        this.f46433f = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.f46428a) {
            case 0:
                fra fraVar = this.f46429b;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f46435n;
                TLObject tLObject = this.f46430c;
                long j = this.f46431d;
                long j2 = this.f46432e;
                long j3 = this.f46434h;
                TLRPC.TL_error tL_error = this.f46433f;
                fraVar.getClass();
                dialogC1536sd.m24534d(400L);
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    if (!(tLObject instanceof TLRPC.TL_boolTrue)) {
                        if (tL_error == null) {
                            fraVar.mo7852j().m56t(s76.m24195M0(2131743409, null), null).m25314k(false);
                            break;
                        } else {
                            fraVar.mo7852j().m56t(a01.m6W(tL_error.text), null).m25314k(false);
                            break;
                        }
                    } else {
                        fraVar.dismiss();
                        pta.m22117v(fraVar.f40343a, false).m22128M(j);
                        if (j < 0) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", -j);
                            bundle.putBoolean("start_from_monetization", true);
                            dya dyaVar = new dya(bundle);
                            iq0.m12060g(fraVar.f40343a).m12067h(j, true);
                            iq0.m12060g(fraVar.f40343a).m12071l(j);
                            dyaVar.whenFullyVisible(new wma(dyaVar, j3, (byte) 2));
                            m19484R.presentFragment(dyaVar);
                            break;
                        } else {
                            TLRPC.UserFull m5277Y1 = d97.m5125s1(fraVar.f40343a).m5277Y1(j2);
                            if (m5277Y1 != null) {
                                int max = Math.max(0, m5277Y1.stargifts_count - 1);
                                m5277Y1.stargifts_count = max;
                                if (max <= 0) {
                                    m5277Y1.flags2 &= -257;
                                }
                            }
                            pta.m22117v(fraVar.f40343a, false).m22127L();
                            pta.m22117v(fraVar.f40343a, false).m22132Q(true);
                            if (!(m19484R instanceof uva)) {
                                uva uvaVar = new uva();
                                uvaVar.whenFullyVisible(new wma(uvaVar, j3, (byte) 1));
                                m19484R.presentFragment(uvaVar);
                                break;
                            } else {
                                a01.m10b0(m19484R).m23I(R.raw.stars_topup, s76.m24195M0(2131750173, null), s76.m24184H(',', "Gift2Converted", (int) j3)).m25314k(true);
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                fra fraVar2 = this.f46429b;
                TLObject tLObject2 = this.f46430c;
                long j4 = this.f46431d;
                long j5 = this.f46432e;
                v8c v8cVar = (v8c) this.f46435n;
                TLRPC.TL_error tL_error2 = this.f46433f;
                long j6 = this.f46434h;
                if (!(tLObject2 instanceof TLRPC.TL_payments_paymentResult)) {
                    if (tL_error2 != null && "BALANCE_TOO_LOW".equals(tL_error2.text)) {
                        if (!d97.m5125s1(fraVar2.f40343a).m5353k5()) {
                            fraVar2.f19455b2.setLoading(false);
                            pta.m22109d0(fraVar2.getContext(), fraVar2.f40306H0);
                            break;
                        } else {
                            pta m22117v = pta.m22117v(fraVar2.f40343a, false);
                            m40 m40Var = new m40(fraVar2, j6, j4, v8cVar, (byte) 15);
                            m22117v.f57977e = false;
                            m22117v.m22159n(m40Var, false, true);
                            m22117v.f57977e = true;
                            break;
                        }
                    } else {
                        v8cVar.mo82a(tL_error2);
                        fraVar2.mo7852j().m44g0(tL_error2, false);
                        break;
                    }
                } else {
                    TLRPC.TL_payments_paymentResult tL_payments_paymentResult = (TLRPC.TL_payments_paymentResult) tLObject2;
                    d97.m5125s1(fraVar2.f40343a).m5352k4(tL_payments_paymentResult.updates.users, false);
                    d97.m5125s1(fraVar2.f40343a).m5310d4(tL_payments_paymentResult.updates.chats, false);
                    pta.m22117v(fraVar2.f40343a, false).m22132Q(false);
                    pta.m22117v(fraVar2.f40343a, false).m22128M(j4);
                    pta.m22117v(fraVar2.f40343a, false).m22128M(j5);
                    pta.m22117v(fraVar2.f40343a, false).m22127L();
                    v8cVar.mo82a(null);
                    AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                    if (m19484R2 != null) {
                        if (j4 < 0 || j5 < 0) {
                            sz0 m23I = a01.m10b0(m19484R2).m23I(R.raw.forward, s76.m24195M0(2131749836, null), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749837, fraVar2.m7861n1(), ib3.m11611s(j4))));
                            m23I.f68772u = true;
                            m23I.mo22340j();
                        } else {
                            vr1 m27927ga = vr1.m27927ga(j4);
                            m27927ga.whenFullyVisible(new roa(fraVar2, m27927ga, j4, (byte) 1));
                            m19484R2.presentFragment(m27927ga);
                        }
                    }
                    Utilities.f50154d.m10678b(new uoa(fraVar2, tL_payments_paymentResult, b));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ noa(fra fraVar, TLObject tLObject, long j, long j2, v8c v8cVar, TLRPC.TL_error tL_error, long j3) {
        this.f46429b = fraVar;
        this.f46430c = tLObject;
        this.f46431d = j;
        this.f46432e = j2;
        this.f46435n = v8cVar;
        this.f46433f = tL_error;
        this.f46434h = j3;
    }
}
