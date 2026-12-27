package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.LongSparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.C1296m;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_aicompose;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: m0 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1039m0 implements InterfaceC1423pd, zo7, InterfaceC0973k8, kv2, w39, sn7, tn7, a36, fw9, jz1, ak5, f8c, InterfaceC1503rj, su4 {

    /* renamed from: a */
    public final /* synthetic */ byte f40858a;

    /* renamed from: b */
    public final /* synthetic */ Object f40859b;

    public /* synthetic */ C1039m0(Object obj, byte b) {
        this.f40858a = b;
        this.f40859b = obj;
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
        byte b = this.f40858a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0138, code lost:
    
        if (r5.getImeMode() != 1) goto L85;
     */
    @Override // p000.zo7
    /* renamed from: H0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        int i;
        int i2;
        RunnableC1040m1 runnableC1040m1;
        boolean z;
        WindowInsets m14543g;
        C0389hd c0389hd;
        byte b = this.f40858a;
        Object obj = this.f40859b;
        switch (b) {
            case 1:
                ActionBarLayout actionBarLayout = (ActionBarLayout) obj;
                Drawable drawable = ActionBarLayout.f50512v1;
                xm5 m16626I0 = AbstractC1097nl.m16626I0(kzcVar, false);
                xm5 m16626I02 = AbstractC1097nl.m16626I0(kzcVar, true);
                actionBarLayout.f50609t1 = m16626I0;
                actionBarLayout.f50611u1 = m16626I02;
                actionBarLayout.f50607s1 = kzcVar;
                int childCount = actionBarLayout.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    actionBarLayout.m18772l(actionBarLayout.getChildAt(i3), kzcVar);
                }
                break;
            case 21:
                AbstractDialogC1817zy abstractDialogC1817zy = (AbstractDialogC1817zy) obj;
                C1519ry c1519ry = abstractDialogC1817zy.f91685H;
                C1779yy c1779yy = abstractDialogC1817zy.f91697T;
                boolean m32673i = abstractDialogC1817zy.m32673i(kzcVar);
                xm5 m16626I03 = AbstractC1097nl.m16626I0(kzcVar, false);
                hzc hzcVar = kzcVar.f38138a;
                int i4 = hzcVar.mo3394g(2).f84287d;
                int i5 = m32673i ? hzcVar.mo3393f(8).f84287d : 0;
                int i6 = Build.VERSION.SDK_INT;
                if (i6 < 31 || (m14543g = kzcVar.m14543g()) == null) {
                    i = 0;
                    i2 = 0;
                } else {
                    int m31135d = AbstractC1742xy.m31135d(m14543g);
                    i2 = AbstractC1742xy.m31136e(m14543g);
                    i = m31135d;
                }
                int i7 = m16626I03.f84284a;
                int i8 = m16626I03.f84285b;
                int i9 = m16626I03.f84286c;
                int i10 = m16626I03.f84287d;
                C1779yy c1779yy2 = new C1779yy(i7, i8, i9, i10, i4, i5, i, i2, true);
                int i11 = i5;
                int i12 = i2;
                int i13 = i;
                boolean z2 = c1779yy.f88510a;
                int i14 = c1779yy.f88516g;
                boolean z3 = true == z2 && i7 == c1779yy.f88511b && i8 == c1779yy.f88512c && i9 == c1779yy.f88513d && i10 == c1779yy.f88514e && i4 == c1779yy.f88515f && i13 == c1779yy.f88517h && i12 == c1779yy.f88518i && i11 == i14;
                abstractDialogC1817zy.f91715f0 = false;
                if (i6 < 30 && z2 && i14 != i11) {
                    int i15 = abstractDialogC1817zy.f91707b0;
                    if (i15 < 0 || i11 != i15) {
                        abstractDialogC1817zy.m32672f();
                        abstractDialogC1817zy.m32685w(i11 > i14, false);
                    } else {
                        abstractDialogC1817zy.m32672f();
                        abstractDialogC1817zy.f91715f0 = true;
                    }
                }
                if (!z3) {
                    abstractDialogC1817zy.f91697T = c1779yy2;
                    abstractDialogC1817zy.f91684G = i11 > AbstractC1097nl.m16645M(20.0f);
                }
                if (i6 >= 30 || !z2 || i14 == i11) {
                    c1519ry.m26240j(kzcVar);
                } else {
                    c1519ry.m26241k(kzcVar, false);
                }
                if (!z3) {
                    abstractDialogC1817zy.f91706b.requestLayout();
                    zx1 zx1Var = abstractDialogC1817zy.f91710d;
                    if (zx1Var != null) {
                        zx1Var.requestLayout();
                    }
                    qy1 qy1Var = (qy1) abstractDialogC1817zy;
                    boolean z4 = qy1Var.f61607l1;
                    int i16 = i11 - i10;
                    if (i16 > AbstractC1097nl.m16645M(50.0f)) {
                        if (qy1Var.m32679o()) {
                            qy1Var.f61459C3 = i16;
                        } else {
                            qy1Var.f61454B3 = i16;
                        }
                    }
                    if (i14 != i11) {
                        if (qy1Var.f91715f0 && (r5 = qy1Var.f61482H1) != null) {
                            z = true;
                            break;
                        } else {
                            z = true;
                        }
                        qy1Var.f61653v3 = z;
                        if (i11 > 0) {
                            qy1Var.f61629q3 = false;
                        }
                        if (i11 < i14) {
                            LongSparseArray longSparseArray = qy1Var.f61477G1;
                            my1 my1Var = qy1Var.f61621o3;
                            if (my1Var.f43794d != 0) {
                                my1Var.f43794d = 0;
                                zx1 zx1Var2 = qy1Var.f91710d;
                                if (zx1Var2 != null) {
                                    zx1Var2.requestLayout();
                                }
                            }
                            for (int i17 = 0; i17 < longSparseArray.size(); i17++) {
                                ((lz1) longSparseArray.valueAt(i17)).setMeasureOffsetY(0);
                            }
                        }
                        qy1Var.m23089t0(qy1Var.m23085r0());
                    }
                    if ((i14 > 0) != (i11 > 0)) {
                        nx1 nx1Var = qy1Var.f61512N1;
                        if (nx1Var != null) {
                            nx1Var.m26017s(i11 > 0);
                        }
                        qx1 qx1Var = qy1Var.f61556Y1;
                        if (qx1Var != null) {
                            qx1Var.m26017s(i11 > 0);
                        }
                    }
                    tha thaVar = qy1Var.f61592h2;
                    if (thaVar != null) {
                        thaVar.setStatusBarInset(z4 ? 0 : i8);
                    }
                    C1223a c1223a = qy1Var.f61588g2;
                    if (c1223a != null) {
                        if (z4) {
                            i8 = 0;
                        }
                        c1223a.setStatusBarInsetOverride(i8);
                    }
                    ni0 ni0Var = qy1Var.f61492J1;
                    if (ni0Var != null) {
                        C1779yy c1779yy3 = qy1Var.f91697T;
                        ni0Var.m16506u(AbstractC1097nl.m16645M(29.0f), AbstractC1097nl.m16645M(29.0f), c1779yy3.f88518i, c1779yy3.f88517h, true);
                    }
                    if (!z2 && (runnableC1040m1 = abstractDialogC1817zy.f91692O) == null && abstractDialogC1817zy.f91693P) {
                        abstractDialogC1817zy.f91693P = false;
                        if (runnableC1040m1 != null) {
                            AbstractC1097nl.m16800r(runnableC1040m1);
                        }
                        abstractDialogC1817zy.f91694Q = 2;
                        RunnableC1040m1 runnableC1040m12 = new RunnableC1040m1(abstractDialogC1817zy, (byte) 3);
                        abstractDialogC1817zy.f91692O = runnableC1040m12;
                        AbstractC1097nl.m16744f3(runnableC1040m12, 150L);
                    }
                }
                break;
            default:
                wd4 wd4Var = (wd4) obj;
                wd4Var.getClass();
                xm5 m16626I04 = AbstractC1097nl.m16626I0(kzcVar, false);
                g90 g90Var = (g90) wd4Var.f80321d;
                if (g90Var == view && (c0389hd = g90Var.f59214b) != null) {
                    c0389hd.setPadding(m16626I04.f84284a, m16626I04.f84285b, m16626I04.f84286c, m16626I04.f84287d);
                }
                break;
        }
        return kzc.f38137b;
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
        byte b = this.f40858a;
    }

    @Override // p000.f8c
    /* renamed from: a */
    public final void mo7264a(int i, ArrayList arrayList) {
        AbstractC1097nl.m16744f3(new y30((RunnableC1040m1) this.f40859b, arrayList, (byte) 4), 100L);
    }

    @Override // p000.sn7
    /* renamed from: b */
    public final void mo865b(int i) {
        RunnableC0390he runnableC0390he = (RunnableC0390he) this.f40859b;
        if (i == 0) {
            runnableC0390he.run();
        }
    }

    @Override // p000.fw9
    /* renamed from: c */
    public final void mo7473c(float f) {
        C1403ou c1403ou = (C1403ou) this.f40859b;
        w07 w07Var = c1403ou.f55300N;
        if (w07Var == null) {
            return;
        }
        w07Var.f78720b0 = f;
        MediaController.m18040z().m18090k0(c1403ou.f55300N, f);
    }

    @Override // p000.a36
    /* renamed from: c0 */
    public final void mo172c0() {
        AbstractC1656vm abstractC1656vm = (AbstractC1656vm) this.f40859b;
        abstractC1656vm.m27642b();
        abstractC1656vm.mo10518e();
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
    @Override // p000.w39
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1117e(float f, float f2, int i, View view) {
        boolean z;
        ArrayList arrayList;
        int i2;
        DialogC0387hb dialogC0387hb = (DialogC0387hb) this.f40859b;
        g4c m21488G = dialogC0387hb.f26402O1.m21488G(i - 1);
        if (m21488G == null) {
            return;
        }
        int i3 = m21488G.f29495a;
        if (i3 == 41) {
            if (!s76.f65639a0 ? f > AbstractC1097nl.m16645M(60.0f) : f < view.getMeasuredWidth() - AbstractC1097nl.m16645M(60.0f)) {
                z = true;
                de2 de2Var = (de2) view;
                if (!z) {
                    de2Var.m5558c(!de2Var.m5557b(), true);
                }
                switch (m21488G.f20493d) {
                    case 2:
                        if (!z) {
                            TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter = dialogC0387hb.f26403P1;
                            boolean m5557b = de2Var.m5557b();
                            tL_channelAdminLogEventsFilter.edit_rank = m5557b;
                            tL_channelAdminLogEventsFilter.leave = m5557b;
                            tL_channelAdminLogEventsFilter.join = m5557b;
                            tL_channelAdminLogEventsFilter.invite = m5557b;
                            tL_channelAdminLogEventsFilter.demote = m5557b;
                            tL_channelAdminLogEventsFilter.promote = m5557b;
                            if (dialogC0387hb.f26406S1) {
                                TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter2 = dialogC0387hb.f26403P1;
                                boolean m5557b2 = de2Var.m5557b();
                                tL_channelAdminLogEventsFilter2.unban = m5557b2;
                                tL_channelAdminLogEventsFilter2.unkick = m5557b2;
                                tL_channelAdminLogEventsFilter2.ban = m5557b2;
                                tL_channelAdminLogEventsFilter2.kick = m5557b2;
                                break;
                            }
                        } else {
                            dialogC0387hb.f26408U1 = !dialogC0387hb.f26408U1;
                            break;
                        }
                        break;
                    case 3:
                        TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter3 = dialogC0387hb.f26403P1;
                        boolean m5557b3 = de2Var.m5557b();
                        tL_channelAdminLogEventsFilter3.demote = m5557b3;
                        tL_channelAdminLogEventsFilter3.promote = m5557b3;
                        break;
                    case 4:
                        TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter4 = dialogC0387hb.f26403P1;
                        boolean m5557b4 = de2Var.m5557b();
                        tL_channelAdminLogEventsFilter4.unban = m5557b4;
                        tL_channelAdminLogEventsFilter4.unkick = m5557b4;
                        tL_channelAdminLogEventsFilter4.ban = m5557b4;
                        tL_channelAdminLogEventsFilter4.kick = m5557b4;
                        break;
                    case 5:
                        TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter5 = dialogC0387hb.f26403P1;
                        boolean m5557b5 = de2Var.m5557b();
                        tL_channelAdminLogEventsFilter5.join = m5557b5;
                        tL_channelAdminLogEventsFilter5.invite = m5557b5;
                        break;
                    case 6:
                        dialogC0387hb.f26403P1.leave = de2Var.m5557b();
                        break;
                    case 7:
                        dialogC0387hb.f26403P1.edit_rank = de2Var.m5557b();
                        break;
                    case 8:
                        if (!z) {
                            TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter6 = dialogC0387hb.f26403P1;
                            boolean m5557b6 = de2Var.m5557b();
                            tL_channelAdminLogEventsFilter6.group_call = m5557b6;
                            tL_channelAdminLogEventsFilter6.invites = m5557b6;
                            tL_channelAdminLogEventsFilter6.settings = m5557b6;
                            tL_channelAdminLogEventsFilter6.info = m5557b6;
                            break;
                        } else {
                            dialogC0387hb.f26409V1 = !dialogC0387hb.f26409V1;
                            break;
                        }
                    case 9:
                        TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter7 = dialogC0387hb.f26403P1;
                        boolean m5557b7 = de2Var.m5557b();
                        tL_channelAdminLogEventsFilter7.settings = m5557b7;
                        tL_channelAdminLogEventsFilter7.info = m5557b7;
                        break;
                    case 10:
                        dialogC0387hb.f26403P1.invites = de2Var.m5557b();
                        break;
                    case 11:
                        dialogC0387hb.f26403P1.group_call = de2Var.m5557b();
                        break;
                    case 12:
                        if (!z) {
                            TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter8 = dialogC0387hb.f26403P1;
                            boolean m5557b8 = de2Var.m5557b();
                            tL_channelAdminLogEventsFilter8.pinned = m5557b8;
                            tL_channelAdminLogEventsFilter8.edit = m5557b8;
                            tL_channelAdminLogEventsFilter8.delete = m5557b8;
                            break;
                        } else {
                            dialogC0387hb.f26410W1 = !dialogC0387hb.f26410W1;
                            break;
                        }
                    case 13:
                        dialogC0387hb.f26403P1.delete = de2Var.m5557b();
                        break;
                    case 14:
                        dialogC0387hb.f26403P1.edit = de2Var.m5557b();
                        break;
                    case 15:
                        dialogC0387hb.f26403P1.pinned = de2Var.m5557b();
                        break;
                    case 16:
                        zd6 zd6Var = dialogC0387hb.f26405R1;
                        if (zd6Var == null) {
                            zd6Var = new zd6();
                            dialogC0387hb.f26405R1 = zd6Var;
                        }
                        zd6Var.m32273b();
                        if (de2Var.m5557b() && (arrayList = dialogC0387hb.f26404Q1) != null) {
                            int size = arrayList.size();
                            int i4 = 0;
                            while (i4 < size) {
                                Object obj = arrayList.get(i4);
                                i4++;
                                long m11606n = ib3.m11606n(((TLRPC.ChannelParticipant) obj).peer);
                                dialogC0387hb.f26405R1.m32282k(m11606n, d97.m5125s1(dialogC0387hb.f40343a).m5272X1(Long.valueOf(m11606n)));
                            }
                            break;
                        }
                        break;
                }
                dialogC0387hb.f26402O1.mo21494O(true);
                i2 = m21488G.f20493d;
                if (i2 >= 0) {
                    de2 de2Var2 = (de2) view;
                    int i5 = (-i2) - 1;
                    if (i5 < 0 || i5 >= dialogC0387hb.f26404Q1.size()) {
                        return;
                    }
                    long m11606n2 = ib3.m11606n(((TLRPC.ChannelParticipant) dialogC0387hb.f26404Q1.get(i5)).peer);
                    TLRPC.User m5272X1 = d97.m5125s1(dialogC0387hb.f40343a).m5272X1(Long.valueOf(m11606n2));
                    zd6 zd6Var2 = dialogC0387hb.f26405R1;
                    if (zd6Var2 == null) {
                        zd6Var2 = new zd6();
                        dialogC0387hb.f26405R1 = zd6Var2;
                    }
                    boolean m32275d = zd6Var2.m32275d(m11606n2);
                    zd6 zd6Var3 = dialogC0387hb.f26405R1;
                    if (m32275d) {
                        zd6Var3.m32283l(m11606n2);
                        de2Var2.m5558c(false, true);
                    } else {
                        zd6Var3.m32282k(m11606n2, m5272X1);
                        de2Var2.m5558c(true, true);
                    }
                    dialogC0387hb.f26402O1.mo21494O(true);
                    return;
                }
                return;
            }
        }
        z = false;
        de2 de2Var3 = (de2) view;
        if (!z) {
        }
        switch (m21488G.f20493d) {
        }
        dialogC0387hb.f26402O1.mo21494O(true);
        i2 = m21488G.f20493d;
        if (i2 >= 0) {
        }
    }

    @Override // p000.InterfaceC0973k8
    /* renamed from: g */
    public final void mo1766g(KeyEvent keyEvent) {
        C1047m8 c1047m8;
        C1491r7 c1491r7 = (C1491r7) this.f40859b;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (c1047m8 = c1491r7.f62384d) != null && c1047m8.isShowing()) {
            c1491r7.f62384d.mo15361d(true);
        }
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        byte b = this.f40858a;
        Object obj = this.f40859b;
        switch (b) {
            case 20:
                ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
                duration.addUpdateListener(new C0339g0((C1110ny) obj, (byte) 8));
                duration.start();
                break;
            default:
                qb0 qb0Var = (qb0) obj;
                if (z && !z2) {
                    qb0Var.m22575b();
                    break;
                }
                break;
        }
    }

    @Override // p000.tn7
    /* renamed from: h */
    public final void mo2739h(vn7 vn7Var, int i) {
        C0132cj c0132cj = (C0132cj) this.f40859b;
        try {
            if (i == 0) {
                c0132cj.setText(s76.m24195M0(2131751392, null));
            } else {
                c0132cj.setText(s76.m24195M0(2131745213, null));
            }
        } catch (Exception unused) {
        }
    }

    @Override // p000.jz1
    /* renamed from: i */
    public final void mo4729i(boolean z) {
        C1296m c1296m = (C1296m) this.f40859b;
        C0372gx c0372gx = c1296m.f54573M.f54628L;
        if (c0372gx != null) {
            c1296m.f54580h = true;
            c0372gx.mo4621a(true);
        }
    }

    @Override // p000.kv2
    /* renamed from: j */
    public final void mo1174j(long j) {
        byte b = this.f40858a;
        Object obj = this.f40859b;
        switch (b) {
            case 3:
                ((C0422i9) obj).m11546a(j, true);
                break;
            default:
                ((C0974k9) obj).m13815b(j);
                break;
        }
    }

    @Override // p000.su4
    /* renamed from: k */
    public final void mo2584k(int i) {
        qd0 qd0Var = (qd0) this.f40859b;
        wu4 wu4Var = qd0Var.f59512a;
        ku4 ku4Var = qd0Var.f59518g;
        if (Build.VERSION.SDK_INT < 31 || ku4Var == null) {
            return;
        }
        if (qd0Var.f59523l || wu4.m29804f().f47053a) {
            if (lod.m15046a(i, 4) || lod.m15046a(i, 2)) {
                gv4 m29809e = wu4Var.m29809e();
                ViewGroup viewGroup = qd0Var.f59525n;
                if (viewGroup != null) {
                    m29809e.m9868b(viewGroup.getY(), qd0Var.f59524m.getWidth(), qd0Var.f59525n.getY() + qd0Var.f59525n.getHeight());
                }
                ku4Var.m14407g(m29809e);
            }
            ku4Var.f37767c = qd0Var.f59526o;
            ku4Var.f37768d = qd0Var.f59524m;
            ku4Var.m14406f(!(wu4Var.f81512j > 0));
            int i2 = wu4Var.f81513k;
            int i3 = wu4Var.f81514l;
            ku4Var.f37784t = i2;
            ku4Var.f37785u = i3;
            ku4Var.m14408h();
            ku4Var.m14405e();
            Runnable runnable = qd0Var.f59521j;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        ((s60) this.f40859b).mo5792B(i * 60, i == 0 ? 71 : 70);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f40858a;
        byte b2 = 0;
        Object obj = this.f40859b;
        switch (b) {
            case 0:
                DialogC1522s0 dialogC1522s0 = (DialogC1522s0) obj;
                jx0 m24539j = dialogC1536sd.m24539j(-1, true, true);
                m24539j.mo3158d();
                TL_aicompose.deleteTone deletetone = new TL_aicompose.deleteTone();
                deletetone.tone = TL_aicompose.InputAiComposeTone.from(dialogC1522s0.f65032a2);
                ConnectionsManager.getInstance(dialogC1522s0.f40343a).sendRequestTyped(deletetone, new ExecutorC1125oc(b2), new C1409p((Object) dialogC1522s0, (Object) m24539j, (Object) dialogC1536sd, (byte) 2));
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 8:
            case 14:
            default:
                ((RunnableC1743xz) obj).run();
                break;
            case 6:
                C0013ac c0013ac = (C0013ac) obj;
                c0013ac.getClass();
                TL_bots.updateStarRefProgram updatestarrefprogram = new TL_bots.updateStarRefProgram();
                updatestarrefprogram.bot = c0013ac.getMessagesController().m5375o1(c0013ac.f1345S);
                updatestarrefprogram.commission_permille = 0;
                DialogC1536sd dialogC1536sd2 = new DialogC1536sd(3, null, c0013ac.getParentActivity());
                dialogC1536sd2.mo24549t(150L);
                c0013ac.getConnectionsManager().sendRequest(updatestarrefprogram, new C1124ob(c0013ac, dialogC1536sd2, b2));
                break;
            case 7:
                ((RunnableC1087nb) obj).run();
                break;
            case 9:
                ((RunnableC1700wt) obj).run();
                break;
            case 10:
                ((RunnableC0244df) obj).run();
                break;
            case 11:
                ((RunnableC0280ef) obj).run();
                break;
            case 12:
                ((t93) obj).run();
                break;
            case 13:
                ((m32) obj).run();
                dialogC1536sd.dismiss();
                break;
            case 15:
                ((cc2) obj).run();
                break;
            case 16:
                ((t57) obj).run();
                break;
        }
    }

    @Override // p000.a36
    /* renamed from: q */
    public final boolean mo175q() {
        return false;
    }

    @Override // p000.a36
    /* renamed from: v */
    public final boolean mo176v(float f) {
        return false;
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    /* renamed from: r */
    private final void m15244r(ImageReceiver imageReceiver) {
    }

    /* renamed from: s */
    private final void m15245s(ImageReceiver imageReceiver) {
    }

    @Override // p000.a36
    /* renamed from: d */
    public final void mo173d() {
    }

    @Override // p000.fw9
    /* renamed from: f */
    public final void mo7476f(float f) {
    }

    @Override // p000.a36
    /* renamed from: o */
    public final void mo174o(boolean z) {
    }

    @Override // p000.a36
    /* renamed from: x */
    public final void mo177x() {
    }

    /* renamed from: m */
    private final void m15242m(int i, Drawable drawable) {
    }

    /* renamed from: n */
    private final void m15243n(int i, Drawable drawable) {
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
