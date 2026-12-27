package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.SharedPreferences;
import android.util.Property;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.Components.C1259r;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dj1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12880a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f12881b;

    public /* synthetic */ dj1(vr1 vr1Var, byte b) {
        this.f12880a = b;
        this.f12881b = vr1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        io1 io1Var;
        View sendButton;
        View sendButton2;
        byte b = this.f12880a;
        Object[] objArr = 0;
        vr1 vr1Var = this.f12881b;
        switch (b) {
            case 0:
                vr1Var.f77100a0.mo11934n1();
                break;
            case 1:
                ArrayList arrayList = vr1Var.f76910M6;
                for (int i = 0; i < arrayList.size(); i++) {
                    TLRPC.Message message = ((w07) arrayList.get(i)).f78764k;
                    if (message.mentioned && !message.media_unread) {
                        message.media_unread = false;
                    }
                }
                vr1Var.f76775D6 = 0;
                vr1Var.getMessagesController().m5426w3(vr1Var.f77266l6, vr1Var.mo6992c());
                vr1Var.f76790E6 = true;
                vr1Var.m28375nc(false);
                C1047m8 c1047m8 = vr1Var.f77227i9;
                if (c1047m8 != null) {
                    c1047m8.dismiss();
                    break;
                }
                break;
            case 2:
                ArrayList arrayList2 = vr1Var.f76910M6;
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    ((w07) arrayList2.get(i2)).m29065i5();
                }
                vr1Var.f76728A1 = 0;
                vr1Var.m28358ld(true);
                vr1Var.getMessagesController().m5141B3(vr1Var.f77266l6, vr1Var.mo6992c());
                C1047m8 c1047m82 = vr1Var.f77227i9;
                if (c1047m82 != null) {
                    c1047m82.dismiss();
                    break;
                }
                break;
            case 3:
                ArrayList arrayList3 = vr1Var.f76910M6;
                for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                    TLRPC.Message message2 = ((w07) arrayList3.get(i3)).f78764k;
                    if (message2 != null) {
                        TLRPC.MessageMedia messageMedia = message2.media;
                        if (messageMedia instanceof TLRPC.TL_messageMediaPoll) {
                            ((TLRPC.TL_messageMediaPoll) messageMedia).results.has_unread_votes = false;
                        }
                    }
                }
                vr1Var.f76742B1 = 0;
                vr1Var.m28349kd(true);
                vr1Var.getMessagesController().m5134A3(vr1Var.f77266l6, vr1Var.mo6992c());
                C1047m8 c1047m83 = vr1Var.f77227i9;
                if (c1047m83 != null) {
                    c1047m83.dismiss();
                    break;
                }
                break;
            case 4:
                vr1Var.m28290e5();
                break;
            case 5:
                lo1 lo1Var = vr1Var.f76882K8;
                if (lo1Var != null && lo1Var.getParent() != null) {
                    vr1Var.f76727A0.mo7084m1();
                    vr1Var.f76912M8.setDrawingReady(false);
                    vr1Var.f76882K8.setTag(null);
                    vr1Var.f77275m1.removeView(vr1Var.f76882K8);
                    break;
                }
                break;
            case 6:
                vr1Var.m28161P4(false, false, false);
                break;
            case 7:
                vr1Var.m28161P4(false, true, false);
                break;
            case 8:
                vr1Var.m28161P4(true, false, false);
                break;
            case 9:
                vr1Var.resumeDelayedFragmentAnimation();
                qo1 qo1Var = vr1Var.f77413va;
                AbstractC1097nl.m16800r(qo1Var);
                qo1Var.run();
                vr1Var.getNotificationCenter().m32477o();
                break;
            case 10:
                int childCount = vr1Var.f76727A0.getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = vr1Var.f76727A0.getChildAt(i4);
                    if (childAt instanceof g92) {
                        g92 g92Var = (g92) childAt;
                        if (g92Var.getMessageObject().f78622D == 4) {
                            g92Var.m8589I1();
                        }
                    }
                }
                break;
            case 11:
                TLRPC.UserFull userFull = vr1Var.f77383t8;
                vr1Var.m28106Ib(userFull != null ? userFull.theme : null);
                break;
            case 12:
                if (vr1Var.getParentActivity() != null && vr1Var.fragmentView != null && (io1Var = vr1Var.f77100a0) != null && (sendButton = io1Var.getSendButton()) != null && vr1Var.f77100a0.getEditField() != null && vr1Var.f77100a0.getEditField().getText().length() >= 5) {
                    boolean z = gba.f21975a;
                    SharedPreferences.Editor edit = d97.m5112e1().edit();
                    gba.f21943K = System.currentTimeMillis();
                    int i5 = gba.f21941J + 1;
                    gba.f21941J = i5;
                    edit.putInt("scheduledOrNoSoundHintShows", i5);
                    edit.putLong("scheduledOrNoSoundHintSeenAt", gba.f21943K);
                    edit.apply();
                    if (vr1Var.f77405v2 == null) {
                        xc5 m28458x4 = vr1Var.m28458x4(280.0f, 3, -1, true);
                        vr1Var.f77405v2 = m28458x4;
                        m28458x4.f83367v0 = 0.0f;
                        m28458x4.f83369w0 = AbstractC1097nl.m16645M(56.0f) / 2.0f;
                        vr1Var.f77405v2.m30442u(s76.m24195M0(2131745520, null));
                    }
                    vr1Var.f77405v2.m30446y(sendButton, true);
                    vr1Var.f77420w2 = true;
                    break;
                }
                break;
            case 13:
                vr1Var.f76964Q4 = null;
                vr1Var.m28147N7();
                vr1Var.m28164P7();
                break;
            case 14:
                vr1Var.f76927N9 = false;
                vr1Var.m28053D7(true);
                break;
            case 15:
                if (vr1Var.getParentActivity() != null && vr1Var.fragmentView != null && vr1Var.f77100a0 != null && vr1Var.f77171eb == null && vr1Var.getMessagesController().m5213M1(vr1Var.mo6991a()) <= 0 && (sendButton2 = vr1Var.f77100a0.getSendButton()) != null && vr1Var.f77100a0.getEditField() != null && vr1Var.f77100a0.getEditField().getText().length() != 0) {
                    boolean z2 = gba.f21975a;
                    SharedPreferences.Editor edit2 = d97.m5112e1().edit();
                    gba.f21947M = System.currentTimeMillis();
                    int i6 = gba.f21945L + 1;
                    gba.f21945L = i6;
                    edit2.putInt("scheduledHintShows", i6);
                    edit2.putLong("scheduledHintSeenAt", gba.f21947M);
                    edit2.apply();
                    if (vr1Var.f77435x2 == null) {
                        xc5 m28458x42 = vr1Var.m28458x4(280.0f, 3, -1, true);
                        vr1Var.f77435x2 = m28458x42;
                        m28458x42.f83367v0 = 0.0f;
                        m28458x42.m30442u(s76.m24195M0(2131745522, null));
                    }
                    vr1Var.f77435x2.m30446y(sendButton2, true);
                    vr1Var.f77450y2 = true;
                    break;
                }
                break;
            case 16:
                vr1Var.f76851I7 = null;
                C1259r c1259r = vr1Var.f77334q3;
                if (c1259r != null) {
                    jn5 cameraContainer = c1259r.getCameraContainer();
                    AnimatorSet animatorSet = new AnimatorSet();
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(cameraContainer, (Property<jn5, Float>) View.SCALE_X, 0.5f);
                    ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(cameraContainer, (Property<jn5, Float>) View.SCALE_Y, 0.5f);
                    Property property = View.ALPHA;
                    animatorSet.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(cameraContainer, (Property<jn5, Float>) property, 0.0f), ObjectAnimator.ofFloat(vr1Var.f77334q3.getButtonsLayout(), (Property<View, Float>) property, 0.0f), ObjectAnimator.ofInt(vr1Var.f77334q3.getPaint(), AbstractC0289eo.f15999b, 0), ObjectAnimator.ofFloat(vr1Var.f77334q3.getMuteImageView(), (Property<View, Float>) property, 0.0f));
                    animatorSet.addListener(new vm1(vr1Var, objArr == true ? 1 : 0));
                    animatorSet.start();
                    break;
                }
                break;
            case 17:
                if (vr1Var.f77414vb) {
                    vr1Var.f77414vb = false;
                    if (vr1Var.f76784E0 != null && !vr1Var.isFinishing()) {
                        vr1Var.m28178Qc(true);
                        break;
                    }
                }
                break;
            case 18:
                ArrayList arrayList4 = vr1Var.f76910M6;
                vr1Var.f76811Fc = System.currentTimeMillis();
                if (vr1Var.f76727A0 != null && vr1Var.f76769D0 != null) {
                    int i7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    int i8 = TLObject.FLAG_31;
                    for (int i9 = 0; i9 < vr1Var.f76727A0.getChildCount(); i9++) {
                        View childAt2 = vr1Var.f76727A0.getChildAt(i9);
                        if (childAt2 instanceof g92) {
                            g92 g92Var2 = (g92) childAt2;
                            if (g92Var2.getCurrentMessagesGroup() != null) {
                                for (int i10 = 0; i10 < g92Var2.getCurrentMessagesGroup().f61804d.size(); i10++) {
                                    int m29052f1 = ((w07) g92Var2.getCurrentMessagesGroup().f61804d.get(i10)).m29052f1();
                                    i7 = Math.min(i7, m29052f1);
                                    i8 = Math.max(i8, m29052f1);
                                }
                            } else if (g92Var2.getMessageObject() != null) {
                                int m29052f12 = g92Var2.getMessageObject().m29052f1();
                                i7 = Math.min(i7, m29052f12);
                                i8 = Math.max(i8, m29052f12);
                            }
                        }
                    }
                    if (i7 <= i8) {
                        ArrayList arrayList5 = new ArrayList();
                        for (int i11 = 0; i11 < arrayList4.size(); i11++) {
                            w07 w07Var = (w07) arrayList4.get(i11);
                            r07 r07Var = (r07) vr1Var.f76952P6.m32277f(w07Var.m29044d1());
                            if (r07Var != null) {
                                ArrayList arrayList6 = r07Var.f61804d;
                                if (!arrayList5.contains(Long.valueOf(r07Var.f61801a))) {
                                    for (int i12 = 0; i12 < arrayList6.size(); i12++) {
                                        w07 w07Var2 = (w07) arrayList6.get(i12);
                                        if (w07Var2 != null) {
                                            int m29052f13 = w07Var2.m29052f1();
                                            vr1Var.getMessagesController().f11966l4.m4867h(w07Var2, m29052f13 >= i7 + (-7) && m29052f13 <= i8 + 7, false);
                                        }
                                    }
                                    arrayList5.add(Long.valueOf(r07Var.f61801a));
                                }
                            } else {
                                int m29052f14 = w07Var.m29052f1();
                                vr1Var.getMessagesController().f11966l4.m4867h(w07Var, m29052f14 >= i7 + (-7) && m29052f14 <= i8 + 7, false);
                            }
                        }
                    }
                }
                if (vr1Var.f77090Z4 > 0 && vr1Var.f77062X4 != null) {
                    vr1Var.getMessagesController().f11966l4.m4867h((w07) vr1Var.f77062X4.get(Integer.valueOf(vr1Var.f77090Z4)), true, false);
                }
                vr1Var.m28088Gd();
                break;
            case 19:
                AbstractC1097nl.m16603D2(vr1Var.f77072Y0);
                break;
            case 20:
                vr1Var.m28033B7();
                vr1Var.m28332id(0, true);
                break;
            case 21:
                vr1Var.m28470y6(false, true, 0.0f);
                break;
            case 22:
                vr1Var.m28320ha();
                break;
            case 23:
                io1 io1Var2 = vr1Var.f77100a0;
                if (io1Var2 != null) {
                    io1Var2.mo11931Q0(true);
                    break;
                }
                break;
            case 24:
                vr1Var.m28470y6(false, true, 0.0f);
                break;
            case 25:
                vr1Var.m28453w9();
                break;
            case 26:
                vr1Var.m28470y6(false, true, 0.0f);
                break;
            case 27:
                vr1Var.finishFragment();
                break;
            case 28:
                AbstractC1097nl.m16603D2(vr1Var.f77101a1);
                break;
            default:
                vr1Var.f76956Pa = null;
                vr1Var.f76942Oa = -1;
                View view = vr1Var.fragmentView;
                if (view != null) {
                    view.requestLayout();
                    break;
                }
                break;
        }
    }
}
