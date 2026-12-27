package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.C1259r;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gq1 implements sv1 {

    /* renamed from: a */
    public int f24676a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f24677b;

    public gq1(vr1 vr1Var) {
        this.f24677b = vr1Var;
    }

    @Override // p000.sv1
    /* renamed from: C */
    public final void mo7886C(boolean z) {
        this.f24677b.m28028Ac(false, z);
    }

    @Override // p000.sv1
    /* renamed from: C0 */
    public final void mo7887C0() {
        this.f24677b.m28188S4();
    }

    @Override // p000.sv1
    /* renamed from: D */
    public final void mo7888D() {
        jbb jbbVar = this.f24677b.f77362s1;
        if (jbbVar != null) {
            jbbVar.m13116f();
        }
    }

    @Override // p000.sv1
    /* renamed from: D0 */
    public final void mo7889D0() {
        int i;
        int i2;
        vr1 vr1Var = this.f24677b;
        vr1Var.m28324i5();
        io1 io1Var = vr1Var.f77100a0;
        boolean z = io1Var.f51250o4;
        hv1 hv1Var = io1Var.f51090V0;
        vr1Var.f76768Cd.m13368a(z && !(hv1Var != null && hv1Var.getCurrentPage() == 0), true);
        if (z) {
            Activity parentActivity = vr1Var.getParentActivity();
            i2 = ((AbstractC1227e) vr1Var).classGuid;
            AbstractC1097nl.m16759i3(parentActivity, i2);
            sz0 sz0Var = sz0.f68751x;
            if (sz0Var != null && sz0Var.f68764m) {
                sz0Var.m25311b();
            }
        } else {
            Activity parentActivity2 = vr1Var.getParentActivity();
            i = ((AbstractC1227e) vr1Var).classGuid;
            AbstractC1097nl.m16703X2(parentActivity2, i);
        }
        ao1 ao1Var = vr1Var.f77059X1;
        float f = 0.0f;
        if (ao1Var != null) {
            ao1Var.animate().alpha((z || vr1Var.isInPreviewMode()) ? 0.0f : 1.0f).setInterpolator(d03.f10808f).start();
        }
        jbb jbbVar = vr1Var.f77362s1;
        if (jbbVar != null) {
            jbbVar.setVisibility(0);
            ViewPropertyAnimator animate = vr1Var.f77362s1.animate();
            if (!z && !vr1Var.isInPreviewMode()) {
                f = 1.0f;
            }
            animate.alpha(f).setInterpolator(d03.f10808f).withEndAction(new d7c((byte) 9, this, z)).start();
        }
    }

    @Override // p000.sv1
    /* renamed from: E0 */
    public final void mo7890E0(View view, CharSequence charSequence, boolean z) {
        vr1 vr1Var = this.f24677b;
        vr1Var.m28456wc(view, charSequence, z);
        C1491r7 c1491r7 = vr1Var.f77232j0;
        if (c1491r7 == null || c1491r7.getVisibility() == 0) {
            return;
        }
        vr1Var.f77232j0.setVisibility(0);
        C1416p6 c1416p6 = vr1Var.f77189g0;
        if (c1416p6 != null) {
            c1416p6.m21507e(8);
        }
        eo2 eo2Var = vr1Var.f77175f0;
        if (eo2Var != null) {
            eo2Var.m6783b(false);
        }
    }

    @Override // p000.sv1
    /* renamed from: G0 */
    public final void mo7891G0(CharSequence charSequence) {
        this.f24677b.m28437ub(charSequence, true);
    }

    @Override // p000.sv1
    /* renamed from: H0 */
    public final boolean mo7892H0() {
        y07 y07Var;
        a17 a17Var = this.f24677b.f77438x5;
        return (a17Var == null || (y07Var = a17Var.f80b) == null || y07Var.f85520e.isEmpty()) ? false : true;
    }

    @Override // p000.sv1
    /* renamed from: I */
    public final kr1 mo7893I() {
        return this.f24677b.f76774D5;
    }

    @Override // p000.sv1
    /* renamed from: J0 */
    public final void mo7894J0() {
        int i;
        long j;
        long j2;
        vr1 vr1Var = this.f24677b;
        i = ((AbstractC1227e) vr1Var).currentAccount;
        um0 m26915b = um0.m26915b(i);
        long j3 = vr1Var.f77266l6;
        long mo6992c = (int) vr1Var.mo6992c();
        x5d x5dVar = m26915b.f73703a;
        LongSparseArray m30118q = x5dVar.m30118q(j3, mo6992c);
        if (m30118q != null && m30118q.size() > 0) {
            int size = m30118q.size();
            pm0 pm0Var = null;
            int i2 = 0;
            long j4 = 0;
            while (true) {
                if (i2 >= size) {
                    j = 0;
                    break;
                }
                j4 = m30118q.keyAt(i2);
                pm0Var = (pm0) m30118q.valueAt(i2);
                j = 0;
                if (!pm0Var.f57452e) {
                    break;
                } else {
                    i2++;
                }
            }
            pm0 pm0Var2 = pm0Var;
            long j5 = j4;
            if (pm0Var2 != null && !pm0Var2.f57452e) {
                Runnable runnable = pm0Var2.f57453f;
                if (runnable != null) {
                    AbstractC1097nl.m16800r(runnable);
                }
                m26915b.f73704b.m30120x(j3, mo6992c, j5, new Object());
                if (pm0Var2.f57451d) {
                    pm0Var2.f57452e = true;
                    j2 = j5;
                } else {
                    x5dVar.m30121y(j3, mo6992c, j5);
                    j2 = j5;
                    zk7 notificationCenter = m26915b.getNotificationCenter();
                    qm0 qm0Var = new qm0(j3, pm0Var2.f57449b, mo6992c);
                    mo6992c = mo6992c;
                    notificationCenter.m32473k(zk7.f90615Q5, qm0Var);
                }
                TLRPC.TL_sendMessageStopDraftAction tL_sendMessageStopDraftAction = new TLRPC.TL_sendMessageStopDraftAction();
                tL_sendMessageStopDraftAction.random_id = j2;
                TLRPC.TL_messages_setTyping tL_messages_setTyping = new TLRPC.TL_messages_setTyping();
                tL_messages_setTyping.peer = m26915b.getMessagesController().m5344j1(j3);
                tL_messages_setTyping.action = tL_sendMessageStopDraftAction;
                if (mo6992c != j) {
                    tL_messages_setTyping.flags |= 1;
                    tL_messages_setTyping.top_msg_id = (int) mo6992c;
                }
                m26915b.getConnectionsManager().sendRequestTyped(tL_messages_setTyping, new nm0((byte) 0));
            }
        }
        vr1Var.m28377o5(true);
    }

    @Override // p000.sv1
    /* renamed from: K */
    public final void mo7895K() {
        C1223a c1223a;
        vr1 vr1Var = this.f24677b;
        c1223a = ((AbstractC1227e) vr1Var).actionBar;
        if (c1223a.f50740o0 || vr1Var.m28302f8() || !TextUtils.isEmpty(vr1Var.f77100a0.getSlowModeTimer())) {
            return;
        }
        C1491r7 c1491r7 = vr1Var.f77232j0;
        if (c1491r7 != null) {
            c1491r7.setVisibility(8);
        }
        C1416p6 c1416p6 = vr1Var.f77189g0;
        if (c1416p6 != null) {
            c1416p6.m21507e(0);
        }
        eo2 eo2Var = vr1Var.f77175f0;
        if (eo2Var != null) {
            eo2Var.m6783b(true);
        }
    }

    @Override // p000.sv1
    /* renamed from: L */
    public final boolean mo7896L() {
        int i;
        vr1 vr1Var = this.f24677b;
        if ((vr1Var.getMessagesController().m5419v2(vr1Var.mo6991a()) && !vr1Var.f77437x4) || (i = vr1Var.f77193g4) == 9 || vr1Var.f77208h4 <= 0) {
            return false;
        }
        if (i != 0) {
            return i == 3 && vr1Var.m28292e7() == vr1Var.getUserConfig().m6219e();
        }
        return true;
    }

    @Override // p000.sv1
    /* renamed from: L0 */
    public final void mo7897L0() {
        int i;
        int i2;
        vr1 vr1Var = this.f24677b;
        if (vr1Var.m28257a8() || (i = vr1Var.f77193g4) == 6 || i == 8) {
            return;
        }
        d97 messagesController = vr1Var.getMessagesController();
        long j = vr1Var.f77266l6;
        long j2 = vr1Var.f77365s4;
        i2 = ((AbstractC1227e) vr1Var).classGuid;
        messagesController.m5244R4(0, i2, j, j2, null);
    }

    @Override // p000.sv1
    /* renamed from: N */
    public final void mo7898N() {
        vr1 vr1Var = this.f24677b;
        vr1Var.f76927N9 = true;
        eq1 eq1Var = vr1Var.f76769D0;
        if (eq1Var != null) {
            eq1Var.m6818F(true);
        }
    }

    @Override // p000.sv1
    /* renamed from: P0 */
    public final void mo7899P0() {
        jbb jbbVar = this.f24677b.f77362s1;
        if (jbbVar != null) {
            jbbVar.m13115e();
        }
    }

    @Override // p000.sv1
    /* renamed from: Q */
    public final void mo7900Q() {
        this.f24677b.m28484za(0, false);
    }

    @Override // p000.sv1
    /* renamed from: Q0 */
    public final void mo7901Q0(int i) {
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + AbstractC1097nl.m16645M(72.0f);
        vr1 vr1Var = this.f24677b;
        if (i < currentActionBarHeight) {
            vr1Var.f77351r5 = false;
            if (vr1Var.f77362s1.getVisibility() == 0) {
                vr1Var.f77362s1.setVisibility(4);
            }
        } else {
            vr1Var.f77351r5 = true;
            if (vr1Var.f77362s1.getVisibility() == 4 && !vr1Var.isInPreviewMode()) {
                vr1Var.f77362s1.setVisibility(0);
            }
        }
        vr1Var.f77366s5 = !vr1Var.f77100a0.m18948T0();
        int i2 = i + (vr1Var.f77100a0.m18948T0() ? 65536 : 0);
        if (this.f24676a != i2) {
            vr1Var.f77145d0 = 0;
        }
        this.f24676a = i2;
    }

    @Override // p000.sv1
    /* renamed from: V0 */
    public final void mo7902V0() {
        int indexOfChild;
        vr1 vr1Var = this.f24677b;
        if (vr1Var.getParentActivity() != null) {
            if ((vr1Var.f77159e == null && vr1Var.f77383t8 == null) || vr1Var.fragmentView == null) {
                return;
            }
            xc5 xc5Var = vr1Var.f77391u2;
            if ((xc5Var == null || !xc5Var.f83320W) && (indexOfChild = vr1Var.f77275m1.indexOfChild(vr1Var.f77015U)) != -1) {
                try {
                    vr1Var.fragmentView.performHapticFeedback(3, 2);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                xc5 xc5Var2 = vr1Var.f77391u2;
                if (xc5Var2 == null) {
                    xc5Var2 = vr1Var.m28458x4(310.0f, 3, indexOfChild + 1, false);
                    vr1Var.f77391u2 = xc5Var2;
                }
                TLRPC.UserFull userFull = vr1Var.f77383t8;
                if (userFull != null && userFull.voice_messages_forbidden) {
                    xc5Var2.m30442u(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, vr1Var.f77100a0.f51155d1 ? 2131743124 : 2131743047, vr1Var.f77174f.first_name)));
                } else if (ha2.m10396v(vr1Var.f77159e) || ha2.m10390s(vr1Var.f77159e)) {
                    if (ha2.m10343P(20, vr1Var.f77159e)) {
                        vr1Var.f77391u2.m30442u(s76.m24195M0(2131749301, null));
                    } else if (ha2.m10343P(21, vr1Var.f77159e)) {
                        vr1Var.f77391u2.m30442u(s76.m24195M0(2131749304, null));
                    } else if (ha2.m10343P(7, vr1Var.f77159e)) {
                        vr1Var.f77391u2.m30442u(s76.m24195M0(2131749307, null));
                    } else {
                        TLRPC.TL_chatBannedRights tL_chatBannedRights = vr1Var.f77159e.banned_rights;
                        if (tL_chatBannedRights == null) {
                            return;
                        }
                        boolean m16602D1 = AbstractC1097nl.m16602D1(tL_chatBannedRights);
                        xc5 xc5Var3 = vr1Var.f77391u2;
                        if (m16602D1) {
                            xc5Var3.m30442u(s76.m24195M0(2131753940, null));
                        } else {
                            xc5Var3.m30442u(s76.m24215a0("AttachMediaRestricted", null, 2131753941, s76.m24237v(vr1Var.f77159e.banned_rights.until_date)));
                        }
                    }
                } else {
                    if (vr1Var.m28214V4()) {
                        return;
                    }
                    boolean z = vr1Var.f77100a0.f51155d1;
                    xc5 xc5Var4 = vr1Var.f77391u2;
                    TLRPC.Chat chat = vr1Var.f77159e;
                    if (z) {
                        xc5Var4.m30442u(ha2.m10339L(21, chat));
                    } else {
                        xc5Var4.m30442u(ha2.m10339L(20, chat));
                    }
                }
                View sendButton = vr1Var.f77100a0.getSendButton();
                View audioVideoButtonContainer = vr1Var.f77100a0.getAudioVideoButtonContainer();
                if (sendButton.getAlpha() < audioVideoButtonContainer.getAlpha()) {
                    sendButton = audioVideoButtonContainer;
                }
                vr1Var.f77391u2.m30446y(sendButton, true);
            }
        }
    }

    @Override // p000.sv1
    /* renamed from: W */
    public final void mo7903W() {
        vr1 vr1Var = this.f24677b;
        h5a sendMessagesHelper = vr1Var.getSendMessagesHelper();
        long j = vr1Var.f77266l6;
        SparseArray sparseArray = sendMessagesHelper.f26063e;
        SparseArray sparseArray2 = sendMessagesHelper.f26061c;
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= sparseArray2.size()) {
                int i3 = 0;
                while (true) {
                    if (i3 >= sparseArray.size()) {
                        break;
                    }
                    TLRPC.Message message = (TLRPC.Message) sparseArray.valueAt(i3);
                    if (message.dialog_id == j) {
                        i = message.f50286id;
                        break;
                    }
                    i3++;
                }
            } else {
                TLRPC.Message message2 = (TLRPC.Message) sparseArray2.valueAt(i2);
                if (message2.dialog_id == j) {
                    i = message2.f50286id;
                    break;
                }
                i2++;
            }
        }
        int i4 = i;
        if (i4 != 0) {
            vr1Var.mo6995k(i4, 0, true, 0, true, 0);
        }
    }

    @Override // p000.sv1
    /* renamed from: Y0 */
    public final void mo7904Y0(boolean z) {
        vr1 vr1Var = this.f24677b;
        View view = vr1Var.f76891L2;
        if (view != null) {
            view.setVisibility(8);
        }
        vr1Var.f77380t5 = !z;
    }

    @Override // p000.sv1
    /* renamed from: Z0 */
    public final void mo7905Z0() {
        vr1 vr1Var = this.f24677b;
        xc5 xc5Var = vr1Var.f77405v2;
        if (xc5Var != null) {
            xc5Var.m30428f(true);
        }
        xc5 xc5Var2 = vr1Var.f77435x2;
        if (xc5Var2 != null) {
            xc5Var2.m30428f(true);
        }
    }

    @Override // p000.sv1
    /* renamed from: a */
    public final void mo7906a() {
        this.f24677b.m28306fd();
    }

    @Override // p000.sv1
    /* renamed from: a0 */
    public final void mo7907a0(int i) {
        int i2 = i == 0 ? 8 : 0;
        vr1 vr1Var = this.f24677b;
        if (vr1Var.f77349r3.getVisibility() != i2) {
            vr1Var.f77349r3.setVisibility(i2);
        }
    }

    @Override // p000.sv1
    /* renamed from: c */
    public final void mo7909c() {
        jbb jbbVar = this.f24677b.f77362s1;
        if (jbbVar != null) {
            jbbVar.m13116f();
        }
    }

    @Override // p000.sv1
    /* renamed from: c0 */
    public final int mo7910c0() {
        return this.f24677b.f77275m1.getHeight();
    }

    @Override // p000.sv1
    /* renamed from: d */
    public final boolean mo7911d() {
        return this.f24677b.m28214V4();
    }

    @Override // p000.sv1
    /* renamed from: f1 */
    public final void mo7912f1() {
        C1223a c1223a;
        vr1 vr1Var = this.f24677b;
        c1223a = ((AbstractC1227e) vr1Var).actionBar;
        if (c1223a.f50740o0) {
            return;
        }
        C1491r7 c1491r7 = vr1Var.f77232j0;
        if (c1491r7 != null) {
            c1491r7.setVisibility(0);
        }
        C1416p6 c1416p6 = vr1Var.f77189g0;
        if (c1416p6 != null) {
            c1416p6.m21507e(8);
        }
        eo2 eo2Var = vr1Var.f77175f0;
        if (eo2Var != null) {
            eo2Var.m6783b(false);
        }
    }

    @Override // p000.sv1
    /* renamed from: g0 */
    public final TL_stories.StoryItem mo7913g0() {
        return null;
    }

    @Override // p000.sv1
    /* renamed from: h */
    public final int mo7914h() {
        return this.f24677b.f77275m1.mo7618J();
    }

    @Override // p000.sv1
    /* renamed from: i1 */
    public final void mo7915i1() {
        vr1 vr1Var = this.f24677b;
        d11 d11Var = vr1Var.f77073Y1;
        if (d11Var != null) {
            d11Var.m23037U0(0, null);
        }
        vr1Var.m28364ma();
    }

    @Override // p000.sv1
    /* renamed from: j */
    public final TLRPC.Peer mo7916j() {
        return null;
    }

    @Override // p000.sv1
    /* renamed from: k */
    public final void mo7917k() {
        boolean z;
        vr1 vr1Var = this.f24677b;
        if (vr1Var.f76741B0 != null) {
            vr1Var.f77145d0 = vr1Var.f77100a0.getBackgroundTop();
        }
        ao1 ao1Var = vr1Var.f77059X1;
        if (ao1Var != null) {
            ao1Var.getAdapter().f67977g0 = true;
        }
        if (vr1Var.f76834H5 != null) {
            AbstractC1097nl.m16744f3(new fl1(this, (byte) 7), 30L);
        }
        if (vr1Var.f77100a0.m18948T0()) {
            vr1Var.f77100a0.m18935O1();
            z = true;
        } else {
            z = false;
        }
        vr1Var.f77100a0.m18902F1(true, true, z);
        if (vr1Var.f76819G5 != 0) {
            vr1Var.getConnectionsManager().cancelRequest(vr1Var.f76819G5, true);
            vr1Var.f76819G5 = 0;
        }
        vr1Var.m28332id(0, true);
        vr1Var.m28178Qc(false);
        vr1Var.m28108Id(false);
    }

    @Override // p000.sv1
    /* renamed from: l */
    public final void mo7918l(float f) {
        vr1 vr1Var = this.f24677b;
        if (f != 0.0f) {
            vr1Var.f76978R4 = true;
        }
        vr1Var.m28147N7();
        vr1Var.m28164P7();
        vr1Var.m28467xd(false, false);
        vr1Var.f77275m1.invalidate();
        sz0 sz0Var = sz0.f68751x;
        if (sz0Var == null || vr1Var.f77128bd == null) {
            return;
        }
        sz0Var.m25315l();
    }

    @Override // p000.sv1
    /* renamed from: m0 */
    public final boolean mo7919m0(long j) {
        return false;
    }

    @Override // p000.sv1
    /* renamed from: n */
    public final void mo7920n(boolean z) {
        int i;
        int i2;
        vr1 vr1Var = this.f24677b;
        if (!z) {
            Activity parentActivity = vr1Var.getParentActivity();
            i = ((AbstractC1227e) vr1Var).classGuid;
            AbstractC1097nl.m16703X2(parentActivity, i);
        } else {
            Activity parentActivity2 = vr1Var.getParentActivity();
            i2 = ((AbstractC1227e) vr1Var).classGuid;
            AbstractC1097nl.m16759i3(parentActivity2, i2);
            vr1Var.fragmentView.requestLayout();
        }
    }

    @Override // p000.sv1
    /* renamed from: o */
    public final void mo7921o(int i, boolean z, int i2, int i3, long j, long j2) {
        vr1 vr1Var = this.f24677b;
        boolean z2 = false;
        if (vr1Var.f77334q3 == null && CameraView.isCameraAllowed() && vr1Var.getParentActivity() != null) {
            Activity parentActivity = vr1Var.getParentActivity();
            tr1 tr1Var = vr1Var.f76779Da;
            int i4 = mn5.f42890e;
            C1259r c1259r = new C1259r(parentActivity, vr1Var, tr1Var, true);
            vr1Var.f77334q3 = c1259r;
            c1259r.setAnimationCallback(new di1(vr1Var, (byte) 7));
            vr1Var.f77334q3.setTrimCallback(new di1(vr1Var, (byte) 8));
            vr1Var.f77334q3.setRecordingUiFrameCallback(new x5d(vr1Var, (byte) 16));
            vr1Var.f77334q3.setClipToPadding(false);
            C1259r c1259r2 = vr1Var.f77334q3;
            pi0 pi0Var = vr1Var.f76888L;
            gn1 gn1Var = vr1Var.f77432x;
            LinearLayout linearLayout = c1259r2.f52367G;
            ni0 mo21854c = pi0Var.mo21854c(linearLayout, gn1Var, false);
            mo21854c.m16503r(AbstractC1097nl.m16645M(6.0f));
            mo21854c.m16504s(AbstractC1097nl.m16645M(21.0f));
            linearLayout.setBackground(mo21854c);
            int indexOfChild = vr1Var.f77275m1.indexOfChild(vr1Var.f77015U);
            if (indexOfChild < 0) {
                indexOfChild = vr1Var.f77275m1.getChildCount();
            }
            vr1Var.f77275m1.addView(vr1Var.f77334q3, Math.min(indexOfChild + 1, vr1Var.f77275m1.getChildCount()), ame.m1238e(-1, -1, 51));
        }
        C1259r c1259r3 = vr1Var.f77334q3;
        if (c1259r3 != null) {
            if (i == 0) {
                c1259r3.m19304v();
                vr1Var.f76727A0.mo1552G0();
                vr1Var.f76769D0.m6827O();
            } else {
                if (i == 1 || i == 3 || i == 4) {
                    c1259r3.m19303u(i, z, i2, i3, j, j2);
                    return;
                }
                if (i == 2) {
                    z2 = true;
                } else if (i != 5) {
                    return;
                }
                c1259r3.m19288f(z2);
            }
        }
    }

    @Override // p000.sv1
    /* renamed from: p0 */
    public final boolean mo7922p0() {
        hm9 hm9Var;
        C1259r c1259r = this.f24677b.f77334q3;
        if (c1259r == null || (hm9Var = c1259r.f52386S) == null) {
            return false;
        }
        int i = hm9Var.f27579a;
        return i == 4 || i == 5 || i == 6;
    }

    @Override // p000.sv1
    /* renamed from: q */
    public final void mo7923q() {
        this.f24677b.m28028Ac(true, false);
    }

    @Override // p000.sv1
    /* renamed from: s */
    public final void mo7924s() {
        jbb jbbVar = this.f24677b.f77362s1;
        if (jbbVar != null) {
            jbbVar.m13115e();
        }
    }

    @Override // p000.sv1
    /* renamed from: t0 */
    public final void mo7925t0(CharSequence charSequence, boolean z, boolean z2) {
        CharSequence charSequence2;
        xc5 xc5Var;
        TLRPC.ChatFull chatFull;
        MediaController m18040z = MediaController.m18040z();
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        boolean z3 = false;
        vr1 vr1Var = this.f24677b;
        m18040z.f50020N = !isEmpty || vr1Var.f77100a0.m18946S0();
        ao1 ao1Var = vr1Var.f77059X1;
        if (ao1Var == null || ao1Var.getAdapter() == null) {
            charSequence2 = charSequence;
        } else {
            charSequence2 = charSequence;
            vr1Var.f77059X1.getAdapter().m25016U(charSequence2, vr1Var.f77100a0.getCursorPosition(), vr1Var.f76910M6, false, false);
        }
        io4 io4Var = vr1Var.f77121b6;
        if (io4Var != null) {
            AbstractC1097nl.m16800r(io4Var);
            vr1Var.f77121b6 = null;
        }
        TLRPC.Chat chat = vr1Var.f77159e;
        if (chat == null || ha2.m10378m(chat)) {
            io1 io1Var = vr1Var.f77100a0;
            if (io1Var.f51021N3 && (!io1Var.m18946S0() || !vr1Var.f77100a0.f51038P2)) {
                if (z) {
                    vr1Var.m28437ub(charSequence2, true);
                } else {
                    vr1Var.m28238Y4(charSequence2);
                    io4 io4Var2 = new io4(this, charSequence2, false, (byte) 4);
                    vr1Var.f77121b6 = io4Var2;
                    AbstractC1097nl.m16744f3(io4Var2, AbstractC1097nl.f46079S == null ? 3000L : 1000L);
                }
            }
        }
        to1 to1Var = vr1Var.f77054Wa;
        if (to1Var != null) {
            ArrayList arrayList = to1Var.f6489G;
            for (int i = 0; i < arrayList.size(); i++) {
                ((ar3) arrayList.get(i)).f3248n = true;
            }
        }
        x19 x19Var = x19.f82251B;
        if (x19Var != null) {
            x19Var.f82267l = true;
        }
        x19 x19Var2 = x19.f82252C;
        if (x19Var2 != null) {
            x19Var2.f82267l = true;
        }
        if (z2) {
            return;
        }
        xc5 xc5Var2 = vr1Var.f77405v2;
        if ((xc5Var2 != null && xc5Var2.f83320W) || ((xc5Var = vr1Var.f77435x2) != null && xc5Var.f83320W)) {
            if (xc5Var2 != null) {
                xc5Var2.m30428f(true);
            }
            xc5 xc5Var3 = vr1Var.f77435x2;
            if (xc5Var3 != null) {
                xc5Var3.m30428f(true);
                return;
            }
            return;
        }
        dj1 dj1Var = vr1Var.f77300nb;
        if (r7c.m23375D(vr1Var.f77174f) || ((chatFull = vr1Var.f77369s8) != null && chatFull.slowmode_next_send_date > 0 && vr1Var.f77193g4 == 0)) {
            z3 = true;
        }
        if (vr1Var.f77450y2 || vr1Var.f77420w2 || z3 || gba.f21945L >= 3 || vr1Var.f77100a0.m18946S0()) {
            return;
        }
        AbstractC1097nl.m16800r(dj1Var);
        AbstractC1097nl.m16744f3(dj1Var, 4000L);
    }

    @Override // p000.sv1
    /* renamed from: u */
    public final void mo7926u(CharSequence charSequence, boolean z, int i, int i2, long j) {
        pv3 pv3Var;
        w07 w07Var;
        int i3;
        long m28855c2;
        a17 a17Var;
        y07 y07Var;
        TLRPC.Message message;
        y07 y07Var2;
        vr1 vr1Var = this.f24677b;
        ArrayList arrayList = vr1Var.f76910M6;
        if (vr1Var.f76741B0 != null) {
            vr1Var.f77145d0 = vr1Var.f77100a0.getBackgroundTop();
        }
        ao1 ao1Var = vr1Var.f77059X1;
        if (ao1Var != null && ao1Var.getAdapter() != null) {
            vr1Var.f77059X1.getAdapter().f67999x.m9824a(charSequence);
        }
        if (i != 0) {
            int i4 = vr1Var.f77208h4;
            if (i4 == -1) {
                vr1Var.f77208h4 = 0;
                i4 = 0;
            }
            if (charSequence != null) {
                vr1Var.f77208h4 = i4 + 1;
            }
            a17 a17Var2 = vr1Var.f77438x5;
            if (a17Var2 != null && (y07Var2 = a17Var2.f80b) != null && !y07Var2.f85520e.isEmpty()) {
                vr1Var.f77208h4 = vr1Var.f77438x5.f80b.f85520e.size() + vr1Var.f77208h4;
            }
            vr1Var.m28385od(false);
        }
        if (!TextUtils.isEmpty(charSequence) && (a17Var = vr1Var.f77438x5) != null && (y07Var = a17Var.f80b) != null && !y07Var.f85520e.isEmpty() && vr1Var.f77438x5.f82d == null && j <= 0) {
            ArrayList arrayList2 = new ArrayList();
            vr1Var.f77438x5.f80b.m31233b(arrayList2);
            boolean z2 = arrayList2.size() > 0;
            TLRPC.Peer m5437y1 = vr1Var.getMessagesController().m5437y1(vr1Var.f77266l6);
            int i5 = 0;
            while (true) {
                if (i5 >= arrayList2.size()) {
                    break;
                }
                w07 w07Var2 = (w07) arrayList2.get(i5);
                if (w07Var2 != null && (message = w07Var2.f78764k) != null && !w07.m28911w5(message.peer_id, m5437y1)) {
                    z2 = false;
                    break;
                }
                i5++;
            }
            if (z2) {
                sz0 m23I = a01.m10b0(vr1Var).m23I(R.raw.hint_swipe_reply, s76.m24195M0(2131743834, null), s76.m24195M0(2131743833, null));
                kz8 kz8Var = ((pz0) m23I.f68756e).f58521a;
                kz8Var.setScaleX(1.8f);
                kz8Var.setScaleY(1.8f);
                m23I.m25314k(true);
            }
        }
        if (ha2.m10359c0(vr1Var.f77159e) && !vr1Var.f77437x4 && (w07Var = vr1Var.f76804F5) != null) {
            TLRPC.TL_forumTopic tL_forumTopic = w07Var.f78761j1;
            if (tL_forumTopic != null) {
                m28855c2 = tL_forumTopic.f50321id;
            } else {
                i3 = ((AbstractC1227e) vr1Var).currentAccount;
                m28855c2 = w07.m28855c2(i3, vr1Var.f76804F5.f78764k, true, false);
            }
            long j2 = m28855c2;
            if (j2 != 0) {
                vr1Var.getMediaDataController().m10889F(vr1Var.f77266l6, j2, false);
            }
        }
        vr1Var.m28270bc(false, null, null, null, null, z, i, null, false, j, null, true);
        io1 io1Var = vr1Var.f77100a0;
        if (io1Var != null && io1Var.getEmojiView() != null && (pv3Var = vr1Var.f77100a0.getEmojiView().f85141U0) != null) {
            if (pv3Var.f58090e) {
                d97.m5125s1(pv3Var.f58086a).m5244R4(2, 0, pv3Var.f58087b, pv3Var.f58088c, null);
            }
            pv3Var.f58091f = -1L;
        }
        if (vr1Var.getMessagesController().m5221N3() || vr1Var.getMessagesController().f11791J3 > 0 || vr1Var.getMessagesController().f11915d4 >= 2 || vr1Var.getUserConfig().m6227p() || TextUtils.isEmpty(charSequence) || arrayList == null) {
            return;
        }
        for (int i6 = 1; i6 < Math.min(5, arrayList.size()); i6++) {
            w07 w07Var3 = (w07) arrayList.get(i6);
            if (w07Var3 != null && !w07Var3.mo1851P3() && ((w07.m28824R4(w07Var3.f78764k) || w07Var3.m29060h4()) && w07Var3.f78764k.media_unread)) {
                xyb.m31192z(w07Var3, true);
            }
        }
    }

    @Override // p000.sv1
    /* renamed from: u0 */
    public final void mo7927u0() {
        C1259r c1259r = this.f24677b.f77334q3;
        if (c1259r != null) {
            c1259r.m19307y();
        }
    }

    @Override // p000.sv1
    /* renamed from: v */
    public final TLRPC.TL_channels_sendAsPeers mo7928v() {
        return this.f24677b.f76824Ga;
    }

    @Override // p000.sv1
    /* renamed from: x */
    public final void mo7929x(float f, int i) {
        C1259r c1259r = this.f24677b.f77334q3;
        if (c1259r != null) {
            c1259r.m19290h(f, i);
        }
    }

    @Override // p000.sv1
    /* renamed from: x0 */
    public final boolean mo7930x0() {
        vr1 vr1Var = this.f24677b;
        TLRPC.User user = vr1Var.f77174f;
        return (user == null || r7c.m23375D(user) || vr1Var.f77174f.bot || vr1Var.f77203h != null || vr1Var.f77193g4 != 0) ? false : true;
    }

    @Override // p000.sv1
    /* renamed from: z */
    public final void mo7931z() {
        vr1 vr1Var = this.f24677b;
        io1 io1Var = vr1Var.f77100a0;
        boolean z = io1Var.f51250o4;
        hv1 hv1Var = io1Var.f51090V0;
        boolean z2 = false;
        boolean z3 = hv1Var != null && hv1Var.getCurrentPage() == 0;
        jj0 jj0Var = vr1Var.f76768Cd;
        if (z && !z3) {
            z2 = true;
        }
        jj0Var.m13368a(z2, true);
    }

    @Override // p000.sv1
    /* renamed from: z0 */
    public final void mo7932z0() {
        int i;
        vr1 vr1Var = this.f24677b;
        Activity parentActivity = vr1Var.getParentActivity();
        i = ((AbstractC1227e) vr1Var).currentAccount;
        long j = vr1Var.f77266l6;
        i37 i37Var = vr1Var.f77453y5;
        if (i37Var == null) {
            i37Var = i37.m11320a();
        }
        new h37(parentActivity, i, j, i37Var, vr1Var, vr1Var.getResourceProvider(), 0, new ei1(vr1Var, (byte) 9)).show();
    }
}
