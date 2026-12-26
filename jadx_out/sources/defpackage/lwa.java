package defpackage;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.transition.ChangeBounds;
import android.transition.TransitionManager;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lwa extends lu0 implements vk7 {
    public final i44 A1;
    public final w07 B1;
    public final ArrayList C1;
    public final vb0 D1;
    public int E1;
    public r28 F1;
    public int G1;
    public c56 H1;
    public final gk2[] I1;
    public boolean J1;
    public boolean K1;
    public vr1 L1;
    public View M1;
    public ValueAnimator N1;
    public final ckb h1;
    public final int i1;
    public final boolean j1;
    public final boolean k1;
    public final LinearLayout l1;
    public final FrameLayout m1;
    public final LinearLayout n1;
    public final awa o1;
    public final FrameLayout p1;
    public final FrameLayout q1;
    public final qb0 r1;
    public final a21 s1;
    public final kwa t1;
    public long u1;
    public long v1;
    public final r56 w1;
    public final m56 x1;
    public final View y1;
    public final yd2 z1;

    /* JADX WARN: Removed duplicated region for block: B:102:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x04fe  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0635 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0667 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x06bd  */
    /* JADX WARN: Removed duplicated region for block: B:151:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x060d  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x04f7  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x04a7  */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24, types: [ckb, java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v29 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public lwa(android.content.Context r42, final int r43, final long r44, defpackage.vr1 r46, defpackage.w07 r47, java.util.ArrayList r48, boolean r49, final boolean r50, long r51, final defpackage.ckb r53) {
        /*
            Method dump skipped, instructions count: 1794
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lwa.<init>(android.content.Context, int, long, vr1, w07, java.util.ArrayList, boolean, boolean, long, ckb):void");
    }

    @Override // defpackage.lu0
    public final boolean A() {
        if (this.o1.l0) {
            return false;
        }
        return this.b0;
    }

    public final boolean A0() {
        if (!this.j1) {
            iq0 g = iq0.g(this.i1);
            g.o();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = g.l;
            if (arrayList2 != null) {
                arrayList.addAll(arrayList2);
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if ((obj instanceof TLRPC.Chat) && ha2.V((TLRPC.Chat) obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void B0(boolean z) {
        FrameLayout frameLayout = this.p1;
        if ((frameLayout.getVisibility() == 0) != A0()) {
            frameLayout.setVisibility(A0() ? 0 : 8);
            if (z) {
                if (A0()) {
                    frameLayout.setScaleX(0.4f);
                    frameLayout.setScaleY(0.4f);
                    frameLayout.setAlpha(0.0f);
                    frameLayout.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).start();
                }
                ChangeBounds changeBounds = new ChangeBounds();
                changeBounds.setDuration(200L);
                TransitionManager.beginDelayedTransition(this.n1, changeBounds);
            }
        }
    }

    public final void C0() {
        e90 e90Var = new e90((ckb) null);
        e90Var.p = 0.42f;
        long j = this.u1;
        qb0 qb0Var = this.r1;
        if (j == 2666000) {
            e90Var.f(21);
            int i = gkb.c8;
            ckb ckbVar = this.h1;
            e90Var.h(gkb.w0(i, ckbVar), gkb.w0(i, ckbVar));
            qb0Var.g(null, e90Var);
            return;
        }
        int i2 = this.i1;
        if (j >= 0) {
            TLRPC.User X1 = d97.s1(i2).X1(Long.valueOf(this.u1));
            e90Var.q(X1);
            qb0Var.g(X1, e90Var);
        } else {
            TLRPC.Chat M0 = d97.s1(i2).M0(Long.valueOf(-this.u1));
            e90Var.p(M0);
            qb0Var.g(M0, e90Var);
        }
    }

    public final void D0(long j) {
        kwa kwaVar;
        long j2;
        long j3;
        long j4 = 0;
        if ((!this.j1 || this.k1 || j <= 0) && (kwaVar = this.t1) != null) {
            ArrayList arrayList = new ArrayList();
            long e = e7c.h(this.i1).e();
            int i = 1;
            ArrayList arrayList2 = this.C1;
            if (arrayList2 != null) {
                j3 = 0;
                int i2 = 0;
                while (i2 < arrayList2.size()) {
                    TLRPC.MessageReactor messageReactor = (TLRPC.MessageReactor) arrayList2.get(i2);
                    long n = ib3.n(messageReactor.peer_id);
                    long j5 = j4;
                    boolean z = messageReactor.anonymous;
                    if (z) {
                        n = messageReactor.my ? e : (-i2) - i;
                    }
                    if (messageReactor.my || n == e) {
                        j3 = messageReactor.count;
                    } else {
                        long j6 = messageReactor.count;
                        gwa gwaVar = new gwa();
                        gwaVar.a = z;
                        gwaVar.b = false;
                        gwaVar.c = n;
                        gwaVar.d = j6;
                        arrayList.add(gwaVar);
                    }
                    i2++;
                    j4 = j5;
                    i = 1;
                }
                j2 = j4;
            } else {
                j2 = 0;
                j3 = 0;
            }
            long j7 = j3 + j;
            if (j7 > j2) {
                boolean z2 = this.u1 == 2666000;
                gwa gwaVar2 = new gwa();
                gwaVar2.a = z2;
                gwaVar2.b = true;
                gwaVar2.c = e;
                gwaVar2.d = j7;
                arrayList.add(gwaVar2);
            }
            Collections.sort(arrayList, new fta((byte) 2));
            kwaVar.setSenders(new ArrayList<>(arrayList.subList(0, Math.min(3, arrayList.size()))));
        }
    }

    @Override // defpackage.lu0
    public final void E() {
        ValueAnimator valueAnimator = this.N1;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            super.E();
        }
    }

    @Override // defpackage.lu0
    public final boolean R(float f, float f2) {
        vb0 vb0Var = this.D1;
        if (f < vb0Var.getX() || f > vb0Var.getX() + vb0Var.getWidth() || f2 < vb0Var.getY() || f2 > vb0Var.getY() + vb0Var.getHeight()) {
            return super.R(f, f2);
        }
        return false;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.Q3) {
            B0(true);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        Long A1;
        if (!this.J1 && !this.K1) {
            this.K1 = true;
            w07 w07Var = this.B1;
            if (w07Var != null && ((A1 = w07Var.A1()) == null || A1.longValue() != this.u1)) {
                w07Var.K5(this.u1);
                ita b = ita.b(w07Var);
                TLRPC.TL_messages_togglePaidReactionPrivacy tL_messages_togglePaidReactionPrivacy = new TLRPC.TL_messages_togglePaidReactionPrivacy();
                int i = this.i1;
                d97 s1 = d97.s1(i);
                long j = b.a;
                int i2 = b.b;
                tL_messages_togglePaidReactionPrivacy.peer = s1.j1(j);
                tL_messages_togglePaidReactionPrivacy.msg_id = i2;
                long j2 = this.u1;
                if (j2 == 0) {
                    tL_messages_togglePaidReactionPrivacy.privacy = new TL_stars.paidReactionPrivacyDefault();
                } else if (j2 == 2666000) {
                    tL_messages_togglePaidReactionPrivacy.privacy = new TL_stars.paidReactionPrivacyAnonymous();
                } else {
                    TL_stars.paidReactionPrivacyPeer paidreactionprivacypeer = new TL_stars.paidReactionPrivacyPeer();
                    tL_messages_togglePaidReactionPrivacy.privacy = paidreactionprivacypeer;
                    paidreactionprivacypeer.peer = d97.s1(i).j1(this.u1);
                }
                zk7.f(i).k(zk7.J1, Long.valueOf(b.a), Integer.valueOf(i2), Long.valueOf(this.u1));
                ConnectionsManager.getInstance(i).sendRequest(tL_messages_togglePaidReactionPrivacy, new wj9(this, (byte) 7));
            }
        }
        super.dismiss();
    }

    @Override // defpackage.lu0
    public final void l0() {
        int w0;
        super.l0();
        try {
            if (this.E0 >= 0 || this.F0 != this.E1 || (w0 = gkb.w0(gkb.h5, this.h1)) == this.F0) {
                return;
            }
            this.F0 = w0;
            this.E1 = w0;
            t0(w0);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(this.i1).b(this, zk7.Q3);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.i1).n(this, zk7.Q3);
    }

    @Override // defpackage.lu0
    public final void z(ArrayList arrayList, boolean z) {
        Property property = View.ALPHA;
        float f = z ? 1.0f : 0.0f;
        vb0 vb0Var = this.D1;
        arrayList.add(ObjectAnimator.ofFloat(vb0Var, (Property<vb0, Float>) property, f));
        arrayList.add(ObjectAnimator.ofFloat(vb0Var, (Property<vb0, Float>) View.SCALE_X, z ? 1.0f : 0.6f));
        arrayList.add(ObjectAnimator.ofFloat(vb0Var, (Property<vb0, Float>) View.SCALE_Y, z ? 1.0f : 0.6f));
    }

    public final void z0(final lta ltaVar) {
        z19 z19Var;
        View view;
        c29 c29Var;
        r28 r28Var;
        View view2;
        c29 c29Var2;
        z19 z19Var2;
        w07 w07Var;
        awa awaVar = this.o1;
        i44 i44Var = this.A1;
        w07 w07Var2 = this.B1;
        if (w07Var2 != null && (view2 = this.L1.fragmentView) != null && view2.isAttachedToWindow()) {
            View view3 = this.M1;
            if (view3 instanceof g92) {
                c29Var2 = ((g92) view3).N;
                c29Var2.getClass();
                z19Var2 = c29Var2.l("stars");
            } else if (view3 instanceof ai1) {
                c29Var2 = ((ai1) view3).E0;
                c29Var2.getClass();
                z19Var2 = c29Var2.l("stars");
            } else {
                c29Var2 = null;
                z19Var2 = null;
            }
            if (z19Var2 == null && c29Var2 != null) {
                r07 u7 = this.L1.u7(w07Var2);
                if (u7 != null && !u7.e.isEmpty()) {
                    ArrayList arrayList = u7.d;
                    int size = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            w07Var = null;
                            break;
                        }
                        Object obj = arrayList.get(i);
                        i++;
                        w07Var = (w07) obj;
                        o07 d = u7.d(w07Var);
                        if (d != null) {
                            int i2 = d.l;
                            if ((i2 & 1) != 0 && (i2 & 8) != 0) {
                                break;
                            }
                        }
                    }
                    if (w07Var != null) {
                        view3 = this.L1.L6(w07Var.f1(), false);
                    }
                }
                if (view3 == null) {
                    return;
                }
                if (view3 instanceof g92) {
                    c29Var2 = ((g92) view3).N;
                    c29Var2.getClass();
                    z19Var2 = c29Var2.l("stars");
                }
            }
            if (z19Var2 == null) {
                return;
            }
            c29Var = c29Var2;
            z19Var = z19Var2;
            view = view3;
        } else {
            if (this.F1 == null) {
                return;
            }
            z19Var = null;
            view = null;
            c29Var = null;
        }
        int[] iArr = new int[2];
        final RectF rectF = new RectF();
        awaVar.getLocationInWindow(iArr);
        rectF.set(awaVar.H.getBounds());
        rectF.inset(-nl.M(3.5f), -nl.M(3.5f));
        rectF.offset(iArr[0], iArr[1]);
        vva vvaVar = new vva(this, (byte) 2);
        i44Var.b0 = vvaVar;
        if (i44Var.a0) {
            i44Var.b0 = null;
            vvaVar.run();
        }
        if (z19Var != null) {
            z19Var.k = false;
        }
        if (view != null) {
            view.invalidate();
        }
        z19 z19Var3 = z19Var;
        m56[] m56VarArr = new m56[1];
        if (this.j1 && (r28Var = this.F1) != null) {
            m56VarArr[0] = r28Var.c(this.G1);
        }
        final RectF rectF2 = new RectF();
        final x67 x67Var = new x67((Object) this, (Object) m56VarArr, (Object) iArr, (Object) rectF2, (Object) view, (Object) c29Var, (Object) z19Var3, (byte) 19);
        View view4 = view;
        x67Var.run();
        i44Var.setPaused(false);
        i44Var.setVisibility(0);
        final RectF rectF3 = new RectF();
        rectF3.set(rectF);
        i44Var.setTranslationX(rectF3.centerX() - (nl.M(150.0f) / 2.0f));
        i44Var.setTranslationY(rectF3.centerY() - (nl.M(150.0f) / 2.0f));
        i44Var.setScaleX(rectF3.width() / nl.M(150.0f));
        i44Var.setScaleY(rectF3.height() / nl.M(150.0f));
        ValueAnimator valueAnimator = this.N1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        final boolean[] zArr = new boolean[1];
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.N1 = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: wva
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                x67Var.run();
                RectF rectF4 = rectF;
                RectF rectF5 = rectF2;
                RectF rectF6 = rectF3;
                nl.Y1(floatValue, rectF4, rectF5, rectF6);
                lwa lwaVar = lwa.this;
                i44 i44Var2 = lwaVar.A1;
                i44Var2.setTranslationX(rectF6.centerX() - (nl.M(150.0f) / 2.0f));
                i44Var2.setTranslationY(rectF6.centerY() - (nl.M(150.0f) / 2.0f));
                float U1 = nl.U1(Math.max(rectF6.width() / nl.M(150.0f), rectF6.height() / nl.M(150.0f)), 1.0f, (float) Math.sin(floatValue * 3.141592653589793d));
                i44Var2.setScaleX(U1);
                i44Var2.setScaleY(U1);
                jo4 jo4Var = i44Var2.b;
                jo4Var.d = 360.0f * floatValue;
                jo4Var.k = Math.max(0.0f, 1.0f - (4.0f * floatValue));
                boolean[] zArr2 = zArr;
                if (zArr2[0] || floatValue <= 0.95f) {
                    return;
                }
                zArr2[0] = true;
                LaunchActivity.Z(rectF5.centerX(), rectF5.centerY(), 1.5f);
                try {
                    lwaVar.c.performHapticFeedback(0, 1);
                } catch (Exception unused) {
                }
                lta ltaVar2 = ltaVar;
                if (ltaVar2 != null) {
                    ltaVar2.run();
                }
            }
        });
        this.N1.addListener(new dwa(this, z19Var3, view4, m56VarArr, zArr, rectF2, ltaVar));
        this.N1.setDuration(800L);
        this.N1.setInterpolator(new ua3((byte) 4));
        this.N1.start();
    }
}
