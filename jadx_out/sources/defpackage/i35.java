package defpackage;

import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i35 implements View.OnClickListener {
    public final mp3 a = new mp3(this, (byte) 13);
    public final /* synthetic */ w55 b;

    public i35(w55 w55Var) {
        this.b = w55Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b;
        yc5 yc5Var;
        int i;
        w55 w55Var = this.b;
        g35 g35Var = w55Var.s1;
        qic qicVar = w55Var.r1;
        i5 i5Var = w55Var.j1;
        hz8 hz8Var = w55Var.A2;
        if (w55Var.P2 == null || (b = w55Var.v3) == 3) {
            return;
        }
        final byte b2 = 0;
        final byte b3 = 1;
        if (b == 5) {
            if (w55Var.w3) {
                return;
            }
            try {
                view.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            w55Var.w3 = true;
            TL_phone.startScheduledGroupCall startscheduledgroupcall = new TL_phone.startScheduledGroupCall();
            fa2 fa2Var = w55Var.P2;
            startscheduledgroupcall.call = fa2Var.h(fa2Var.a);
            ConnectionsManager.getInstance(i5Var.a).sendRequest(startscheduledgroupcall, new RequestDelegate(this) { // from class: h35
                public final /* synthetic */ i35 b;

                {
                    this.b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    byte b4 = b2;
                    i35 i35Var = this.b;
                    switch (b4) {
                        case 0:
                            if (tLObject != null) {
                                d97.s1(i35Var.b.j1.a).Z3((TLRPC.Updates) tLObject, false);
                                break;
                            }
                            break;
                        default:
                            if (tLObject != null) {
                                d97.s1(i35Var.b.j1.a).Z3((TLRPC.Updates) tLObject, false);
                                break;
                            }
                            break;
                    }
                }
            });
            return;
        }
        if (b == 7 || b == 6) {
            if (b == 6 && (yc5Var = w55Var.c2) != null) {
                yc5Var.a();
            }
            TL_phone.toggleGroupCallStartSubscription togglegroupcallstartsubscription = new TL_phone.toggleGroupCallStartSubscription();
            fa2 fa2Var2 = w55Var.P2;
            togglegroupcallstartsubscription.call = fa2Var2.h(fa2Var2.a);
            TLRPC.GroupCall groupCall = w55Var.P2.b;
            boolean z = !groupCall.schedule_start_subscribed;
            groupCall.schedule_start_subscribed = z;
            togglegroupcallstartsubscription.subscribed = z;
            ConnectionsManager.getInstance(i5Var.a).sendRequest(togglegroupcallstartsubscription, new RequestDelegate(this) { // from class: h35
                public final /* synthetic */ i35 b;

                {
                    this.b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    byte b4 = b3;
                    i35 i35Var = this.b;
                    switch (b4) {
                        case 0:
                            if (tLObject != null) {
                                d97.s1(i35Var.b.j1.a).Z3((TLRPC.Updates) tLObject, false);
                                break;
                            }
                            break;
                        default:
                            if (tLObject != null) {
                                d97.s1(i35Var.b.j1.a).Z3((TLRPC.Updates) tLObject, false);
                                break;
                            }
                            break;
                    }
                }
            });
            w55Var.C1(w55Var.P2.b.schedule_start_subscribed ? 7 : 6, true);
            return;
        }
        if (VoIPService.getSharedInstance() == null || (i = w55Var.I3) == 1 || i == 2 || i == 6 || i == 5) {
            return;
        }
        byte b4 = w55Var.v3;
        if (b4 != 2 && b4 != 4) {
            try {
                if (b4 != 0) {
                    w55Var.C1(0, true);
                    VoIPService.getSharedInstance().setMicMute(true, false, true);
                    qicVar.performHapticFeedback(3, 2);
                    return;
                }
                LaunchActivity launchActivity = w55Var.X1;
                if (launchActivity != null && launchActivity.checkSelfPermission("android.permission.RECORD_AUDIO") != 0) {
                    pqe.c(R.raw.permission_request_microphone, 2131742810, new String[]{"android.permission.RECORD_AUDIO"}, new String[]{"android.permission.RECORD_AUDIO"}, new gs((byte) 16));
                    return;
                }
                w55Var.C1(1, true);
                VoIPService.getSharedInstance().setMicMute(false, false, true);
                qicVar.performHapticFeedback(3, 2);
                return;
            } catch (Exception unused2) {
                return;
            }
        }
        if (w55Var.b1() || w55Var.B2) {
            return;
        }
        w55Var.B2 = true;
        nl.B3(qicVar.getTextView());
        try {
            view.performHapticFeedback(3, 2);
        } catch (Exception unused3) {
        }
        int nextInt = Utilities.b.nextInt(100);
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
        hz8Var.L(b5);
        hz8Var.O(b5 - 1, this.a);
        g35Var.setAnimation(hz8Var);
        hz8Var.I(b2);
        g35Var.d();
        if (w55Var.v3 == 2) {
            long C1 = w07.C1(((TLRPC.GroupCallParticipant) w55Var.P2.d.f(w07.C1(w55Var.q2))).peer);
            VoIPService.getSharedInstance().editCallMember(ib3.D(C1) ? d97.s1(i5Var.a).X1(Long.valueOf(C1)) : d97.s1(i5Var.a).M0(Long.valueOf(-C1)), null, null, null, Boolean.TRUE, null);
            w55Var.C1(4, true);
        }
    }
}
