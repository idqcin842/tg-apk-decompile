package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gq1 implements sv1 {
    public int a;
    public final /* synthetic */ vr1 b;

    public gq1(vr1 vr1Var) {
        this.b = vr1Var;
    }

    @Override // defpackage.sv1
    public final void C(boolean z) {
        this.b.Ac(false, z);
    }

    @Override // defpackage.sv1
    public final void C0() {
        this.b.S4();
    }

    @Override // defpackage.sv1
    public final void D() {
        jbb jbbVar = this.b.s1;
        if (jbbVar != null) {
            jbbVar.f();
        }
    }

    @Override // defpackage.sv1
    public final void D0() {
        int i;
        int i2;
        vr1 vr1Var = this.b;
        vr1Var.i5();
        io1 io1Var = vr1Var.a0;
        boolean z = io1Var.o4;
        hv1 hv1Var = io1Var.V0;
        vr1Var.Cd.a(z && !(hv1Var != null && hv1Var.getCurrentPage() == 0), true);
        if (z) {
            Activity parentActivity = vr1Var.getParentActivity();
            i2 = ((e) vr1Var).classGuid;
            nl.i3(parentActivity, i2);
            sz0 sz0Var = sz0.x;
            if (sz0Var != null && sz0Var.m) {
                sz0Var.b();
            }
        } else {
            Activity parentActivity2 = vr1Var.getParentActivity();
            i = ((e) vr1Var).classGuid;
            nl.X2(parentActivity2, i);
        }
        ao1 ao1Var = vr1Var.X1;
        float f = 0.0f;
        if (ao1Var != null) {
            ao1Var.animate().alpha((z || vr1Var.isInPreviewMode()) ? 0.0f : 1.0f).setInterpolator(d03.f).start();
        }
        jbb jbbVar = vr1Var.s1;
        if (jbbVar != null) {
            jbbVar.setVisibility(0);
            ViewPropertyAnimator animate = vr1Var.s1.animate();
            if (!z && !vr1Var.isInPreviewMode()) {
                f = 1.0f;
            }
            animate.alpha(f).setInterpolator(d03.f).withEndAction(new d7c((byte) 9, this, z)).start();
        }
    }

    @Override // defpackage.sv1
    public final void E0(View view, CharSequence charSequence, boolean z) {
        vr1 vr1Var = this.b;
        vr1Var.wc(view, charSequence, z);
        r7 r7Var = vr1Var.j0;
        if (r7Var == null || r7Var.getVisibility() == 0) {
            return;
        }
        vr1Var.j0.setVisibility(0);
        p6 p6Var = vr1Var.g0;
        if (p6Var != null) {
            p6Var.e(8);
        }
        eo2 eo2Var = vr1Var.f0;
        if (eo2Var != null) {
            eo2Var.b(false);
        }
    }

    @Override // defpackage.sv1
    public final void G0(CharSequence charSequence) {
        this.b.ub(charSequence, true);
    }

    @Override // defpackage.sv1
    public final boolean H0() {
        y07 y07Var;
        a17 a17Var = this.b.x5;
        return (a17Var == null || (y07Var = a17Var.b) == null || y07Var.e.isEmpty()) ? false : true;
    }

    @Override // defpackage.sv1
    public final kr1 I() {
        return this.b.D5;
    }

    @Override // defpackage.sv1
    public final void J0() {
        int i;
        long j;
        long j2;
        vr1 vr1Var = this.b;
        i = ((e) vr1Var).currentAccount;
        um0 b = um0.b(i);
        long j3 = vr1Var.l6;
        long c = (int) vr1Var.c();
        x5d x5dVar = b.a;
        LongSparseArray q = x5dVar.q(j3, c);
        if (q != null && q.size() > 0) {
            int size = q.size();
            pm0 pm0Var = null;
            int i2 = 0;
            long j4 = 0;
            while (true) {
                if (i2 >= size) {
                    j = 0;
                    break;
                }
                j4 = q.keyAt(i2);
                pm0Var = (pm0) q.valueAt(i2);
                j = 0;
                if (!pm0Var.e) {
                    break;
                } else {
                    i2++;
                }
            }
            pm0 pm0Var2 = pm0Var;
            long j5 = j4;
            if (pm0Var2 != null && !pm0Var2.e) {
                Runnable runnable = pm0Var2.f;
                if (runnable != null) {
                    nl.r(runnable);
                }
                b.b.x(j3, c, j5, new Object());
                if (pm0Var2.d) {
                    pm0Var2.e = true;
                    j2 = j5;
                } else {
                    x5dVar.y(j3, c, j5);
                    j2 = j5;
                    zk7 notificationCenter = b.getNotificationCenter();
                    qm0 qm0Var = new qm0(j3, pm0Var2.b, c);
                    c = c;
                    notificationCenter.k(zk7.Q5, qm0Var);
                }
                TLRPC.TL_sendMessageStopDraftAction tL_sendMessageStopDraftAction = new TLRPC.TL_sendMessageStopDraftAction();
                tL_sendMessageStopDraftAction.random_id = j2;
                TLRPC.TL_messages_setTyping tL_messages_setTyping = new TLRPC.TL_messages_setTyping();
                tL_messages_setTyping.peer = b.getMessagesController().j1(j3);
                tL_messages_setTyping.action = tL_sendMessageStopDraftAction;
                if (c != j) {
                    tL_messages_setTyping.flags |= 1;
                    tL_messages_setTyping.top_msg_id = (int) c;
                }
                b.getConnectionsManager().sendRequestTyped(tL_messages_setTyping, new nm0((byte) 0));
            }
        }
        vr1Var.o5(true);
    }

    @Override // defpackage.sv1
    public final void K() {
        a aVar;
        vr1 vr1Var = this.b;
        aVar = ((e) vr1Var).actionBar;
        if (aVar.o0 || vr1Var.f8() || !TextUtils.isEmpty(vr1Var.a0.getSlowModeTimer())) {
            return;
        }
        r7 r7Var = vr1Var.j0;
        if (r7Var != null) {
            r7Var.setVisibility(8);
        }
        p6 p6Var = vr1Var.g0;
        if (p6Var != null) {
            p6Var.e(0);
        }
        eo2 eo2Var = vr1Var.f0;
        if (eo2Var != null) {
            eo2Var.b(true);
        }
    }

    @Override // defpackage.sv1
    public final boolean L() {
        int i;
        vr1 vr1Var = this.b;
        if ((vr1Var.getMessagesController().v2(vr1Var.a()) && !vr1Var.x4) || (i = vr1Var.g4) == 9 || vr1Var.h4 <= 0) {
            return false;
        }
        if (i != 0) {
            return i == 3 && vr1Var.e7() == vr1Var.getUserConfig().e();
        }
        return true;
    }

    @Override // defpackage.sv1
    public final void L0() {
        int i;
        int i2;
        vr1 vr1Var = this.b;
        if (vr1Var.a8() || (i = vr1Var.g4) == 6 || i == 8) {
            return;
        }
        d97 messagesController = vr1Var.getMessagesController();
        long j = vr1Var.l6;
        long j2 = vr1Var.s4;
        i2 = ((e) vr1Var).classGuid;
        messagesController.R4(0, i2, j, j2, null);
    }

    @Override // defpackage.sv1
    public final void N() {
        vr1 vr1Var = this.b;
        vr1Var.N9 = true;
        eq1 eq1Var = vr1Var.D0;
        if (eq1Var != null) {
            eq1Var.F(true);
        }
    }

    @Override // defpackage.sv1
    public final void P0() {
        jbb jbbVar = this.b.s1;
        if (jbbVar != null) {
            jbbVar.e();
        }
    }

    @Override // defpackage.sv1
    public final void Q() {
        this.b.za(0, false);
    }

    @Override // defpackage.sv1
    public final void Q0(int i) {
        int currentActionBarHeight = a.getCurrentActionBarHeight() + nl.M(72.0f);
        vr1 vr1Var = this.b;
        if (i < currentActionBarHeight) {
            vr1Var.r5 = false;
            if (vr1Var.s1.getVisibility() == 0) {
                vr1Var.s1.setVisibility(4);
            }
        } else {
            vr1Var.r5 = true;
            if (vr1Var.s1.getVisibility() == 4 && !vr1Var.isInPreviewMode()) {
                vr1Var.s1.setVisibility(0);
            }
        }
        vr1Var.s5 = !vr1Var.a0.T0();
        int i2 = i + (vr1Var.a0.T0() ? 65536 : 0);
        if (this.a != i2) {
            vr1Var.d0 = 0;
        }
        this.a = i2;
    }

    @Override // defpackage.sv1
    public final void V0() {
        int indexOfChild;
        vr1 vr1Var = this.b;
        if (vr1Var.getParentActivity() != null) {
            if ((vr1Var.e == null && vr1Var.t8 == null) || vr1Var.fragmentView == null) {
                return;
            }
            xc5 xc5Var = vr1Var.u2;
            if ((xc5Var == null || !xc5Var.W) && (indexOfChild = vr1Var.m1.indexOfChild(vr1Var.U)) != -1) {
                try {
                    vr1Var.fragmentView.performHapticFeedback(3, 2);
                } catch (Exception e) {
                    f84.g(e);
                }
                xc5 xc5Var2 = vr1Var.u2;
                if (xc5Var2 == null) {
                    xc5Var2 = vr1Var.x4(310.0f, 3, indexOfChild + 1, false);
                    vr1Var.u2 = xc5Var2;
                }
                TLRPC.UserFull userFull = vr1Var.t8;
                if (userFull != null && userFull.voice_messages_forbidden) {
                    xc5Var2.u(nl.U2(s76.a0(null, null, vr1Var.a0.d1 ? 2131743124 : 2131743047, vr1Var.f.first_name)));
                } else if (ha2.v(vr1Var.e) || ha2.s(vr1Var.e)) {
                    if (ha2.P(20, vr1Var.e)) {
                        vr1Var.u2.u(s76.M0(2131749301, null));
                    } else if (ha2.P(21, vr1Var.e)) {
                        vr1Var.u2.u(s76.M0(2131749304, null));
                    } else if (ha2.P(7, vr1Var.e)) {
                        vr1Var.u2.u(s76.M0(2131749307, null));
                    } else {
                        TLRPC.TL_chatBannedRights tL_chatBannedRights = vr1Var.e.banned_rights;
                        if (tL_chatBannedRights == null) {
                            return;
                        }
                        boolean D1 = nl.D1(tL_chatBannedRights);
                        xc5 xc5Var3 = vr1Var.u2;
                        if (D1) {
                            xc5Var3.u(s76.M0(2131753940, null));
                        } else {
                            xc5Var3.u(s76.a0("AttachMediaRestricted", null, 2131753941, s76.v(vr1Var.e.banned_rights.until_date)));
                        }
                    }
                } else {
                    if (vr1Var.V4()) {
                        return;
                    }
                    boolean z = vr1Var.a0.d1;
                    xc5 xc5Var4 = vr1Var.u2;
                    TLRPC.Chat chat = vr1Var.e;
                    if (z) {
                        xc5Var4.u(ha2.L(21, chat));
                    } else {
                        xc5Var4.u(ha2.L(20, chat));
                    }
                }
                View sendButton = vr1Var.a0.getSendButton();
                View audioVideoButtonContainer = vr1Var.a0.getAudioVideoButtonContainer();
                if (sendButton.getAlpha() < audioVideoButtonContainer.getAlpha()) {
                    sendButton = audioVideoButtonContainer;
                }
                vr1Var.u2.y(sendButton, true);
            }
        }
    }

    @Override // defpackage.sv1
    public final void W() {
        vr1 vr1Var = this.b;
        h5a sendMessagesHelper = vr1Var.getSendMessagesHelper();
        long j = vr1Var.l6;
        SparseArray sparseArray = sendMessagesHelper.e;
        SparseArray sparseArray2 = sendMessagesHelper.c;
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
                        i = message.id;
                        break;
                    }
                    i3++;
                }
            } else {
                TLRPC.Message message2 = (TLRPC.Message) sparseArray2.valueAt(i2);
                if (message2.dialog_id == j) {
                    i = message2.id;
                    break;
                }
                i2++;
            }
        }
        int i4 = i;
        if (i4 != 0) {
            vr1Var.k(i4, 0, true, 0, true, 0);
        }
    }

    @Override // defpackage.sv1
    public final void Y0(boolean z) {
        vr1 vr1Var = this.b;
        View view = vr1Var.L2;
        if (view != null) {
            view.setVisibility(8);
        }
        vr1Var.t5 = !z;
    }

    @Override // defpackage.sv1
    public final void Z0() {
        vr1 vr1Var = this.b;
        xc5 xc5Var = vr1Var.v2;
        if (xc5Var != null) {
            xc5Var.f(true);
        }
        xc5 xc5Var2 = vr1Var.x2;
        if (xc5Var2 != null) {
            xc5Var2.f(true);
        }
    }

    @Override // defpackage.sv1
    public final void a() {
        this.b.fd();
    }

    @Override // defpackage.sv1
    public final void a0(int i) {
        int i2 = i == 0 ? 8 : 0;
        vr1 vr1Var = this.b;
        if (vr1Var.r3.getVisibility() != i2) {
            vr1Var.r3.setVisibility(i2);
        }
    }

    @Override // defpackage.sv1
    public final void c() {
        jbb jbbVar = this.b.s1;
        if (jbbVar != null) {
            jbbVar.f();
        }
    }

    @Override // defpackage.sv1
    public final int c0() {
        return this.b.m1.getHeight();
    }

    @Override // defpackage.sv1
    public final boolean d() {
        return this.b.V4();
    }

    @Override // defpackage.sv1
    public final void f1() {
        a aVar;
        vr1 vr1Var = this.b;
        aVar = ((e) vr1Var).actionBar;
        if (aVar.o0) {
            return;
        }
        r7 r7Var = vr1Var.j0;
        if (r7Var != null) {
            r7Var.setVisibility(0);
        }
        p6 p6Var = vr1Var.g0;
        if (p6Var != null) {
            p6Var.e(8);
        }
        eo2 eo2Var = vr1Var.f0;
        if (eo2Var != null) {
            eo2Var.b(false);
        }
    }

    @Override // defpackage.sv1
    public final TL_stories.StoryItem g0() {
        return null;
    }

    @Override // defpackage.sv1
    public final int h() {
        return this.b.m1.J();
    }

    @Override // defpackage.sv1
    public final void i1() {
        vr1 vr1Var = this.b;
        d11 d11Var = vr1Var.Y1;
        if (d11Var != null) {
            d11Var.U0(0, null);
        }
        vr1Var.ma();
    }

    @Override // defpackage.sv1
    public final TLRPC.Peer j() {
        return null;
    }

    @Override // defpackage.sv1
    public final void k() {
        boolean z;
        vr1 vr1Var = this.b;
        if (vr1Var.B0 != null) {
            vr1Var.d0 = vr1Var.a0.getBackgroundTop();
        }
        ao1 ao1Var = vr1Var.X1;
        if (ao1Var != null) {
            ao1Var.getAdapter().g0 = true;
        }
        if (vr1Var.H5 != null) {
            nl.f3(new fl1(this, (byte) 7), 30L);
        }
        if (vr1Var.a0.T0()) {
            vr1Var.a0.O1();
            z = true;
        } else {
            z = false;
        }
        vr1Var.a0.F1(true, true, z);
        if (vr1Var.G5 != 0) {
            vr1Var.getConnectionsManager().cancelRequest(vr1Var.G5, true);
            vr1Var.G5 = 0;
        }
        vr1Var.id(0, true);
        vr1Var.Qc(false);
        vr1Var.Id(false);
    }

    @Override // defpackage.sv1
    public final void l(float f) {
        vr1 vr1Var = this.b;
        if (f != 0.0f) {
            vr1Var.R4 = true;
        }
        vr1Var.N7();
        vr1Var.P7();
        vr1Var.xd(false, false);
        vr1Var.m1.invalidate();
        sz0 sz0Var = sz0.x;
        if (sz0Var == null || vr1Var.bd == null) {
            return;
        }
        sz0Var.l();
    }

    @Override // defpackage.sv1
    public final boolean m0(long j) {
        return false;
    }

    @Override // defpackage.sv1
    public final void n(boolean z) {
        int i;
        int i2;
        vr1 vr1Var = this.b;
        if (!z) {
            Activity parentActivity = vr1Var.getParentActivity();
            i = ((e) vr1Var).classGuid;
            nl.X2(parentActivity, i);
        } else {
            Activity parentActivity2 = vr1Var.getParentActivity();
            i2 = ((e) vr1Var).classGuid;
            nl.i3(parentActivity2, i2);
            vr1Var.fragmentView.requestLayout();
        }
    }

    @Override // defpackage.sv1
    public final void o(int i, boolean z, int i2, int i3, long j, long j2) {
        vr1 vr1Var = this.b;
        boolean z2 = false;
        if (vr1Var.q3 == null && CameraView.isCameraAllowed() && vr1Var.getParentActivity() != null) {
            Activity parentActivity = vr1Var.getParentActivity();
            tr1 tr1Var = vr1Var.Da;
            int i4 = mn5.e;
            r rVar = new r(parentActivity, vr1Var, tr1Var, true);
            vr1Var.q3 = rVar;
            rVar.setAnimationCallback(new di1(vr1Var, (byte) 7));
            vr1Var.q3.setTrimCallback(new di1(vr1Var, (byte) 8));
            vr1Var.q3.setRecordingUiFrameCallback(new x5d(vr1Var, (byte) 16));
            vr1Var.q3.setClipToPadding(false);
            r rVar2 = vr1Var.q3;
            pi0 pi0Var = vr1Var.L;
            gn1 gn1Var = vr1Var.x;
            LinearLayout linearLayout = rVar2.G;
            ni0 c = pi0Var.c(linearLayout, gn1Var, false);
            c.r(nl.M(6.0f));
            c.s(nl.M(21.0f));
            linearLayout.setBackground(c);
            int indexOfChild = vr1Var.m1.indexOfChild(vr1Var.U);
            if (indexOfChild < 0) {
                indexOfChild = vr1Var.m1.getChildCount();
            }
            vr1Var.m1.addView(vr1Var.q3, Math.min(indexOfChild + 1, vr1Var.m1.getChildCount()), ame.e(-1, -1, 51));
        }
        r rVar3 = vr1Var.q3;
        if (rVar3 != null) {
            if (i == 0) {
                rVar3.v();
                vr1Var.A0.G0();
                vr1Var.D0.O();
            } else {
                if (i == 1 || i == 3 || i == 4) {
                    rVar3.u(i, z, i2, i3, j, j2);
                    return;
                }
                if (i == 2) {
                    z2 = true;
                } else if (i != 5) {
                    return;
                }
                rVar3.f(z2);
            }
        }
    }

    @Override // defpackage.sv1
    public final boolean p0() {
        hm9 hm9Var;
        r rVar = this.b.q3;
        if (rVar == null || (hm9Var = rVar.S) == null) {
            return false;
        }
        int i = hm9Var.a;
        return i == 4 || i == 5 || i == 6;
    }

    @Override // defpackage.sv1
    public final void q() {
        this.b.Ac(true, false);
    }

    @Override // defpackage.sv1
    public final void s() {
        jbb jbbVar = this.b.s1;
        if (jbbVar != null) {
            jbbVar.e();
        }
    }

    @Override // defpackage.sv1
    public final void t0(CharSequence charSequence, boolean z, boolean z2) {
        CharSequence charSequence2;
        xc5 xc5Var;
        TLRPC.ChatFull chatFull;
        MediaController z3 = MediaController.z();
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        boolean z4 = false;
        vr1 vr1Var = this.b;
        z3.N = !isEmpty || vr1Var.a0.S0();
        ao1 ao1Var = vr1Var.X1;
        if (ao1Var == null || ao1Var.getAdapter() == null) {
            charSequence2 = charSequence;
        } else {
            charSequence2 = charSequence;
            vr1Var.X1.getAdapter().U(charSequence2, vr1Var.a0.getCursorPosition(), vr1Var.M6, false, false);
        }
        io4 io4Var = vr1Var.b6;
        if (io4Var != null) {
            nl.r(io4Var);
            vr1Var.b6 = null;
        }
        TLRPC.Chat chat = vr1Var.e;
        if (chat == null || ha2.m(chat)) {
            io1 io1Var = vr1Var.a0;
            if (io1Var.N3 && (!io1Var.S0() || !vr1Var.a0.P2)) {
                if (z) {
                    vr1Var.ub(charSequence2, true);
                } else {
                    vr1Var.Y4(charSequence2);
                    io4 io4Var2 = new io4(this, charSequence2, false, (byte) 4);
                    vr1Var.b6 = io4Var2;
                    nl.f3(io4Var2, nl.S == null ? 3000L : 1000L);
                }
            }
        }
        to1 to1Var = vr1Var.Wa;
        if (to1Var != null) {
            ArrayList arrayList = to1Var.G;
            for (int i = 0; i < arrayList.size(); i++) {
                ((ar3) arrayList.get(i)).n = true;
            }
        }
        x19 x19Var = x19.B;
        if (x19Var != null) {
            x19Var.l = true;
        }
        x19 x19Var2 = x19.C;
        if (x19Var2 != null) {
            x19Var2.l = true;
        }
        if (z2) {
            return;
        }
        xc5 xc5Var2 = vr1Var.v2;
        if ((xc5Var2 != null && xc5Var2.W) || ((xc5Var = vr1Var.x2) != null && xc5Var.W)) {
            if (xc5Var2 != null) {
                xc5Var2.f(true);
            }
            xc5 xc5Var3 = vr1Var.x2;
            if (xc5Var3 != null) {
                xc5Var3.f(true);
                return;
            }
            return;
        }
        dj1 dj1Var = vr1Var.nb;
        if (r7c.D(vr1Var.f) || ((chatFull = vr1Var.s8) != null && chatFull.slowmode_next_send_date > 0 && vr1Var.g4 == 0)) {
            z4 = true;
        }
        if (vr1Var.y2 || vr1Var.w2 || z4 || gba.L >= 3 || vr1Var.a0.S0()) {
            return;
        }
        nl.r(dj1Var);
        nl.f3(dj1Var, 4000L);
    }

    @Override // defpackage.sv1
    public final void u(CharSequence charSequence, boolean z, int i, int i2, long j) {
        pv3 pv3Var;
        w07 w07Var;
        int i3;
        long c2;
        a17 a17Var;
        y07 y07Var;
        TLRPC.Message message;
        y07 y07Var2;
        vr1 vr1Var = this.b;
        ArrayList arrayList = vr1Var.M6;
        if (vr1Var.B0 != null) {
            vr1Var.d0 = vr1Var.a0.getBackgroundTop();
        }
        ao1 ao1Var = vr1Var.X1;
        if (ao1Var != null && ao1Var.getAdapter() != null) {
            vr1Var.X1.getAdapter().x.a(charSequence);
        }
        if (i != 0) {
            int i4 = vr1Var.h4;
            if (i4 == -1) {
                vr1Var.h4 = 0;
                i4 = 0;
            }
            if (charSequence != null) {
                vr1Var.h4 = i4 + 1;
            }
            a17 a17Var2 = vr1Var.x5;
            if (a17Var2 != null && (y07Var2 = a17Var2.b) != null && !y07Var2.e.isEmpty()) {
                vr1Var.h4 = vr1Var.x5.b.e.size() + vr1Var.h4;
            }
            vr1Var.od(false);
        }
        if (!TextUtils.isEmpty(charSequence) && (a17Var = vr1Var.x5) != null && (y07Var = a17Var.b) != null && !y07Var.e.isEmpty() && vr1Var.x5.d == null && j <= 0) {
            ArrayList arrayList2 = new ArrayList();
            vr1Var.x5.b.b(arrayList2);
            boolean z2 = arrayList2.size() > 0;
            TLRPC.Peer y1 = vr1Var.getMessagesController().y1(vr1Var.l6);
            int i5 = 0;
            while (true) {
                if (i5 >= arrayList2.size()) {
                    break;
                }
                w07 w07Var2 = (w07) arrayList2.get(i5);
                if (w07Var2 != null && (message = w07Var2.k) != null && !w07.w5(message.peer_id, y1)) {
                    z2 = false;
                    break;
                }
                i5++;
            }
            if (z2) {
                sz0 I = a01.b0(vr1Var).I(R.raw.hint_swipe_reply, s76.M0(2131743834, null), s76.M0(2131743833, null));
                kz8 kz8Var = ((pz0) I.e).a;
                kz8Var.setScaleX(1.8f);
                kz8Var.setScaleY(1.8f);
                I.k(true);
            }
        }
        if (ha2.c0(vr1Var.e) && !vr1Var.x4 && (w07Var = vr1Var.F5) != null) {
            TLRPC.TL_forumTopic tL_forumTopic = w07Var.j1;
            if (tL_forumTopic != null) {
                c2 = tL_forumTopic.id;
            } else {
                i3 = ((e) vr1Var).currentAccount;
                c2 = w07.c2(i3, vr1Var.F5.k, true, false);
            }
            long j2 = c2;
            if (j2 != 0) {
                vr1Var.getMediaDataController().F(vr1Var.l6, j2, false);
            }
        }
        vr1Var.bc(false, null, null, null, null, z, i, null, false, j, null, true);
        io1 io1Var = vr1Var.a0;
        if (io1Var != null && io1Var.getEmojiView() != null && (pv3Var = vr1Var.a0.getEmojiView().U0) != null) {
            if (pv3Var.e) {
                d97.s1(pv3Var.a).R4(2, 0, pv3Var.b, pv3Var.c, null);
            }
            pv3Var.f = -1L;
        }
        if (vr1Var.getMessagesController().N3() || vr1Var.getMessagesController().J3 > 0 || vr1Var.getMessagesController().d4 >= 2 || vr1Var.getUserConfig().p() || TextUtils.isEmpty(charSequence) || arrayList == null) {
            return;
        }
        for (int i6 = 1; i6 < Math.min(5, arrayList.size()); i6++) {
            w07 w07Var3 = (w07) arrayList.get(i6);
            if (w07Var3 != null && !w07Var3.P3() && ((w07.R4(w07Var3.k) || w07Var3.h4()) && w07Var3.k.media_unread)) {
                xyb.z(w07Var3, true);
            }
        }
    }

    @Override // defpackage.sv1
    public final void u0() {
        r rVar = this.b.q3;
        if (rVar != null) {
            rVar.y();
        }
    }

    @Override // defpackage.sv1
    public final TLRPC.TL_channels_sendAsPeers v() {
        return this.b.Ga;
    }

    @Override // defpackage.sv1
    public final void x(float f, int i) {
        r rVar = this.b.q3;
        if (rVar != null) {
            rVar.h(f, i);
        }
    }

    @Override // defpackage.sv1
    public final boolean x0() {
        vr1 vr1Var = this.b;
        TLRPC.User user = vr1Var.f;
        return (user == null || r7c.D(user) || vr1Var.f.bot || vr1Var.h != null || vr1Var.g4 != 0) ? false : true;
    }

    @Override // defpackage.sv1
    public final void z() {
        vr1 vr1Var = this.b;
        io1 io1Var = vr1Var.a0;
        boolean z = io1Var.o4;
        hv1 hv1Var = io1Var.V0;
        boolean z2 = false;
        boolean z3 = hv1Var != null && hv1Var.getCurrentPage() == 0;
        jj0 jj0Var = vr1Var.Cd;
        if (z && !z3) {
            z2 = true;
        }
        jj0Var.a(z2, true);
    }

    @Override // defpackage.sv1
    public final void z0() {
        int i;
        vr1 vr1Var = this.b;
        Activity parentActivity = vr1Var.getParentActivity();
        i = ((e) vr1Var).currentAccount;
        long j = vr1Var.l6;
        i37 i37Var = vr1Var.y5;
        if (i37Var == null) {
            i37Var = i37.a();
        }
        new h37(parentActivity, i, j, i37Var, vr1Var, vr1Var.getResourceProvider(), 0, new ei1(vr1Var, (byte) 9)).show();
    }
}
