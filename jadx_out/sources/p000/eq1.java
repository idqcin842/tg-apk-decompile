package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class eq1 implements pv1 {

    /* renamed from: a */
    public int f16041a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f16042b;

    public eq1(pr1 pr1Var) {
        this.f16042b = pr1Var;
    }

    @Override // p000.pv1
    /* renamed from: A */
    public final void mo678A() {
        pr1 pr1Var = this.f16042b;
        h6a sendMessagesHelper = pr1Var.getSendMessagesHelper();
        long j = pr1Var.f60718q6;
        SparseArray sparseArray = sendMessagesHelper.f25995e;
        SparseArray sparseArray2 = sendMessagesHelper.f25993c;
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
                        i = message.f52123id;
                        break;
                    }
                    i3++;
                }
            } else {
                TLRPC.Message message2 = (TLRPC.Message) sparseArray2.valueAt(i2);
                if (message2.dialog_id == j) {
                    i = message2.f52123id;
                    break;
                }
                i2++;
            }
        }
        int i4 = i;
        if (i4 != 0) {
            pr1Var.mo9330l(i4, 0, true, 0, true, 0);
        }
    }

    @Override // p000.pv1
    /* renamed from: C */
    public final void mo679C(int i) {
        int i2 = i == 0 ? 8 : 0;
        pr1 pr1Var = this.f16042b;
        if (pr1Var.f60787v3.getVisibility() != i2) {
            pr1Var.f60787v3.setVisibility(i2);
        }
    }

    @Override // p000.pv1
    /* renamed from: D */
    public final int mo680D() {
        return this.f16042b.f60713q1.getHeight();
    }

    @Override // p000.pv1
    /* renamed from: E */
    public final TL_stories.StoryItem mo681E() {
        return null;
    }

    @Override // p000.pv1
    /* renamed from: F */
    public final boolean mo682F(long j) {
        return false;
    }

    @Override // p000.pv1
    /* renamed from: H */
    public final boolean mo683H() {
        C1258s c1258s = this.f16042b.f60773u3;
        return c1258s != null && c1258s.m20309z();
    }

    @Override // p000.pv1
    /* renamed from: I */
    public final void mo684I(CharSequence charSequence, boolean z, boolean z2) {
        CharSequence charSequence2;
        hf5 hf5Var;
        mjb mjbVar;
        MediaController m18971x = MediaController.m18971x();
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        boolean z3 = false;
        pr1 pr1Var = this.f16042b;
        m18971x.f51887Q = !isEmpty || pr1Var.f60541e0.m19901Y0();
        bo1 bo1Var = pr1Var.f60498b2;
        if (bo1Var == null || bo1Var.getAdapter() == null) {
            charSequence2 = charSequence;
        } else {
            charSequence2 = charSequence;
            pr1Var.f60498b2.getAdapter().m12225U(charSequence2, pr1Var.f60541e0.getCursorPosition(), pr1Var.f60354R6, false, false);
        }
        kq4 kq4Var = pr1Var.f60576g6;
        if (kq4Var != null) {
            AbstractC0361gm.m8955r(kq4Var);
            pr1Var.f60576g6 = null;
        }
        kjb kjbVar = pr1Var.f60540e;
        if (kjbVar == null || ia2.m11650m(kjbVar)) {
            jo1 jo1Var = pr1Var.f60541e0;
            if (jo1Var.f52722Q3 && (!jo1Var.m19901Y0() || !pr1Var.f60541e0.f52741S2)) {
                if (z) {
                    pr1Var.m23589Fb(charSequence2, true);
                } else {
                    pr1Var.m23830f5(charSequence2);
                    kq4 kq4Var2 = new kq4((Object) this, (Object) charSequence2, false, (byte) 4);
                    pr1Var.f60576g6 = kq4Var2;
                    AbstractC0361gm.m8914i3(kq4Var2, AbstractC0361gm.f23040S == null ? 3000L : 1000L);
                }
            }
        }
        so1 so1Var = pr1Var.f60581gb;
        if (so1Var != null) {
            ArrayList arrayList = so1Var.f87341J;
            for (int i = 0; i < arrayList.size(); i++) {
                ((ws3) arrayList.get(i)).f83821n = true;
            }
        }
        i39 i39Var = i39.f29088B;
        if (i39Var != null) {
            i39Var.f29104l = true;
        }
        i39 i39Var2 = i39.f29089C;
        if (i39Var2 != null) {
            i39Var2.f29104l = true;
        }
        if (z2) {
            return;
        }
        hf5 hf5Var2 = pr1Var.f60845z2;
        if ((hf5Var2 != null && hf5Var2.f26819c0) || ((hf5Var = pr1Var.f60115B2) != null && hf5Var.f26819c0)) {
            if (hf5Var2 != null) {
                hf5Var2.m10588f(true);
            }
            hf5 hf5Var3 = pr1Var.f60115B2;
            if (hf5Var3 != null) {
                hf5Var3.m10588f(true);
                return;
            }
            return;
        }
        zi1 zi1Var = pr1Var.f60825xb;
        if (eve.m6509D(pr1Var.f60555f) || ((mjbVar = pr1Var.f60837y8) != null && mjbVar.slowmode_next_send_date > 0 && pr1Var.f60631k4 == 0)) {
            z3 = true;
        }
        if (pr1Var.f60129C2 || pr1Var.f60101A2 || z3 || gca.f21793K >= 3 || pr1Var.f60541e0.m19901Y0()) {
            return;
        }
        AbstractC0361gm.m8955r(zi1Var);
        AbstractC0361gm.m8914i3(zi1Var, 4000L);
    }

    @Override // p000.pv1
    /* renamed from: J */
    public final void mo685J() {
        C1258s c1258s = this.f16042b.f60773u3;
        if (c1258s != null) {
            c1258s.m20284Z();
        }
    }

    @Override // p000.pv1
    /* renamed from: K */
    public final boolean mo686K() {
        pr1 pr1Var = this.f16042b;
        ioc iocVar = pr1Var.f60555f;
        return (iocVar == null || eve.m6509D(iocVar) || pr1Var.f60555f.bot || pr1Var.f60584h != null || pr1Var.f60631k4 != 0) ? false : true;
    }

    @Override // p000.pv1
    /* renamed from: L */
    public final void mo687L() {
        int i;
        pr1 pr1Var = this.f16042b;
        Activity parentActivity = pr1Var.getParentActivity();
        i = ((AbstractC1224e) pr1Var).currentAccount;
        long j = pr1Var.f60718q6;
        r47 r47Var = pr1Var.f60146D5;
        if (r47Var == null) {
            r47Var = r47.m25353a();
        }
        new q47(parentActivity, i, j, r47Var, pr1Var, pr1Var.getResourceProvider(), 0, new ki1(pr1Var, (byte) 10)).show();
    }

    @Override // p000.pv1
    /* renamed from: M */
    public final void mo688M() {
        this.f16042b.m23779Z4();
    }

    @Override // p000.pv1
    /* renamed from: N */
    public final void mo689N() {
        int i;
        int i2;
        pr1 pr1Var = this.f16042b;
        pr1Var.m23917p5();
        jo1 jo1Var = pr1Var.f60541e0;
        boolean z = jo1Var.f52998r4;
        fv1 fv1Var = jo1Var.f52797Y0;
        pr1Var.f60316Od.m11910a(z && !(fv1Var != null && fv1Var.getCurrentPage() == 0), true);
        if (z) {
            Activity parentActivity = pr1Var.getParentActivity();
            i2 = ((AbstractC1224e) pr1Var).classGuid;
            AbstractC0361gm.m8929l3(parentActivity, i2);
            j01 j01Var = j01.f32711x;
            if (j01Var != null && j01Var.f32724m) {
                j01Var.m12822b();
            }
        } else {
            Activity parentActivity2 = pr1Var.getParentActivity();
            i = ((AbstractC1224e) pr1Var).classGuid;
            AbstractC0361gm.m8870a3(parentActivity2, i);
        }
        bo1 bo1Var = pr1Var.f60498b2;
        float f = 0.0f;
        if (bo1Var != null) {
            bo1Var.animate().alpha((z || pr1Var.isInPreviewMode()) ? 0.0f : 1.0f).setInterpolator(b03.f3706f).start();
        }
        vbb vbbVar = pr1Var.f60800w1;
        if (vbbVar != null) {
            vbbVar.setVisibility(0);
            ViewPropertyAnimator animate = pr1Var.f60800w1.animate();
            if (!z && !pr1Var.isInPreviewMode()) {
                f = 1.0f;
            }
            animate.alpha(f).setInterpolator(b03.f3706f).withEndAction(new rue((byte) 9, this, z)).start();
        }
    }

    @Override // p000.pv1
    /* renamed from: O */
    public final void mo690O(View view, CharSequence charSequence, boolean z) {
        pr1 pr1Var = this.f16042b;
        pr1Var.m23640Kc(view, charSequence, z);
        C1412p7 c1412p7 = pr1Var.f60670n0;
        if (c1412p7 == null || c1412p7.getVisibility() == 0) {
            return;
        }
        pr1Var.f60670n0.setVisibility(0);
        C1119o6 c1119o6 = pr1Var.f60627k0;
        if (c1119o6 != null) {
            c1119o6.m18320e(8);
        }
        io2 io2Var = pr1Var.f60613j0;
        if (io2Var != null) {
            io2Var.m11957b(false);
        }
    }

    @Override // p000.pv1
    /* renamed from: P */
    public final void mo691P(CharSequence charSequence) {
        this.f16042b.m23589Fb(charSequence, true);
    }

    @Override // p000.pv1
    /* renamed from: Q */
    public final boolean mo692Q() {
        j27 j27Var;
        l27 l27Var = this.f16042b.f60132C5;
        return (l27Var == null || (j27Var = l27Var.f39500b) == null || j27Var.f32884e.isEmpty()) ? false : true;
    }

    @Override // p000.pv1
    /* renamed from: R */
    public final void mo693R() {
        int i;
        long j;
        long j2;
        pr1 pr1Var = this.f16042b;
        i = ((AbstractC1224e) pr1Var).currentAccount;
        qn0 m24965b = qn0.m24965b(i);
        long j3 = pr1Var.f60718q6;
        long mo9327d = (int) pr1Var.mo9327d();
        qz4 qz4Var = m24965b.f63475a;
        LongSparseArray m25194u = qz4Var.m25194u(j3, mo9327d);
        if (m25194u != null && m25194u.size() > 0) {
            int size = m25194u.size();
            ln0 ln0Var = null;
            int i2 = 0;
            long j4 = 0;
            while (true) {
                if (i2 >= size) {
                    j = 0;
                    break;
                }
                j4 = m25194u.keyAt(i2);
                ln0Var = (ln0) m25194u.valueAt(i2);
                j = 0;
                if (!ln0Var.f41059e) {
                    break;
                } else {
                    i2++;
                }
            }
            ln0 ln0Var2 = ln0Var;
            long j5 = j4;
            if (ln0Var2 != null && !ln0Var2.f41059e) {
                Runnable runnable = ln0Var2.f41060f;
                if (runnable != null) {
                    AbstractC0361gm.m8955r(runnable);
                }
                m24965b.f63476b.m25184D(j3, mo9327d, j5, new Object());
                if (ln0Var2.f41058d) {
                    ln0Var2.f41059e = true;
                    j2 = j5;
                } else {
                    qz4Var.m25185E(j3, mo9327d, j5);
                    j2 = j5;
                    xm7 notificationCenter = m24965b.getNotificationCenter();
                    mn0 mn0Var = new mn0(j3, ln0Var2.f41056b, mo9327d);
                    mo9327d = mo9327d;
                    notificationCenter.m32101k(xm7.f86623U5, mn0Var);
                }
                ycc yccVar = new ycc();
                yccVar.random_id = j2;
                isd isdVar = new isd();
                isdVar.peer = m24965b.getMessagesController().m25785n1(j3);
                isdVar.action = yccVar;
                if (mo9327d != j) {
                    isdVar.flags |= 1;
                    isdVar.top_msg_id = (int) mo9327d;
                }
                m24965b.getConnectionsManager().sendRequestTyped(isdVar, new jn0((byte) 0));
            }
        }
        pr1Var.m23969v5(true);
    }

    @Override // p000.pv1
    /* renamed from: S */
    public final void mo694S() {
        int i;
        int i2;
        pr1 pr1Var = this.f16042b;
        if (pr1Var.m23884l8() || (i = pr1Var.f60631k4) == 6 || i == 8) {
            return;
        }
        ra7 messagesController = pr1Var.getMessagesController();
        long j = pr1Var.f60718q6;
        long j2 = pr1Var.f60803w4;
        i2 = ((AbstractC1224e) pr1Var).classGuid;
        messagesController.m25693X4(0, i2, j, j2, null);
    }

    @Override // p000.pv1
    /* renamed from: T */
    public final void mo695T() {
        vbb vbbVar = this.f16042b.f60800w1;
        if (vbbVar != null) {
            vbbVar.m30016e();
        }
    }

    @Override // p000.pv1
    /* renamed from: U */
    public final void mo696U(int i) {
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + AbstractC0361gm.m8796M(72.0f);
        pr1 pr1Var = this.f16042b;
        if (i < currentActionBarHeight) {
            pr1Var.f60804w5 = false;
            if (pr1Var.f60800w1.getVisibility() == 0) {
                pr1Var.f60800w1.setVisibility(4);
            }
        } else {
            pr1Var.f60804w5 = true;
            if (pr1Var.f60800w1.getVisibility() == 4 && !pr1Var.isInPreviewMode()) {
                pr1Var.f60800w1.setVisibility(0);
            }
        }
        pr1Var.f60819x5 = !pr1Var.f60541e0.m19905Z0();
        int i2 = i + (pr1Var.f60541e0.m19905Z0() ? 65536 : 0);
        if (this.f16041a != i2) {
            pr1Var.f60585h0 = 0;
        }
        this.f16041a = i2;
    }

    @Override // p000.pv1
    /* renamed from: V */
    public final void mo697V() {
        int indexOfChild;
        pr1 pr1Var = this.f16042b;
        if (pr1Var.getParentActivity() != null) {
            if ((pr1Var.f60540e == null && pr1Var.f60851z8 == null) || pr1Var.fragmentView == null) {
                return;
            }
            hf5 hf5Var = pr1Var.f60831y2;
            if ((hf5Var == null || !hf5Var.f26819c0) && (indexOfChild = pr1Var.f60713q1.indexOfChild(pr1Var.f60452Y)) != -1) {
                try {
                    pr1Var.fragmentView.performHapticFeedback(3, 2);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                hf5 hf5Var2 = pr1Var.f60831y2;
                if (hf5Var2 == null) {
                    hf5Var2 = pr1Var.m23562D4(310.0f, 3, indexOfChild + 1, false);
                    pr1Var.f60831y2 = hf5Var2;
                }
                joc jocVar = pr1Var.f60851z8;
                if (jocVar != null && jocVar.voice_messages_forbidden) {
                    hf5Var2.m10603v(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, pr1Var.f60541e0.f52882g1 ? 2131742976 : 2131742899, pr1Var.f60555f.first_name)));
                } else if (ia2.m11668v(pr1Var.f60540e) || ia2.m11662s(pr1Var.f60540e)) {
                    if (ia2.m11615P(20, pr1Var.f60540e)) {
                        pr1Var.f60831y2.m10603v(x96.m31732M0(2131749196, null));
                    } else if (ia2.m11615P(21, pr1Var.f60540e)) {
                        pr1Var.f60831y2.m10603v(x96.m31732M0(2131749199, null));
                    } else if (ia2.m11615P(7, pr1Var.f60540e)) {
                        pr1Var.f60831y2.m10603v(x96.m31732M0(2131749202, null));
                    } else {
                        TLRPC.TL_chatBannedRights tL_chatBannedRights = pr1Var.f60540e.banned_rights;
                        if (tL_chatBannedRights == null) {
                            return;
                        }
                        boolean m8763F1 = AbstractC0361gm.m8763F1(tL_chatBannedRights);
                        hf5 hf5Var3 = pr1Var.f60831y2;
                        if (m8763F1) {
                            hf5Var3.m10603v(x96.m31732M0(2131753908, null));
                        } else {
                            hf5Var3.m10603v(x96.m31752a0("AttachMediaRestricted", null, 2131753909, x96.m31774v(pr1Var.f60540e.banned_rights.until_date)));
                        }
                    }
                } else {
                    if (pr1Var.m23805c5()) {
                        return;
                    }
                    boolean z = pr1Var.f60541e0.f52882g1;
                    hf5 hf5Var4 = pr1Var.f60831y2;
                    kjb kjbVar = pr1Var.f60540e;
                    if (z) {
                        hf5Var4.m10603v(ia2.m11611L(21, kjbVar));
                    } else {
                        hf5Var4.m10603v(ia2.m11611L(20, kjbVar));
                    }
                }
                View sendButton = pr1Var.f60541e0.getSendButton();
                View audioVideoButtonContainer = pr1Var.f60541e0.getAudioVideoButtonContainer();
                if (sendButton.getAlpha() < audioVideoButtonContainer.getAlpha()) {
                    sendButton = audioVideoButtonContainer;
                }
                pr1Var.f60831y2.m10583A(sendButton, true);
            }
        }
    }

    @Override // p000.pv1
    /* renamed from: W */
    public final void mo698W(boolean z) {
        pr1 pr1Var = this.f16042b;
        View view = pr1Var.f60320P2;
        if (view != null) {
            view.setVisibility(8);
        }
        pr1Var.f60834y5 = !z;
    }

    @Override // p000.pv1
    /* renamed from: X */
    public final void mo699X() {
        pr1 pr1Var = this.f16042b;
        hf5 hf5Var = pr1Var.f60845z2;
        if (hf5Var != null) {
            hf5Var.m10588f(true);
        }
        hf5 hf5Var2 = pr1Var.f60115B2;
        if (hf5Var2 != null) {
            hf5Var2.m10588f(true);
        }
    }

    @Override // p000.pv1
    /* renamed from: Y */
    public final void mo700Y() {
        C1220a c1220a;
        pr1 pr1Var = this.f16042b;
        c1220a = ((AbstractC1224e) pr1Var).actionBar;
        if (c1220a.f52400r0) {
            return;
        }
        C1412p7 c1412p7 = pr1Var.f60670n0;
        if (c1412p7 != null) {
            c1412p7.setVisibility(0);
        }
        C1119o6 c1119o6 = pr1Var.f60627k0;
        if (c1119o6 != null) {
            c1119o6.m18320e(8);
        }
        io2 io2Var = pr1Var.f60613j0;
        if (io2Var != null) {
            io2Var.m11957b(false);
        }
    }

    @Override // p000.pv1
    /* renamed from: a */
    public final void mo701a() {
        this.f16042b.m23985wd();
    }

    @Override // p000.pv1
    /* renamed from: a0 */
    public final void mo702a0() {
        pr1 pr1Var = this.f16042b;
        t11 t11Var = pr1Var.f60513c2;
        if (t11Var != null) {
            t11Var.m18124U0(0, null);
        }
        pr1Var.m23991xa();
    }

    @Override // p000.pv1
    /* renamed from: b */
    public final void mo703b() {
        vbb vbbVar = this.f16042b.f60800w1;
        if (vbbVar != null) {
            vbbVar.m30017f();
        }
    }

    @Override // p000.pv1
    /* renamed from: d */
    public final boolean mo705d() {
        return this.f16042b.m23805c5();
    }

    @Override // p000.pv1
    /* renamed from: f */
    public final int mo707f() {
        return this.f16042b.f60713q1.mo10915J();
    }

    @Override // p000.pv1
    /* renamed from: h */
    public final u6c mo709h() {
        return null;
    }

    @Override // p000.pv1
    /* renamed from: i */
    public final void mo710i() {
        boolean z;
        pr1 pr1Var = this.f16042b;
        if (pr1Var.f60169F0 != null) {
            pr1Var.f60585h0 = pr1Var.f60541e0.getBackgroundTop();
        }
        bo1 bo1Var = pr1Var.f60498b2;
        if (bo1Var != null) {
            bo1Var.getAdapter().f31762j0 = true;
        }
        if (pr1Var.f60278M5 != null) {
            AbstractC0361gm.m8914i3(new fl1(this, (byte) 8), 30L);
        }
        if (pr1Var.f60541e0.m19905Z0()) {
            pr1Var.f60541e0.m19890V1();
            z = true;
        } else {
            z = false;
        }
        pr1Var.f60541e0.m19857M1(true, true, z);
        if (pr1Var.f60263L5 != 0) {
            pr1Var.getConnectionsManager().cancelRequest(pr1Var.f60263L5, true);
            pr1Var.f60263L5 = 0;
        }
        pr1Var.m24012zd(0, true);
        pr1Var.m23838fd(false);
        pr1Var.m23788Zd(false);
    }

    @Override // p000.pv1
    /* renamed from: j */
    public final void mo711j(float f) {
        pr1 pr1Var = this.f16042b;
        if (f != 0.0f) {
            pr1Var.f60427W4 = true;
        }
        pr1Var.m23752W7();
        pr1Var.m23772Y7();
        pr1Var.m23680Od(false, false);
        pr1Var.f60713q1.invalidate();
        j01 j01Var = j01.f32711x;
        if (j01Var == null || pr1Var.f60683nd == null) {
            return;
        }
        j01Var.m12826l();
    }

    @Override // p000.pv1
    /* renamed from: k */
    public final void mo712k(boolean z) {
        int i;
        int i2;
        pr1 pr1Var = this.f16042b;
        if (!z) {
            Activity parentActivity = pr1Var.getParentActivity();
            i = ((AbstractC1224e) pr1Var).classGuid;
            AbstractC0361gm.m8870a3(parentActivity, i);
        } else {
            Activity parentActivity2 = pr1Var.getParentActivity();
            i2 = ((AbstractC1224e) pr1Var).classGuid;
            AbstractC0361gm.m8929l3(parentActivity2, i2);
            pr1Var.fragmentView.requestLayout();
        }
    }

    @Override // p000.pv1
    /* renamed from: l */
    public final void mo713l(int i, boolean z, int i2, int i3, long j, long j2) {
        pr1 pr1Var = this.f16042b;
        boolean z2 = false;
        if (pr1Var.f60773u3 == null && CameraView.isCameraAllowed() && pr1Var.getParentActivity() != null) {
            Activity parentActivity = pr1Var.getParentActivity();
            nr1 nr1Var = pr1Var.f60298Na;
            int i4 = hq5.f27776e;
            C1258s c1258s = new C1258s(parentActivity, pr1Var, nr1Var, true);
            pr1Var.f60773u3 = c1258s;
            c1258s.setAnimationCallback(new ji1(pr1Var, (byte) 7));
            pr1Var.f60773u3.setTrimCallback(new ji1(pr1Var, (byte) 8));
            pr1Var.f60773u3.setRecordingUiFrameCallback(new qn1(pr1Var));
            pr1Var.f60773u3.setClipToPadding(false);
            C1258s c1258s2 = pr1Var.f60773u3;
            pj0 pj0Var = pr1Var.f60317P;
            kn1 kn1Var = pr1Var.f60813x;
            f0f f0fVar = c1258s2.f54193S1;
            s7e s7eVar = c1258s2.f54235h;
            C1775yy c1775yy = new C1775yy(c1258s2, kn1Var, s7eVar != null && s7eVar.mo6978c(), (byte) 5);
            nj0 mo23031c = pj0Var.mo23031c(f0fVar, c1775yy, false);
            c1258s2.f54186Q2 = mo23031c;
            mo23031c.m17691r(0);
            f0fVar.setGlass(c1258s2.f54186Q2);
            View[] viewArr = {c1258s2.f54171N, c1258s2.f54167M, c1258s2.f54209Y0};
            for (int i5 = 0; i5 < 3; i5++) {
                View view = viewArr[i5];
                nj0 mo23031c2 = pj0Var.mo23031c(view, c1775yy, false);
                mo23031c2.m17691r(AbstractC0361gm.m8796M(3.0f));
                mo23031c2.m17692s(AbstractC0361gm.m8796M(22.0f));
                view.setBackground(mo23031c2);
            }
            int indexOfChild = pr1Var.f60713q1.indexOfChild(pr1Var.f60452Y);
            if (indexOfChild < 0) {
                indexOfChild = pr1Var.f60713q1.getChildCount();
            }
            pr1Var.f60713q1.addView(pr1Var.f60773u3, Math.min(indexOfChild + 1, pr1Var.f60713q1.getChildCount()), zch.m33989e(-1, -1, 51));
        }
        C1258s c1258s3 = pr1Var.f60773u3;
        if (c1258s3 != null) {
            if (i == 0) {
                c1258s3.m20274O();
                pr1Var.f60155E0.mo1293I0();
                pr1Var.f60198H0.m4052O();
            } else {
                if (i == 1 || i == 3 || i == 4) {
                    c1258s3.m20270K(i, z, i2, i3, j, j2);
                    return;
                }
                if (i == 2) {
                    z2 = true;
                } else if (i != 5) {
                    return;
                }
                c1258s3.m20295l(z2);
            }
        }
    }

    @Override // p000.pv1
    /* renamed from: m */
    public final void mo714m() {
        this.f16042b.m23679Oc(true, false);
    }

    @Override // p000.pv1
    /* renamed from: n */
    public final void mo715n() {
        vbb vbbVar = this.f16042b.f60800w1;
        if (vbbVar != null) {
            vbbVar.m30016e();
        }
    }

    @Override // p000.pv1
    /* renamed from: o */
    public final void mo716o(CharSequence charSequence, boolean z, int i, int i2, long j) {
        ax3 ax3Var;
        h27 h27Var;
        int i3;
        long m9723j2;
        l27 l27Var;
        j27 j27Var;
        TLRPC.Message message;
        j27 j27Var2;
        pr1 pr1Var = this.f16042b;
        ArrayList arrayList = pr1Var.f60354R6;
        if (pr1Var.f60169F0 != null) {
            pr1Var.f60585h0 = pr1Var.f60541e0.getBackgroundTop();
        }
        bo1 bo1Var = pr1Var.f60498b2;
        if (bo1Var != null && bo1Var.getAdapter() != null) {
            pr1Var.f60498b2.getAdapter().f31780x.m11058a(charSequence);
        }
        if (i != 0) {
            int i4 = pr1Var.f60645l4;
            if (i4 == -1) {
                pr1Var.f60645l4 = 0;
                i4 = 0;
            }
            if (charSequence != null) {
                pr1Var.f60645l4 = i4 + 1;
            }
            l27 l27Var2 = pr1Var.f60132C5;
            if (l27Var2 != null && (j27Var2 = l27Var2.f39500b) != null && !j27Var2.f32884e.isEmpty()) {
                pr1Var.f60645l4 = pr1Var.f60132C5.f39500b.f32884e.size() + pr1Var.f60645l4;
            }
            pr1Var.m23591Fd(false);
        }
        if (!TextUtils.isEmpty(charSequence) && (l27Var = pr1Var.f60132C5) != null && (j27Var = l27Var.f39500b) != null && !j27Var.f32884e.isEmpty() && pr1Var.f60132C5.f39502d == null && j <= 0) {
            ArrayList arrayList2 = new ArrayList();
            pr1Var.f60132C5.f39500b.m12869b(arrayList2);
            boolean z2 = arrayList2.size() > 0;
            u6c m25555C1 = pr1Var.getMessagesController().m25555C1(pr1Var.f60718q6);
            int i5 = 0;
            while (true) {
                if (i5 >= arrayList2.size()) {
                    break;
                }
                h27 h27Var2 = (h27) arrayList2.get(i5);
                if (h27Var2 != null && (message = h27Var2.f25345k) != null && !h27.m9650K5(message.peer_id, m25555C1)) {
                    z2 = false;
                    break;
                }
                i5++;
            }
            if (z2) {
                j01 m24292I = q01.m24279b0(pr1Var).m24292I(R.raw.hint_swipe_reply, x96.m31732M0(2131743688, null), x96.m31732M0(2131743687, null));
                x09 x09Var = ((g01) m24292I.f32716e).f19754a;
                x09Var.setScaleX(1.8f);
                x09Var.setScaleY(1.8f);
                m24292I.m12825k(true);
            }
        }
        if (ia2.m11631c0(pr1Var.f60540e) && !pr1Var.f60117B4 && (h27Var = pr1Var.f60248K5) != null) {
            TLRPC.TL_forumTopic tL_forumTopic = h27Var.f25342j1;
            if (tL_forumTopic != null) {
                m9723j2 = tL_forumTopic.f52129id;
            } else {
                i3 = ((AbstractC1224e) pr1Var).currentAccount;
                m9723j2 = h27.m9723j2(i3, pr1Var.f60248K5.f25345k, true, false);
            }
            long j2 = m9723j2;
            if (j2 != 0) {
                pr1Var.getMediaDataController().m5249G(pr1Var.f60718q6, j2, false);
            }
        }
        pr1Var.m23924pc(false, null, null, null, null, z, i, null, false, j, null, true);
        jo1 jo1Var = pr1Var.f60541e0;
        if (jo1Var != null && jo1Var.getEmojiView() != null && (ax3Var = pr1Var.f60541e0.getEmojiView().f6957X0) != null) {
            if (ax3Var.f3465e) {
                ra7.m25539w1(ax3Var.f3461a).m25693X4(2, 0, ax3Var.f3462b, ax3Var.f3463c, null);
            }
            ax3Var.f3466f = -1L;
        }
        if (pr1Var.getMessagesController().m25671T3() || pr1Var.getMessagesController().f65386M3 > 0 || pr1Var.getMessagesController().f65512g4 >= 2 || pr1Var.getUserConfig().m27352p() || TextUtils.isEmpty(charSequence) || arrayList == null) {
            return;
        }
        for (int i6 = 1; i6 < Math.min(5, arrayList.size()); i6++) {
            h27 h27Var3 = (h27) arrayList.get(i6);
            if (h27Var3 != null && !h27Var3.mo1467b4() && ((h27.m9706e5(h27Var3.f25345k) || h27Var3.m9976t4()) && h27Var3.f25345k.media_unread)) {
                pme.m23113z(h27Var3, true);
            }
        }
    }

    @Override // p000.pv1
    /* renamed from: p */
    public final hvc mo717p() {
        return this.f16042b.f60343Qa;
    }

    @Override // p000.pv1
    /* renamed from: q */
    public final void mo718q(float f, int i) {
        C1258s c1258s = this.f16042b.f60773u3;
        if (c1258s != null) {
            c1258s.m20297n(f, i);
        }
    }

    @Override // p000.pv1
    /* renamed from: r */
    public final void mo719r() {
        pr1 pr1Var = this.f16042b;
        jo1 jo1Var = pr1Var.f60541e0;
        boolean z = jo1Var.f52998r4;
        fv1 fv1Var = jo1Var.f52797Y0;
        boolean z2 = false;
        boolean z3 = fv1Var != null && fv1Var.getCurrentPage() == 0;
        ik0 ik0Var = pr1Var.f60316Od;
        if (z && !z3) {
            z2 = true;
        }
        ik0Var.m11910a(z2, true);
    }

    @Override // p000.pv1
    /* renamed from: s */
    public final void mo720s(boolean z) {
        this.f16042b.m23679Oc(false, z);
    }

    @Override // p000.pv1
    /* renamed from: u */
    public final void mo721u() {
        vbb vbbVar = this.f16042b.f60800w1;
        if (vbbVar != null) {
            vbbVar.m30017f();
        }
    }

    @Override // p000.pv1
    /* renamed from: v */
    public final gr1 mo722v() {
        return this.f16042b.f60218I5;
    }

    @Override // p000.pv1
    /* renamed from: w */
    public final void mo723w() {
        C1220a c1220a;
        pr1 pr1Var = this.f16042b;
        c1220a = ((AbstractC1224e) pr1Var).actionBar;
        if (c1220a.f52400r0 || pr1Var.m23929q8() || !TextUtils.isEmpty(pr1Var.f60541e0.getSlowModeTimer())) {
            return;
        }
        C1412p7 c1412p7 = pr1Var.f60670n0;
        if (c1412p7 != null) {
            c1412p7.setVisibility(8);
        }
        C1119o6 c1119o6 = pr1Var.f60627k0;
        if (c1119o6 != null) {
            c1119o6.m18320e(0);
        }
        io2 io2Var = pr1Var.f60613j0;
        if (io2Var != null) {
            io2Var.m11957b(true);
        }
    }

    @Override // p000.pv1
    /* renamed from: x */
    public final boolean mo724x() {
        int i;
        pr1 pr1Var = this.f16042b;
        if ((pr1Var.getMessagesController().m25859z2(pr1Var.mo9326a()) && !pr1Var.f60117B4) || (i = pr1Var.f60631k4) == 9 || pr1Var.f60645l4 <= 0) {
            return false;
        }
        if (i != 0) {
            return i == 3 && pr1Var.m23910o7() == pr1Var.getUserConfig().m27344e();
        }
        return true;
    }

    @Override // p000.pv1
    /* renamed from: y */
    public final void mo725y() {
        pr1 pr1Var = this.f16042b;
        pr1Var.f60402U9 = true;
        cq1 cq1Var = pr1Var.f60198H0;
        if (cq1Var != null) {
            cq1Var.m4043F(true);
        }
    }

    @Override // p000.pv1
    /* renamed from: z */
    public final void mo726z() {
        this.f16042b.m23638Ka(0, false);
    }
}
