package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.LongSparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.WindowInsets;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.C1289k;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: l0 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1002l0 implements InterfaceC1090ne, ar7, InterfaceC0421i8, kv2, d59, rwe, InterfaceC1014lc, rp7, sp7, i56, ix9, fz1, km5, cwe, InterfaceC0985kk {

    /* renamed from: a */
    public final /* synthetic */ byte f39248a;

    /* renamed from: b */
    public final /* synthetic */ Object f39249b;

    public /* synthetic */ C1002l0(Object obj, byte b) {
        this.f39248a = b;
        this.f39249b = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0138, code lost:
    
        if (r5.getImeMode() != 1) goto L85;
     */
    @Override // p000.ar7
    /* renamed from: P1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final oof mo1378P1(View view, oof oofVar) {
        int i;
        int i2;
        RunnableC1003l1 runnableC1003l1;
        boolean z;
        WindowInsets m18771g;
        C0279ee c0279ee;
        byte b = this.f39248a;
        Object obj = this.f39249b;
        switch (b) {
            case 1:
                ActionBarLayout actionBarLayout = (ActionBarLayout) obj;
                Drawable drawable = ActionBarLayout.f52166y1;
                lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
                lp5 m8782J02 = AbstractC0361gm.m8782J0(oofVar, true);
                actionBarLayout.f52266w1 = m8782J0;
                actionBarLayout.f52269x1 = m8782J02;
                actionBarLayout.f52263v1 = oofVar;
                int childCount = actionBarLayout.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    actionBarLayout.m19702m(actionBarLayout.getChildAt(i3), oofVar);
                }
                break;
            case 10:
                lp5 m8782J03 = AbstractC0361gm.m8782J0(oofVar, true);
                ((C1456qe) obj).f62705l.setPadding(m8782J03.f41220a, m8782J03.f41221b, m8782J03.f41222c, m8782J03.f41223d);
                break;
            case 24:
                AbstractDialogC1590tz abstractDialogC1590tz = (AbstractDialogC1590tz) obj;
                C1000kz c1000kz = abstractDialogC1590tz.f73739K;
                C1553sz c1553sz = abstractDialogC1590tz.f73751W;
                boolean m28327i = abstractDialogC1590tz.m28327i(oofVar);
                lp5 m8782J04 = AbstractC0361gm.m8782J0(oofVar, false);
                lof lofVar = oofVar.f51419a;
                int i4 = lofVar.mo7319g(2).f41223d;
                int i5 = m28327i ? lofVar.mo7318f(8).f41223d : 0;
                int i6 = Build.VERSION.SDK_INT;
                if (i6 < 31 || (m18771g = oofVar.m18771g()) == null) {
                    i = 0;
                    i2 = 0;
                } else {
                    int m26433d = AbstractC1516rz.m26433d(m18771g);
                    i2 = AbstractC1516rz.m26434e(m18771g);
                    i = m26433d;
                }
                int i7 = m8782J04.f41220a;
                int i8 = m8782J04.f41221b;
                int i9 = m8782J04.f41222c;
                int i10 = m8782J04.f41223d;
                C1553sz c1553sz2 = new C1553sz(i7, i8, i9, i10, i4, i5, i, i2, true);
                int i11 = i5;
                int i12 = i2;
                int i13 = i;
                boolean z2 = c1553sz.f70728a;
                int i14 = c1553sz.f70734g;
                boolean z3 = true == z2 && i7 == c1553sz.f70729b && i8 == c1553sz.f70730c && i9 == c1553sz.f70731d && i10 == c1553sz.f70732e && i4 == c1553sz.f70733f && i13 == c1553sz.f70735h && i12 == c1553sz.f70736i && i11 == i14;
                abstractDialogC1590tz.f73770i0 = false;
                if (i6 < 30 && z2 && i14 != i11) {
                    int i15 = abstractDialogC1590tz.f73764e0;
                    if (i15 < 0 || i11 != i15) {
                        abstractDialogC1590tz.m28326f();
                        abstractDialogC1590tz.m28339w(i11 > i14, false);
                    } else {
                        abstractDialogC1590tz.m28326f();
                        abstractDialogC1590tz.f73770i0 = true;
                    }
                }
                if (!z3) {
                    abstractDialogC1590tz.f73751W = c1553sz2;
                    abstractDialogC1590tz.f73738J = i11 > AbstractC0361gm.m8796M(20.0f);
                }
                if (i6 >= 30 || !z2 || i14 == i11) {
                    c1000kz.m31253j(oofVar);
                } else {
                    c1000kz.m31254k(oofVar, false);
                }
                if (!z3) {
                    abstractDialogC1590tz.f73757b.requestLayout();
                    xx1 xx1Var = abstractDialogC1590tz.f73761d;
                    if (xx1Var != null) {
                        xx1Var.requestLayout();
                    }
                    ny1 ny1Var = (ny1) abstractDialogC1590tz;
                    boolean z4 = ny1Var.f48723o1;
                    int i16 = i11 - i10;
                    if (i16 > AbstractC0361gm.m8796M(50.0f)) {
                        if (ny1Var.m28333o()) {
                            ny1Var.f48575F3 = i16;
                        } else {
                            ny1Var.f48570E3 = i16;
                        }
                    }
                    if (i14 != i11) {
                        if (ny1Var.f73770i0 && (r5 = ny1Var.f48598K1) != null) {
                            z = true;
                            break;
                        } else {
                            z = true;
                        }
                        ny1Var.f48769y3 = z;
                        if (i11 > 0) {
                            ny1Var.f48745t3 = false;
                        }
                        if (i11 < i14) {
                            LongSparseArray longSparseArray = ny1Var.f48593J1;
                            jy1 jy1Var = ny1Var.f48737r3;
                            if (jy1Var.f35519d != 0) {
                                jy1Var.f35519d = 0;
                                xx1 xx1Var2 = ny1Var.f73761d;
                                if (xx1Var2 != null) {
                                    xx1Var2.requestLayout();
                                }
                            }
                            for (int i17 = 0; i17 < longSparseArray.size(); i17++) {
                                ((hz1) longSparseArray.valueAt(i17)).setMeasureOffsetY(0);
                            }
                        }
                        ny1Var.m18176t0(ny1Var.m18172r0());
                    }
                    if ((i14 > 0) != (i11 > 0)) {
                        nx1 nx1Var = ny1Var.f48628Q1;
                        if (nx1Var != null) {
                            nx1Var.m9154s(i11 > 0);
                        }
                        px1 px1Var = ny1Var.f48672b2;
                        if (px1Var != null) {
                            px1Var.m9154s(i11 > 0);
                        }
                    }
                    gia giaVar = ny1Var.f48708k2;
                    if (giaVar != null) {
                        giaVar.setStatusBarInset(z4 ? 0 : i8);
                    }
                    C1220a c1220a = ny1Var.f48704j2;
                    if (c1220a != null) {
                        if (z4) {
                            i8 = 0;
                        }
                        c1220a.setStatusBarInsetOverride(i8);
                    }
                    nj0 nj0Var = ny1Var.f48608M1;
                    if (nj0Var != null) {
                        C1553sz c1553sz3 = ny1Var.f73751W;
                        nj0Var.m17694u(AbstractC0361gm.m8796M(29.0f), AbstractC0361gm.m8796M(29.0f), c1553sz3.f70736i, c1553sz3.f70735h, true);
                    }
                    if (!z2 && (runnableC1003l1 = abstractDialogC1590tz.f73746R) == null && abstractDialogC1590tz.f73747S) {
                        abstractDialogC1590tz.f73747S = false;
                        if (runnableC1003l1 != null) {
                            AbstractC0361gm.m8955r(runnableC1003l1);
                        }
                        abstractDialogC1590tz.f73748T = 2;
                        RunnableC1003l1 runnableC1003l12 = new RunnableC1003l1(abstractDialogC1590tz, (byte) 3);
                        abstractDialogC1590tz.f73746R = runnableC1003l12;
                        AbstractC0361gm.m8914i3(runnableC1003l12, 150L);
                    }
                }
                break;
            default:
                sf4 sf4Var = (sf4) obj;
                sf4Var.getClass();
                lp5 m8782J05 = AbstractC0361gm.m8782J0(oofVar, false);
                ea0 ea0Var = (ea0) sf4Var.f69281e;
                if (ea0Var == view && (c0279ee = ea0Var.f46456b) != null) {
                    c0279ee.setPadding(m8782J05.f41220a, m8782J05.f41221b, m8782J05.f41222c, m8782J05.f41223d);
                }
                break;
        }
        return oof.f51418b;
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        C0374gz c0374gz = (C0374gz) this.f39249b;
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
        duration.addUpdateListener(new C0302f0(c0374gz, (byte) 10));
        duration.start();
    }

    @Override // p000.i56
    /* renamed from: T */
    public final void mo1655T() {
        AbstractC1136on abstractC1136on = (AbstractC1136on) this.f39249b;
        abstractC1136on.m18735b();
        abstractC1136on.mo18738f();
    }

    @Override // p000.cwe
    /* renamed from: a */
    public final void mo4182a(int i, ArrayList arrayList) {
        AbstractC0361gm.m8914i3(new g20((RunnableC1003l1) this.f39249b, arrayList, (byte) 6), 100L);
    }

    @Override // p000.rp7
    /* renamed from: b */
    public final void mo4882b(int i) {
        RunnableC1533sf runnableC1533sf = (RunnableC1533sf) this.f39249b;
        if (i == 0) {
            runnableC1533sf.run();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r10 == 35) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0169  */
    @Override // p000.d59
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo196c(float f, float f2, int i, View view) {
        boolean z;
        ArrayList arrayList;
        int i2;
        DialogC0350gb dialogC0350gb = (DialogC0350gb) this.f39249b;
        tre m5491G = dialogC0350gb.f21658R1.m5491G(i - 1);
        if (m5491G == null) {
            return;
        }
        int i3 = m5491G.f26322a;
        if (i3 == 41) {
            if (!x96.f85302a0 ? f > AbstractC0361gm.m8796M(60.0f) : f < view.getMeasuredWidth() - AbstractC0361gm.m8796M(60.0f)) {
                z = true;
                ge2 ge2Var = (ge2) view;
                if (!z) {
                    ge2Var.m8364c(!ge2Var.m8363b(), true);
                }
                switch (m5491G.f73111d) {
                    case 2:
                        if (!z) {
                            yib yibVar = dialogC0350gb.f21659S1;
                            boolean m8363b = ge2Var.m8363b();
                            yibVar.edit_rank = m8363b;
                            yibVar.leave = m8363b;
                            yibVar.join = m8363b;
                            yibVar.invite = m8363b;
                            yibVar.demote = m8363b;
                            yibVar.promote = m8363b;
                            if (dialogC0350gb.f21662V1) {
                                yib yibVar2 = dialogC0350gb.f21659S1;
                                boolean m8363b2 = ge2Var.m8363b();
                                yibVar2.unban = m8363b2;
                                yibVar2.unkick = m8363b2;
                                yibVar2.ban = m8363b2;
                                yibVar2.kick = m8363b2;
                                break;
                            }
                        } else {
                            dialogC0350gb.f21664X1 = !dialogC0350gb.f21664X1;
                            break;
                        }
                        break;
                    case 3:
                        yib yibVar3 = dialogC0350gb.f21659S1;
                        boolean m8363b3 = ge2Var.m8363b();
                        yibVar3.demote = m8363b3;
                        yibVar3.promote = m8363b3;
                        break;
                    case 4:
                        yib yibVar4 = dialogC0350gb.f21659S1;
                        boolean m8363b4 = ge2Var.m8363b();
                        yibVar4.unban = m8363b4;
                        yibVar4.unkick = m8363b4;
                        yibVar4.ban = m8363b4;
                        yibVar4.kick = m8363b4;
                        break;
                    case 5:
                        yib yibVar5 = dialogC0350gb.f21659S1;
                        boolean m8363b5 = ge2Var.m8363b();
                        yibVar5.join = m8363b5;
                        yibVar5.invite = m8363b5;
                        break;
                    case 6:
                        dialogC0350gb.f21659S1.leave = ge2Var.m8363b();
                        break;
                    case 7:
                        dialogC0350gb.f21659S1.edit_rank = ge2Var.m8363b();
                        break;
                    case 8:
                        if (!z) {
                            yib yibVar6 = dialogC0350gb.f21659S1;
                            boolean m8363b6 = ge2Var.m8363b();
                            yibVar6.group_call = m8363b6;
                            yibVar6.invites = m8363b6;
                            yibVar6.settings = m8363b6;
                            yibVar6.info = m8363b6;
                            break;
                        } else {
                            dialogC0350gb.f21665Y1 = !dialogC0350gb.f21665Y1;
                            break;
                        }
                    case 9:
                        yib yibVar7 = dialogC0350gb.f21659S1;
                        boolean m8363b7 = ge2Var.m8363b();
                        yibVar7.settings = m8363b7;
                        yibVar7.info = m8363b7;
                        break;
                    case 10:
                        dialogC0350gb.f21659S1.invites = ge2Var.m8363b();
                        break;
                    case 11:
                        dialogC0350gb.f21659S1.group_call = ge2Var.m8363b();
                        break;
                    case 12:
                        if (!z) {
                            yib yibVar8 = dialogC0350gb.f21659S1;
                            boolean m8363b8 = ge2Var.m8363b();
                            yibVar8.pinned = m8363b8;
                            yibVar8.edit = m8363b8;
                            yibVar8.delete = m8363b8;
                            break;
                        } else {
                            dialogC0350gb.f21666Z1 = !dialogC0350gb.f21666Z1;
                            break;
                        }
                    case 13:
                        dialogC0350gb.f21659S1.delete = ge2Var.m8363b();
                        break;
                    case 14:
                        dialogC0350gb.f21659S1.edit = ge2Var.m8363b();
                        break;
                    case 15:
                        dialogC0350gb.f21659S1.pinned = ge2Var.m8363b();
                        break;
                    case 16:
                        jg6 jg6Var = dialogC0350gb.f21661U1;
                        if (jg6Var == null) {
                            jg6Var = new jg6();
                            dialogC0350gb.f21661U1 = jg6Var;
                        }
                        jg6Var.m13130b();
                        if (ge2Var.m8363b() && (arrayList = dialogC0350gb.f21660T1) != null) {
                            int size = arrayList.size();
                            int i4 = 0;
                            while (i4 < size) {
                                Object obj = arrayList.get(i4);
                                i4++;
                                long m28846n = uc3.m28846n(((TLRPC.ChannelParticipant) obj).peer);
                                dialogC0350gb.f21661U1.m13139k(m28846n, ra7.m25539w1(dialogC0350gb.f6389a).m25713b2(Long.valueOf(m28846n)));
                            }
                            break;
                        }
                        break;
                }
                dialogC0350gb.f21658R1.mo5498O(true);
                i2 = m5491G.f73111d;
                if (i2 >= 0) {
                    ge2 ge2Var2 = (ge2) view;
                    int i5 = (-i2) - 1;
                    if (i5 < 0 || i5 >= dialogC0350gb.f21660T1.size()) {
                        return;
                    }
                    long m28846n2 = uc3.m28846n(((TLRPC.ChannelParticipant) dialogC0350gb.f21660T1.get(i5)).peer);
                    ioc m25713b2 = ra7.m25539w1(dialogC0350gb.f6389a).m25713b2(Long.valueOf(m28846n2));
                    jg6 jg6Var2 = dialogC0350gb.f21661U1;
                    if (jg6Var2 == null) {
                        jg6Var2 = new jg6();
                        dialogC0350gb.f21661U1 = jg6Var2;
                    }
                    boolean m13132d = jg6Var2.m13132d(m28846n2);
                    jg6 jg6Var3 = dialogC0350gb.f21661U1;
                    if (m13132d) {
                        jg6Var3.m13140l(m28846n2);
                        ge2Var2.m8364c(false, true);
                    } else {
                        jg6Var3.m13139k(m28846n2, m25713b2);
                        ge2Var2.m8364c(true, true);
                    }
                    dialogC0350gb.f21658R1.mo5498O(true);
                    return;
                }
                return;
            }
        }
        z = false;
        ge2 ge2Var3 = (ge2) view;
        if (!z) {
        }
        switch (m5491G.f73111d) {
        }
        dialogC0350gb.f21658R1.mo5498O(true);
        i2 = m5491G.f73111d;
        if (i2 >= 0) {
        }
    }

    @Override // p000.fz1
    /* renamed from: d */
    public final void mo7533d(boolean z) {
        C1289k c1289k = (C1289k) this.f39249b;
        C1699wx c1699wx = c1289k.f56445P.f56501O;
        if (c1699wx != null) {
            c1289k.f56452h = true;
            c1699wx.mo2749a(true);
        }
    }

    @Override // p000.ix9
    /* renamed from: g */
    public final void mo4352g(float f) {
        C0333fv c0333fv = (C0333fv) this.f39249b;
        h27 h27Var = c0333fv.f19368Q;
        if (h27Var == null) {
            return;
        }
        h27Var.f25301b0 = f;
        MediaController.m18971x().m19006f0(c0333fv.f19368Q, f);
    }

    @Override // p000.sp7
    /* renamed from: h */
    public final void mo6018h(up7 up7Var, int i) {
        C1760yj c1760yj = (C1760yj) this.f39249b;
        try {
            if (i == 0) {
                c1760yj.setText(x96.m31732M0(2131751357, null));
            } else {
                c1760yj.setText(x96.m31732M0(2131745096, null));
            }
        } catch (Exception unused) {
        }
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        DialogC0351gc dialogC0351gc = (DialogC0351gc) this.f39249b;
        tre treVar = (tre) obj;
        if (dialogC0351gc.f21729k2) {
            return;
        }
        byte b = 1;
        if (treVar.f73111d == 1) {
            Object obj3 = treVar.f73107H;
            if (obj3 instanceof stc) {
                stc stcVar = (stc) obj3;
                dialogC0351gc.f21728j2 = stcVar;
                dialogC0351gc.f21724f2.setText("");
                dialogC0351gc.m8179Y0(false);
                dialogC0351gc.f21727i2.m26608i(x96.m31752a0(null, null, 2131754282, stcVar.title), false, true);
                dialogC0351gc.m8180Z0();
                dialogC0351gc.f21719a2.f31238j3.mo5498O(false);
                dialogC0351gc.f21717Y1.m6924b(1, true);
                AbstractC0361gm.m8914i3(new RunnableC0241dc(dialogC0351gc, b), 250L);
            }
        }
    }

    @Override // p000.i56
    /* renamed from: n */
    public final boolean mo1682n() {
        return false;
    }

    @Override // p000.kv2
    /* renamed from: o */
    public final void mo4291o(long j) {
        byte b = this.f39248a;
        Object obj = this.f39249b;
        switch (b) {
            case 3:
                ((C0385h9) obj).m10262a(j, true);
                break;
            default:
                ((C0937j9) obj).m13030b(j);
                break;
        }
    }

    @Override // p000.i56
    /* renamed from: p */
    public final boolean mo1686p(float f) {
        return false;
    }

    @Override // p000.InterfaceC0421i8
    /* renamed from: q */
    public final void mo3212q(KeyEvent keyEvent) {
        C0973k8 c0973k8;
        C1412p7 c1412p7 = (C1412p7) this.f39249b;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (c0973k8 = c1412p7.f58293d) != null && c0973k8.isShowing()) {
            c1412p7.f58293d.mo14191d(true);
        }
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f39248a;
        byte b2 = 0;
        Object obj = this.f39249b;
        switch (b) {
            case 0:
                DialogC1479r0 dialogC1479r0 = (DialogC1479r0) obj;
                ay0 m30060h = dialogC1643ve.m30060h(-1, true, true);
                m30060h.mo1745d();
                wcd wcdVar = new wcd();
                wcdVar.tone = xkh.m32039b(dialogC1479r0.f64381d2);
                ConnectionsManager.getInstance(dialogC1479r0.f6389a).sendRequestTyped(wcdVar, new ExecutorC0388hc(b2), new C1404p((Object) dialogC1479r0, (Object) m30060h, (Object) dialogC1643ve, (byte) 2));
                break;
            case 6:
                ((RunnableC1050mb) obj).run();
                break;
            case 7:
                C1789zb c1789zb = (C1789zb) obj;
                c1789zb.getClass();
                ted tedVar = new ted();
                tedVar.bot = c1789zb.getMessagesController().m25815s1(c1789zb.f92936V);
                tedVar.commission_permille = 0;
                DialogC1643ve dialogC1643ve2 = new DialogC1643ve(3, null, c1789zb.getParentActivity());
                dialogC1643ve2.mo2231r(150L);
                c1789zb.getConnectionsManager().sendRequest(tedVar, new C1087nb(c1789zb, dialogC1643ve2, b2));
                break;
            case 12:
                ((RunnableC1018lg) obj).run();
                break;
            case 13:
                ((RunnableC1092ng) obj).run();
                break;
            case 14:
                ((RunnableC1398ou) obj).run();
                break;
            case 15:
                ((fb3) obj).run();
                break;
            case 16:
                ((j32) obj).run();
                dialogC1643ve.dismiss();
                break;
            case 18:
                ((dc2) obj).run();
                break;
            case 19:
                ((n67) obj).run();
                break;
            default:
                ((s00) obj).run();
                break;
        }
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        ((r70) this.f39249b).mo2592r(i * 60, i == 0 ? 71 : 70);
    }

    @Override // p000.i56
    /* renamed from: e */
    public final void mo1667e() {
    }

    @Override // p000.i56
    /* renamed from: s */
    public final void mo1690s() {
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
    }

    @Override // p000.ix9
    /* renamed from: i */
    public final void mo4355i(float f) {
    }

    @Override // p000.i56
    /* renamed from: m */
    public final void mo1681m(boolean z) {
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
