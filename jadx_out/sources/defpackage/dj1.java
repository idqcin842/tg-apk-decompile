package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.SharedPreferences;
import android.util.Property;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dj1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;

    public /* synthetic */ dj1(vr1 vr1Var, byte b) {
        this.a = b;
        this.b = vr1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        io1 io1Var;
        View sendButton;
        View sendButton2;
        byte b = this.a;
        Object[] objArr = 0;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                vr1Var.a0.n1();
                break;
            case 1:
                ArrayList arrayList = vr1Var.M6;
                for (int i = 0; i < arrayList.size(); i++) {
                    TLRPC.Message message = ((w07) arrayList.get(i)).k;
                    if (message.mentioned && !message.media_unread) {
                        message.media_unread = false;
                    }
                }
                vr1Var.D6 = 0;
                vr1Var.getMessagesController().w3(vr1Var.l6, vr1Var.c());
                vr1Var.E6 = true;
                vr1Var.nc(false);
                m8 m8Var = vr1Var.i9;
                if (m8Var != null) {
                    m8Var.dismiss();
                    break;
                }
                break;
            case 2:
                ArrayList arrayList2 = vr1Var.M6;
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    ((w07) arrayList2.get(i2)).i5();
                }
                vr1Var.A1 = 0;
                vr1Var.ld(true);
                vr1Var.getMessagesController().B3(vr1Var.l6, vr1Var.c());
                m8 m8Var2 = vr1Var.i9;
                if (m8Var2 != null) {
                    m8Var2.dismiss();
                    break;
                }
                break;
            case 3:
                ArrayList arrayList3 = vr1Var.M6;
                for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                    TLRPC.Message message2 = ((w07) arrayList3.get(i3)).k;
                    if (message2 != null) {
                        TLRPC.MessageMedia messageMedia = message2.media;
                        if (messageMedia instanceof TLRPC.TL_messageMediaPoll) {
                            ((TLRPC.TL_messageMediaPoll) messageMedia).results.has_unread_votes = false;
                        }
                    }
                }
                vr1Var.B1 = 0;
                vr1Var.kd(true);
                vr1Var.getMessagesController().A3(vr1Var.l6, vr1Var.c());
                m8 m8Var3 = vr1Var.i9;
                if (m8Var3 != null) {
                    m8Var3.dismiss();
                    break;
                }
                break;
            case 4:
                vr1Var.e5();
                break;
            case 5:
                lo1 lo1Var = vr1Var.K8;
                if (lo1Var != null && lo1Var.getParent() != null) {
                    vr1Var.A0.m1();
                    vr1Var.M8.setDrawingReady(false);
                    vr1Var.K8.setTag(null);
                    vr1Var.m1.removeView(vr1Var.K8);
                    break;
                }
                break;
            case 6:
                vr1Var.P4(false, false, false);
                break;
            case 7:
                vr1Var.P4(false, true, false);
                break;
            case 8:
                vr1Var.P4(true, false, false);
                break;
            case 9:
                vr1Var.resumeDelayedFragmentAnimation();
                qo1 qo1Var = vr1Var.va;
                nl.r(qo1Var);
                qo1Var.run();
                vr1Var.getNotificationCenter().o();
                break;
            case 10:
                int childCount = vr1Var.A0.getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = vr1Var.A0.getChildAt(i4);
                    if (childAt instanceof g92) {
                        g92 g92Var = (g92) childAt;
                        if (g92Var.getMessageObject().D == 4) {
                            g92Var.I1();
                        }
                    }
                }
                break;
            case 11:
                TLRPC.UserFull userFull = vr1Var.t8;
                vr1Var.Ib(userFull != null ? userFull.theme : null);
                break;
            case 12:
                if (vr1Var.getParentActivity() != null && vr1Var.fragmentView != null && (io1Var = vr1Var.a0) != null && (sendButton = io1Var.getSendButton()) != null && vr1Var.a0.getEditField() != null && vr1Var.a0.getEditField().getText().length() >= 5) {
                    boolean z = gba.a;
                    SharedPreferences.Editor edit = d97.e1().edit();
                    gba.K = System.currentTimeMillis();
                    int i5 = gba.J + 1;
                    gba.J = i5;
                    edit.putInt("scheduledOrNoSoundHintShows", i5);
                    edit.putLong("scheduledOrNoSoundHintSeenAt", gba.K);
                    edit.apply();
                    if (vr1Var.v2 == null) {
                        xc5 x4 = vr1Var.x4(280.0f, 3, -1, true);
                        vr1Var.v2 = x4;
                        x4.v0 = 0.0f;
                        x4.w0 = nl.M(56.0f) / 2.0f;
                        vr1Var.v2.u(s76.M0(2131745520, null));
                    }
                    vr1Var.v2.y(sendButton, true);
                    vr1Var.w2 = true;
                    break;
                }
                break;
            case 13:
                vr1Var.Q4 = null;
                vr1Var.N7();
                vr1Var.P7();
                break;
            case 14:
                vr1Var.N9 = false;
                vr1Var.D7(true);
                break;
            case 15:
                if (vr1Var.getParentActivity() != null && vr1Var.fragmentView != null && vr1Var.a0 != null && vr1Var.eb == null && vr1Var.getMessagesController().M1(vr1Var.a()) <= 0 && (sendButton2 = vr1Var.a0.getSendButton()) != null && vr1Var.a0.getEditField() != null && vr1Var.a0.getEditField().getText().length() != 0) {
                    boolean z2 = gba.a;
                    SharedPreferences.Editor edit2 = d97.e1().edit();
                    gba.M = System.currentTimeMillis();
                    int i6 = gba.L + 1;
                    gba.L = i6;
                    edit2.putInt("scheduledHintShows", i6);
                    edit2.putLong("scheduledHintSeenAt", gba.M);
                    edit2.apply();
                    if (vr1Var.x2 == null) {
                        xc5 x42 = vr1Var.x4(280.0f, 3, -1, true);
                        vr1Var.x2 = x42;
                        x42.v0 = 0.0f;
                        x42.u(s76.M0(2131745522, null));
                    }
                    vr1Var.x2.y(sendButton2, true);
                    vr1Var.y2 = true;
                    break;
                }
                break;
            case 16:
                vr1Var.I7 = null;
                r rVar = vr1Var.q3;
                if (rVar != null) {
                    jn5 cameraContainer = rVar.getCameraContainer();
                    AnimatorSet animatorSet = new AnimatorSet();
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(cameraContainer, (Property<jn5, Float>) View.SCALE_X, 0.5f);
                    ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(cameraContainer, (Property<jn5, Float>) View.SCALE_Y, 0.5f);
                    Property property = View.ALPHA;
                    animatorSet.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(cameraContainer, (Property<jn5, Float>) property, 0.0f), ObjectAnimator.ofFloat(vr1Var.q3.getButtonsLayout(), (Property<View, Float>) property, 0.0f), ObjectAnimator.ofInt(vr1Var.q3.getPaint(), eo.b, 0), ObjectAnimator.ofFloat(vr1Var.q3.getMuteImageView(), (Property<View, Float>) property, 0.0f));
                    animatorSet.addListener(new vm1(vr1Var, objArr == true ? 1 : 0));
                    animatorSet.start();
                    break;
                }
                break;
            case 17:
                if (vr1Var.vb) {
                    vr1Var.vb = false;
                    if (vr1Var.E0 != null && !vr1Var.isFinishing()) {
                        vr1Var.Qc(true);
                        break;
                    }
                }
                break;
            case 18:
                ArrayList arrayList4 = vr1Var.M6;
                vr1Var.Fc = System.currentTimeMillis();
                if (vr1Var.A0 != null && vr1Var.D0 != null) {
                    int i7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    int i8 = TLObject.FLAG_31;
                    for (int i9 = 0; i9 < vr1Var.A0.getChildCount(); i9++) {
                        View childAt2 = vr1Var.A0.getChildAt(i9);
                        if (childAt2 instanceof g92) {
                            g92 g92Var2 = (g92) childAt2;
                            if (g92Var2.getCurrentMessagesGroup() != null) {
                                for (int i10 = 0; i10 < g92Var2.getCurrentMessagesGroup().d.size(); i10++) {
                                    int f1 = ((w07) g92Var2.getCurrentMessagesGroup().d.get(i10)).f1();
                                    i7 = Math.min(i7, f1);
                                    i8 = Math.max(i8, f1);
                                }
                            } else if (g92Var2.getMessageObject() != null) {
                                int f12 = g92Var2.getMessageObject().f1();
                                i7 = Math.min(i7, f12);
                                i8 = Math.max(i8, f12);
                            }
                        }
                    }
                    if (i7 <= i8) {
                        ArrayList arrayList5 = new ArrayList();
                        for (int i11 = 0; i11 < arrayList4.size(); i11++) {
                            w07 w07Var = (w07) arrayList4.get(i11);
                            r07 r07Var = (r07) vr1Var.P6.f(w07Var.d1());
                            if (r07Var != null) {
                                ArrayList arrayList6 = r07Var.d;
                                if (!arrayList5.contains(Long.valueOf(r07Var.a))) {
                                    for (int i12 = 0; i12 < arrayList6.size(); i12++) {
                                        w07 w07Var2 = (w07) arrayList6.get(i12);
                                        if (w07Var2 != null) {
                                            int f13 = w07Var2.f1();
                                            vr1Var.getMessagesController().l4.h(w07Var2, f13 >= i7 + (-7) && f13 <= i8 + 7, false);
                                        }
                                    }
                                    arrayList5.add(Long.valueOf(r07Var.a));
                                }
                            } else {
                                int f14 = w07Var.f1();
                                vr1Var.getMessagesController().l4.h(w07Var, f14 >= i7 + (-7) && f14 <= i8 + 7, false);
                            }
                        }
                    }
                }
                if (vr1Var.Z4 > 0 && vr1Var.X4 != null) {
                    vr1Var.getMessagesController().l4.h((w07) vr1Var.X4.get(Integer.valueOf(vr1Var.Z4)), true, false);
                }
                vr1Var.Gd();
                break;
            case 19:
                nl.D2(vr1Var.Y0);
                break;
            case 20:
                vr1Var.B7();
                vr1Var.id(0, true);
                break;
            case 21:
                vr1Var.y6(false, true, 0.0f);
                break;
            case 22:
                vr1Var.ha();
                break;
            case 23:
                io1 io1Var2 = vr1Var.a0;
                if (io1Var2 != null) {
                    io1Var2.Q0(true);
                    break;
                }
                break;
            case 24:
                vr1Var.y6(false, true, 0.0f);
                break;
            case 25:
                vr1Var.w9();
                break;
            case 26:
                vr1Var.y6(false, true, 0.0f);
                break;
            case 27:
                vr1Var.finishFragment();
                break;
            case 28:
                nl.D2(vr1Var.a1);
                break;
            default:
                vr1Var.Pa = null;
                vr1Var.Oa = -1;
                View view = vr1Var.fragmentView;
                if (view != null) {
                    view.requestLayout();
                    break;
                }
                break;
        }
    }
}
