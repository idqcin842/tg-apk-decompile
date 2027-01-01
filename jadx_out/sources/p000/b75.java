package p000;

import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b75 implements View.OnClickListener {

    /* renamed from: a */
    public final co3 f4323a = new co3(this, (byte) 14);

    /* renamed from: b */
    public final /* synthetic */ v85 f4324b;

    public b75(v85 v85Var) {
        this.f4324b = v85Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b;
        if5 if5Var;
        int i;
        v85 v85Var = this.f4324b;
        nf1 nf1Var = v85Var.f78139v1;
        x7f x7fVar = v85Var.f78135u1;
        C0381h5 c0381h5 = v85Var.f78098m1;
        u09 u09Var = v85Var.f77957D2;
        if (v85Var.f78017S2 == null || (b = v85Var.f78153y3) == 3) {
            return;
        }
        final byte b2 = 0;
        final byte b3 = 1;
        if (b == 5) {
            if (v85Var.f78157z3) {
                return;
            }
            try {
                view.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            v85Var.f78157z3 = true;
            qxd qxdVar = new qxd();
            ga2 ga2Var = v85Var.f78017S2;
            qxdVar.call = ga2Var.m8118h(ga2Var.f21592a);
            ConnectionsManager.getInstance(c0381h5.f25818a).sendRequest(qxdVar, new RequestDelegate(this) { // from class: a75

                /* renamed from: b */
                public final /* synthetic */ b75 f607b;

                {
                    this.f607b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    byte b4 = b2;
                    b75 b75Var = this.f607b;
                    switch (b4) {
                        case 0:
                            if (tLObject != null) {
                                ra7.m25539w1(b75Var.f4324b.f78098m1.f25818a).m25740f4((wnc) tLObject, false);
                                break;
                            }
                            break;
                        default:
                            if (tLObject != null) {
                                ra7.m25539w1(b75Var.f4324b.f78098m1.f25818a).m25740f4((wnc) tLObject, false);
                                break;
                            }
                            break;
                    }
                }
            });
            return;
        }
        if (b == 7 || b == 6) {
            if (b == 6 && (if5Var = v85Var.f78068f2) != null) {
                if5Var.m11784a();
            }
            txd txdVar = new txd();
            ga2 ga2Var2 = v85Var.f78017S2;
            txdVar.call = ga2Var2.m8118h(ga2Var2.f21592a);
            rpb rpbVar = v85Var.f78017S2.f21593b;
            boolean z = !rpbVar.schedule_start_subscribed;
            rpbVar.schedule_start_subscribed = z;
            txdVar.subscribed = z;
            ConnectionsManager.getInstance(c0381h5.f25818a).sendRequest(txdVar, new RequestDelegate(this) { // from class: a75

                /* renamed from: b */
                public final /* synthetic */ b75 f607b;

                {
                    this.f607b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    byte b4 = b3;
                    b75 b75Var = this.f607b;
                    switch (b4) {
                        case 0:
                            if (tLObject != null) {
                                ra7.m25539w1(b75Var.f4324b.f78098m1.f25818a).m25740f4((wnc) tLObject, false);
                                break;
                            }
                            break;
                        default:
                            if (tLObject != null) {
                                ra7.m25539w1(b75Var.f4324b.f78098m1.f25818a).m25740f4((wnc) tLObject, false);
                                break;
                            }
                            break;
                    }
                }
            });
            v85Var.m29907D1(v85Var.f78017S2.f21593b.schedule_start_subscribed ? 7 : 6, true);
            return;
        }
        if (VoIPService.getSharedInstance() == null || (i = v85Var.f77990L3) == 1 || i == 2 || i == 6 || i == 5) {
            return;
        }
        byte b4 = v85Var.f78153y3;
        if (b4 != 2 && b4 != 4) {
            try {
                if (b4 != 0) {
                    v85Var.m29907D1(0, true);
                    VoIPService.getSharedInstance().setMicMute(true, false, true);
                    x7fVar.performHapticFeedback(3, 2);
                    return;
                }
                LaunchActivity launchActivity = v85Var.f78048a2;
                if (launchActivity != null && launchActivity.checkSelfPermission("android.permission.RECORD_AUDIO") != 0) {
                    ugh.m29109c(R.raw.permission_request_microphone, 2131742661, new String[]{"android.permission.RECORD_AUDIO"}, new String[]{"android.permission.RECORD_AUDIO"}, new C1806zs((byte) 16));
                    return;
                }
                v85Var.m29907D1(1, true);
                VoIPService.getSharedInstance().setMicMute(false, false, true);
                x7fVar.performHapticFeedback(3, 2);
                return;
            } catch (Exception unused2) {
                return;
            }
        }
        if (v85Var.m29935c1() || v85Var.f77961E2) {
            return;
        }
        v85Var.f77961E2 = true;
        AbstractC0361gm.m8760E3(x7fVar.getTextView());
        try {
            view.performHapticFeedback(3, 2);
        } catch (Exception unused3) {
        }
        int nextInt = Utilities.f52008b.nextInt(100);
        byte b5 = 120;
        if (nextInt >= 32) {
            b2 = 240;
            if (nextInt >= 64) {
                b5 = 420;
                if (nextInt >= 97) {
                    b2 = 540;
                    if (nextInt != 98) {
                        b5 = 720;
                    }
                }
            }
            byte b6 = b2;
            b2 = b5;
            b5 = b6;
        }
        u09Var.m28423L(b5);
        u09Var.m28426O(b5 - 1, this.f4323a);
        nf1Var.setAnimation(u09Var);
        u09Var.m28420I(b2);
        nf1Var.m31481d();
        if (v85Var.f78153y3 == 2) {
            long m9636G1 = h27.m9636G1(((upb) v85Var.f78017S2.f21595d.m13134f(h27.m9636G1(v85Var.f78132t2))).peer);
            VoIPService.getSharedInstance().editCallMember(uc3.m28828D(m9636G1) ? ra7.m25539w1(c0381h5.f25818a).m25713b2(Long.valueOf(m9636G1)) : ra7.m25539w1(c0381h5.f25818a).m25636O0(Long.valueOf(-m9636G1)), null, null, null, Boolean.TRUE, null);
            v85Var.m29907D1(4, true);
        }
    }
}
