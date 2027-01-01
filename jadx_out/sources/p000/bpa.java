package p000;

import android.os.Bundle;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class bpa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5916a = 1;

    /* renamed from: b */
    public final /* synthetic */ xra f5917b;

    /* renamed from: c */
    public final /* synthetic */ TLObject f5918c;

    /* renamed from: d */
    public final /* synthetic */ long f5919d;

    /* renamed from: e */
    public final /* synthetic */ long f5920e;

    /* renamed from: f */
    public final /* synthetic */ TLRPC.TL_error f5921f;

    /* renamed from: h */
    public final /* synthetic */ long f5922h;

    /* renamed from: n */
    public final /* synthetic */ Object f5923n;

    public /* synthetic */ bpa(xra xraVar, DialogC1643ve dialogC1643ve, TLObject tLObject, long j, long j2, long j3, TLRPC.TL_error tL_error) {
        this.f5917b = xraVar;
        this.f5923n = dialogC1643ve;
        this.f5918c = tLObject;
        this.f5919d = j;
        this.f5920e = j2;
        this.f5922h = j3;
        this.f5921f = tL_error;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.f5916a) {
            case 0:
                xra xraVar = this.f5917b;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f5923n;
                TLObject tLObject = this.f5918c;
                long j = this.f5919d;
                long j2 = this.f5920e;
                long j3 = this.f5922h;
                TLRPC.TL_error tL_error = this.f5921f;
                xraVar.getClass();
                dialogC1643ve.m30055b(400L);
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    if (!lbb.m15359d(yeb.boolTrue, tLObject)) {
                        if (tL_error == null) {
                            xraVar.mo2686i().m24325t(x96.m31732M0(2131743261, null), null).m12825k(false);
                            break;
                        } else {
                            xraVar.mo2686i().m24325t(q01.m24275W(tL_error.text), null).m12825k(false);
                            break;
                        }
                    } else {
                        xraVar.dismiss();
                        hua.m11078v(xraVar.f6389a, false).m11089M(j);
                        if (j < 0) {
                            Bundle bundle = new Bundle();
                            bundle.putLong("chat_id", -j);
                            bundle.putBoolean("start_from_monetization", true);
                            rya ryaVar = new rya(bundle);
                            zq0.m34240g(xraVar.f6389a).m34247h(j, true);
                            zq0.m34240g(xraVar.f6389a).m34251l(j);
                            ryaVar.whenFullyVisible(new rn9(ryaVar, j3, (byte) 5));
                            m20504S.presentFragment(ryaVar);
                            break;
                        } else {
                            joc m25719c2 = ra7.m25539w1(xraVar.f6389a).m25719c2(j2);
                            if (m25719c2 != null) {
                                int max = Math.max(0, m25719c2.stargifts_count - 1);
                                m25719c2.stargifts_count = max;
                                if (max <= 0) {
                                    m25719c2.flags2 &= -257;
                                }
                            }
                            hua.m11078v(xraVar.f6389a, false).m11088L();
                            hua.m11078v(xraVar.f6389a, false).m11093Q(true);
                            if (!(m20504S instanceof kwa)) {
                                kwa kwaVar = new kwa();
                                kwaVar.whenFullyVisible(new rn9(kwaVar, j3, (byte) 4));
                                m20504S.presentFragment(kwaVar);
                                break;
                            } else {
                                q01.m24279b0(m20504S).m24292I(R.raw.stars_topup, x96.m31732M0(2131750099, null), x96.m31721H(',', "Gift2Converted", (int) j3)).m12825k(true);
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                xra xraVar2 = this.f5917b;
                TLObject tLObject2 = this.f5918c;
                long j4 = this.f5919d;
                long j5 = this.f5920e;
                twe tweVar = (twe) this.f5923n;
                TLRPC.TL_error tL_error2 = this.f5921f;
                long j6 = this.f5922h;
                if (!(tLObject2 instanceof y3d)) {
                    if (tL_error2 != null && "BALANCE_TOO_LOW".equals(tL_error2.text)) {
                        if (!ra7.m25539w1(xraVar2.f6389a).m25806q5()) {
                            xraVar2.f87274e2.setLoading(false);
                            hua.m11070d0(xraVar2.getContext(), xraVar2.f6358K0);
                            break;
                        } else {
                            hua m11078v = hua.m11078v(xraVar2.f6389a, false);
                            l50 l50Var = new l50(xraVar2, j6, j4, tweVar, (byte) 15);
                            m11078v.f28257e = false;
                            m11078v.m11120n(l50Var, false, true);
                            m11078v.f28257e = true;
                            break;
                        }
                    } else {
                        tweVar.mo153a(tL_error2);
                        xraVar2.mo2686i().m24313g0(tL_error2, false);
                        break;
                    }
                } else {
                    y3d y3dVar = (y3d) tLObject2;
                    ra7.m25539w1(xraVar2.f6389a).m25805q4(y3dVar.updates.users, false);
                    ra7.m25539w1(xraVar2.f6389a).m25764j4(y3dVar.updates.chats, false);
                    hua.m11078v(xraVar2.f6389a, false).m11093Q(false);
                    hua.m11078v(xraVar2.f6389a, false).m11089M(j4);
                    hua.m11078v(xraVar2.f6389a, false).m11089M(j5);
                    hua.m11078v(xraVar2.f6389a, false).m11088L();
                    tweVar.mo153a(null);
                    AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                    if (m20504S2 != null) {
                        if (j4 < 0 || j5 < 0) {
                            j01 m24292I = q01.m24279b0(m20504S2).m24292I(R.raw.forward, x96.m31732M0(2131749763, null), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749764, xraVar2.m32270r1(), uc3.m28851s(j4))));
                            m24292I.f32732u = true;
                            m24292I.mo11281j();
                        } else {
                            pr1 m23493ra = pr1.m23493ra(j4);
                            m23493ra.whenFullyVisible(new kpa(xraVar2, m23493ra, j4, (byte) 1));
                            m20504S2.presentFragment(m23493ra);
                        }
                    }
                    Utilities.f52010d.m31119b(new lpa(xraVar2, y3dVar, b));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ bpa(xra xraVar, TLObject tLObject, long j, long j2, twe tweVar, TLRPC.TL_error tL_error, long j3) {
        this.f5917b = xraVar;
        this.f5918c = tLObject;
        this.f5919d = j;
        this.f5920e = j2;
        this.f5923n = tweVar;
        this.f5921f = tL_error;
        this.f5922h = j3;
    }
}
