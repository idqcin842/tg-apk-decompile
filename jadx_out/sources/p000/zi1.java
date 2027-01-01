package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.SharedPreferences;
import android.util.Property;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zi1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93473a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f93474b;

    public /* synthetic */ zi1(pr1 pr1Var, byte b) {
        this.f93473a = b;
        this.f93474b = pr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        jo1 jo1Var;
        View sendButton;
        View sendButton2;
        byte b = this.f93473a;
        byte b2 = 1;
        pr1 pr1Var = this.f93474b;
        switch (b) {
            case 0:
                if (pr1Var.getUserConfig().m27352p()) {
                    pr1Var.f60435Wc = null;
                    pr1Var.m23719Sd(true);
                    q01.m24279b0(pr1Var).m24308c(x96.m31732M0(2131754481, null)).mo11281j();
                    pr1Var.getMessagesController().m25790o0(true);
                    break;
                } else {
                    pr1Var.showDialog(new jk8((AbstractC1224e) pr1Var, 3, true));
                    break;
                }
            case 1:
                pr1Var.f60541e0.mo13592u1();
                break;
            case 2:
                ArrayList arrayList = pr1Var.f60354R6;
                for (int i = 0; i < arrayList.size(); i++) {
                    TLRPC.Message message = ((h27) arrayList.get(i)).f25345k;
                    if (message.mentioned && !message.media_unread) {
                        message.media_unread = false;
                    }
                }
                pr1Var.f60219I6 = 0;
                pr1Var.getMessagesController().m25550B3(pr1Var.f60718q6, pr1Var.mo9327d());
                pr1Var.f60234J6 = true;
                pr1Var.m23551Bc(false);
                C0973k8 c0973k8 = pr1Var.f60707p9;
                if (c0973k8 != null) {
                    c0973k8.dismiss();
                    break;
                }
                break;
            case 3:
                ArrayList arrayList2 = pr1Var.f60354R6;
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    ((h27) arrayList2.get(i2)).m9992w5();
                }
                pr1Var.f60156E1 = 0;
                pr1Var.m23561Cd(true);
                pr1Var.getMessagesController().m25585G3(pr1Var.f60718q6, pr1Var.mo9327d());
                C0973k8 c0973k82 = pr1Var.f60707p9;
                if (c0973k82 != null) {
                    c0973k82.dismiss();
                    break;
                }
                break;
            case 4:
                ArrayList arrayList3 = pr1Var.f60354R6;
                for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                    TLRPC.Message message2 = ((h27) arrayList3.get(i3)).f25345k;
                    if (message2 != null) {
                        TLRPC.MessageMedia messageMedia = message2.media;
                        if (messageMedia instanceof TLRPC.TL_messageMediaPoll) {
                            ((TLRPC.TL_messageMediaPoll) messageMedia).results.has_unread_votes = false;
                        }
                    }
                }
                pr1Var.f60170F1 = 0;
                pr1Var.m23552Bd(true);
                pr1Var.getMessagesController().m25578F3(pr1Var.f60718q6, pr1Var.mo9327d());
                C0973k8 c0973k83 = pr1Var.f60707p9;
                if (c0973k83 != null) {
                    c0973k83.dismiss();
                    break;
                }
                break;
            case 5:
                pr1Var.m23881l5();
                break;
            case 6:
                mo1 mo1Var = pr1Var.f60341Q8;
                if (mo1Var != null && mo1Var.getParent() != null) {
                    pr1Var.f60155E0.mo12228n1();
                    pr1Var.f60371S8.setDrawingReady(false);
                    pr1Var.f60341Q8.setTag(null);
                    pr1Var.f60713q1.removeView(pr1Var.f60341Q8);
                    break;
                }
                break;
            case 7:
                pr1Var.m23749W4(false, false, false);
                break;
            case 8:
                pr1Var.m23749W4(false, true, false);
                break;
            case 9:
                pr1Var.m23749W4(true, false, false);
                break;
            case 10:
                pr1Var.resumeDelayedFragmentAnimation();
                gm1 gm1Var = pr1Var.f60179Fa;
                AbstractC0361gm.m8955r(gm1Var);
                gm1Var.run();
                pr1Var.getNotificationCenter().m32105o();
                break;
            case 11:
                int childCount = pr1Var.f60155E0.getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = pr1Var.f60155E0.getChildAt(i4);
                    if (childAt instanceof g92) {
                        g92 g92Var = (g92) childAt;
                        if (g92Var.getMessageObject().f25203D == 4) {
                            g92Var.m7896N1();
                        }
                    }
                }
                break;
            case 12:
                joc jocVar = pr1Var.f60851z8;
                pr1Var.m23727Tb(jocVar != null ? jocVar.theme : null);
                break;
            case 13:
                if (pr1Var.getParentActivity() != null && pr1Var.fragmentView != null && (jo1Var = pr1Var.f60541e0) != null && (sendButton = jo1Var.getSendButton()) != null && pr1Var.f60541e0.getEditField() != null && pr1Var.f60541e0.getEditField().getText().length() >= 5) {
                    boolean z = gca.f21825a;
                    SharedPreferences.Editor edit = ra7.m25522g1().edit();
                    gca.f21791J = System.currentTimeMillis();
                    int i5 = gca.f21789I + 1;
                    gca.f21789I = i5;
                    edit.putInt("scheduledOrNoSoundHintShows", i5);
                    edit.putLong("scheduledOrNoSoundHintSeenAt", gca.f21791J);
                    edit.apply();
                    if (pr1Var.f60845z2 == null) {
                        hf5 m23562D4 = pr1Var.m23562D4(280.0f, 3, -1, true);
                        pr1Var.f60845z2 = m23562D4;
                        m23562D4.f26863y0 = 0.0f;
                        m23562D4.f26864z0 = AbstractC0361gm.m8796M(56.0f) / 2.0f;
                        pr1Var.f60845z2.m10603v(x96.m31732M0(2131745409, null));
                    }
                    pr1Var.f60845z2.m10583A(sendButton, true);
                    pr1Var.f60101A2 = true;
                    break;
                }
                break;
            case 14:
                pr1Var.f60412V4 = null;
                pr1Var.m23752W7();
                pr1Var.m23772Y7();
                break;
            case 15:
                pr1Var.f60402U9 = false;
                pr1Var.m23654M7(true);
                break;
            case 16:
                if (pr1Var.getParentActivity() != null && pr1Var.fragmentView != null && pr1Var.f60541e0 != null && pr1Var.f60695ob == null && pr1Var.getMessagesController().m25650Q1(pr1Var.mo9326a()) <= 0 && (sendButton2 = pr1Var.f60541e0.getSendButton()) != null && pr1Var.f60541e0.getEditField() != null && pr1Var.f60541e0.getEditField().getText().length() != 0) {
                    boolean z2 = gca.f21825a;
                    SharedPreferences.Editor edit2 = ra7.m25522g1().edit();
                    gca.f21795L = System.currentTimeMillis();
                    int i6 = gca.f21793K + 1;
                    gca.f21793K = i6;
                    edit2.putInt("scheduledHintShows", i6);
                    edit2.putLong("scheduledHintSeenAt", gca.f21795L);
                    edit2.apply();
                    if (pr1Var.f60115B2 == null) {
                        hf5 m23562D42 = pr1Var.m23562D4(280.0f, 3, -1, true);
                        pr1Var.f60115B2 = m23562D42;
                        m23562D42.f26863y0 = 0.0f;
                        m23562D42.m10603v(x96.m31732M0(2131745411, null));
                    }
                    pr1Var.f60115B2.m10583A(sendButton2, true);
                    pr1Var.f60129C2 = true;
                    break;
                }
                break;
            case 17:
                pr1Var.f60295N7 = null;
                C1258s c1258s = pr1Var.f60773u3;
                if (c1258s != null) {
                    eq5 cameraContainer = c1258s.getCameraContainer();
                    AnimatorSet animatorSet = new AnimatorSet();
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(cameraContainer, (Property<eq5, Float>) View.SCALE_X, 0.5f);
                    ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(cameraContainer, (Property<eq5, Float>) View.SCALE_Y, 0.5f);
                    Property property = View.ALPHA;
                    animatorSet.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(cameraContainer, (Property<eq5, Float>) property, 0.0f), ObjectAnimator.ofFloat(pr1Var.f60773u3.getButtonsLayout(), (Property<View, Float>) property, 0.0f), ObjectAnimator.ofInt(pr1Var.f60773u3.getPaint(), AbstractC1765yo.f90447b, 0), ObjectAnimator.ofFloat(pr1Var.f60773u3.getMuteImageView(), (Property<View, Float>) property, 0.0f));
                    animatorSet.addListener(new fm1(pr1Var, b2));
                    animatorSet.start();
                    break;
                }
                break;
            case 18:
                if (pr1Var.f60180Fb) {
                    pr1Var.f60180Fb = false;
                    if (pr1Var.f60213I0 != null && !pr1Var.isFinishing()) {
                        pr1Var.m23838fd(true);
                        break;
                    }
                }
                break;
            case 19:
                ArrayList arrayList4 = pr1Var.f60354R6;
                pr1Var.f60360Rc = System.currentTimeMillis();
                if (pr1Var.f60155E0 != null && pr1Var.f60198H0 != null) {
                    int i7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    int i8 = TLObject.FLAG_31;
                    for (int i9 = 0; i9 < pr1Var.f60155E0.getChildCount(); i9++) {
                        View childAt2 = pr1Var.f60155E0.getChildAt(i9);
                        if (childAt2 instanceof g92) {
                            g92 g92Var2 = (g92) childAt2;
                            if (g92Var2.getCurrentMessagesGroup() != null) {
                                for (int i10 = 0; i10 < g92Var2.getCurrentMessagesGroup().f7351d.size(); i10++) {
                                    int m9922j1 = ((h27) g92Var2.getCurrentMessagesGroup().f7351d.get(i10)).m9922j1();
                                    i7 = Math.min(i7, m9922j1);
                                    i8 = Math.max(i8, m9922j1);
                                }
                            } else if (g92Var2.getMessageObject() != null) {
                                int m9922j12 = g92Var2.getMessageObject().m9922j1();
                                i7 = Math.min(i7, m9922j12);
                                i8 = Math.max(i8, m9922j12);
                            }
                        }
                    }
                    if (i7 <= i8) {
                        ArrayList arrayList5 = new ArrayList();
                        for (int i11 = 0; i11 < arrayList4.size(); i11++) {
                            h27 h27Var = (h27) arrayList4.get(i11);
                            c27 c27Var = (c27) pr1Var.f60399U6.m13134f(h27Var.m9914h1());
                            if (c27Var != null) {
                                ArrayList arrayList6 = c27Var.f7351d;
                                if (!arrayList5.contains(Long.valueOf(c27Var.f7348a))) {
                                    for (int i12 = 0; i12 < arrayList6.size(); i12++) {
                                        h27 h27Var2 = (h27) arrayList6.get(i12);
                                        if (h27Var2 != null) {
                                            int m9922j13 = h27Var2.m9922j1();
                                            pr1Var.getMessagesController().f65562o4.m1445h(h27Var2, m9922j13 >= i7 + (-7) && m9922j13 <= i8 + 7, false);
                                        }
                                    }
                                    arrayList5.add(Long.valueOf(c27Var.f7348a));
                                }
                            } else {
                                int m9922j14 = h27Var.m9922j1();
                                pr1Var.getMessagesController().f65562o4.m1445h(h27Var, m9922j14 >= i7 + (-7) && m9922j14 <= i8 + 7, false);
                            }
                        }
                    }
                }
                if (pr1Var.f60546e5 > 0 && pr1Var.f60516c5 != null) {
                    pr1Var.getMessagesController().f65562o4.m1445h((h27) pr1Var.f60516c5.get(Integer.valueOf(pr1Var.f60546e5)), true, false);
                }
                pr1Var.m23768Xd();
                break;
            case 20:
                AbstractC0361gm.m8764F2(pr1Var.f60512c1);
                break;
            case 21:
                pr1Var.m23635K7();
                pr1Var.m24012zd(0, true);
                break;
            case 22:
                pr1Var.m23584F6(false, true, 0.0f);
                break;
            case 23:
                pr1Var.m23947sa();
                break;
            case 24:
                jo1 jo1Var2 = pr1Var.f60541e0;
                if (jo1Var2 != null) {
                    jo1Var2.mo13589U0(true);
                    break;
                }
                break;
            case 25:
                pr1Var.m23584F6(false, true, 0.0f);
                break;
            case 26:
                pr1Var.m23607H9();
                break;
            case 27:
                pr1Var.m23584F6(false, true, 0.0f);
                break;
            case 28:
                pr1Var.finishFragment();
                break;
            default:
                AbstractC0361gm.m8764F2(pr1Var.f60542e1);
                break;
        }
    }
}
