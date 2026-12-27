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
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i35 implements View.OnClickListener {

    /* renamed from: a */
    public final mp3 f28806a = new mp3(this, (byte) 13);

    /* renamed from: b */
    public final /* synthetic */ w55 f28807b;

    public i35(w55 w55Var) {
        this.f28807b = w55Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b;
        yc5 yc5Var;
        int i;
        w55 w55Var = this.f28807b;
        g35 g35Var = w55Var.f79611s1;
        qic qicVar = w55Var.f79607r1;
        C0418i5 c0418i5 = w55Var.f79570j1;
        hz8 hz8Var = w55Var.f79429A2;
        if (w55Var.f79489P2 == null || (b = w55Var.f79625v3) == 3) {
            return;
        }
        final byte b2 = 0;
        final byte b3 = 1;
        if (b == 5) {
            if (w55Var.f79629w3) {
                return;
            }
            try {
                view.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            w55Var.f79629w3 = true;
            TL_phone.startScheduledGroupCall startscheduledgroupcall = new TL_phone.startScheduledGroupCall();
            fa2 fa2Var = w55Var.f79489P2;
            startscheduledgroupcall.call = fa2Var.m7302h(fa2Var.f17837a);
            ConnectionsManager.getInstance(c0418i5.f28967a).sendRequest(startscheduledgroupcall, new RequestDelegate(this) { // from class: h35

                /* renamed from: b */
                public final /* synthetic */ i35 f25753b;

                {
                    this.f25753b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    byte b4 = b2;
                    i35 i35Var = this.f25753b;
                    switch (b4) {
                        case 0:
                            if (tLObject != null) {
                                d97.m5125s1(i35Var.f28807b.f79570j1.f28967a).m5284Z3((TLRPC.Updates) tLObject, false);
                                break;
                            }
                            break;
                        default:
                            if (tLObject != null) {
                                d97.m5125s1(i35Var.f28807b.f79570j1.f28967a).m5284Z3((TLRPC.Updates) tLObject, false);
                                break;
                            }
                            break;
                    }
                }
            });
            return;
        }
        if (b == 7 || b == 6) {
            if (b == 6 && (yc5Var = w55Var.f79540c2) != null) {
                yc5Var.m31471a();
            }
            TL_phone.toggleGroupCallStartSubscription togglegroupcallstartsubscription = new TL_phone.toggleGroupCallStartSubscription();
            fa2 fa2Var2 = w55Var.f79489P2;
            togglegroupcallstartsubscription.call = fa2Var2.m7302h(fa2Var2.f17837a);
            TLRPC.GroupCall groupCall = w55Var.f79489P2.f17838b;
            boolean z = !groupCall.schedule_start_subscribed;
            groupCall.schedule_start_subscribed = z;
            togglegroupcallstartsubscription.subscribed = z;
            ConnectionsManager.getInstance(c0418i5.f28967a).sendRequest(togglegroupcallstartsubscription, new RequestDelegate(this) { // from class: h35

                /* renamed from: b */
                public final /* synthetic */ i35 f25753b;

                {
                    this.f25753b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    byte b4 = b3;
                    i35 i35Var = this.f25753b;
                    switch (b4) {
                        case 0:
                            if (tLObject != null) {
                                d97.m5125s1(i35Var.f28807b.f79570j1.f28967a).m5284Z3((TLRPC.Updates) tLObject, false);
                                break;
                            }
                            break;
                        default:
                            if (tLObject != null) {
                                d97.m5125s1(i35Var.f28807b.f79570j1.f28967a).m5284Z3((TLRPC.Updates) tLObject, false);
                                break;
                            }
                            break;
                    }
                }
            });
            w55Var.m29282C1(w55Var.f79489P2.f17838b.schedule_start_subscribed ? 7 : 6, true);
            return;
        }
        if (VoIPService.getSharedInstance() == null || (i = w55Var.f79462I3) == 1 || i == 2 || i == 6 || i == 5) {
            return;
        }
        byte b4 = w55Var.f79625v3;
        if (b4 != 2 && b4 != 4) {
            try {
                if (b4 != 0) {
                    w55Var.m29282C1(0, true);
                    VoIPService.getSharedInstance().setMicMute(true, false, true);
                    qicVar.performHapticFeedback(3, 2);
                    return;
                }
                LaunchActivity launchActivity = w55Var.f79520X1;
                if (launchActivity != null && launchActivity.checkSelfPermission("android.permission.RECORD_AUDIO") != 0) {
                    pqe.m22023c(R.raw.permission_request_microphone, 2131742810, new String[]{"android.permission.RECORD_AUDIO"}, new String[]{"android.permission.RECORD_AUDIO"}, new C0367gs((byte) 16));
                    return;
                }
                w55Var.m29282C1(1, true);
                VoIPService.getSharedInstance().setMicMute(false, false, true);
                qicVar.performHapticFeedback(3, 2);
                return;
            } catch (Exception unused2) {
                return;
            }
        }
        if (w55Var.m29310b1() || w55Var.f79433B2) {
            return;
        }
        w55Var.f79433B2 = true;
        AbstractC1097nl.m16594B3(qicVar.getTextView());
        try {
            view.performHapticFeedback(3, 2);
        } catch (Exception unused3) {
        }
        int nextInt = Utilities.f50152b.nextInt(100);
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
        hz8Var.m11203L(b5);
        hz8Var.m11206O(b5 - 1, this.f28806a);
        g35Var.setAnimation(hz8Var);
        hz8Var.m11200I(b2);
        g35Var.m14529d();
        if (w55Var.f79625v3 == 2) {
            long m28785C1 = w07.m28785C1(((TLRPC.GroupCallParticipant) w55Var.f79489P2.f17840d.m32277f(w07.m28785C1(w55Var.f79604q2))).peer);
            VoIPService.getSharedInstance().editCallMember(ib3.m11588D(m28785C1) ? d97.m5125s1(c0418i5.f28967a).m5272X1(Long.valueOf(m28785C1)) : d97.m5125s1(c0418i5.f28967a).m5212M0(Long.valueOf(-m28785C1)), null, null, null, Boolean.TRUE, null);
            w55Var.m29282C1(4, true);
        }
    }
}
