package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h30 extends lu0 implements vk7, wl3 {
    public static h30 O2;
    public static final float[] P2 = {0.5f, 1.0f, 1.2f, 1.5f, 1.7f, 2.0f};
    public final n20 A1;
    public long A2;
    public final y20 B1;
    public boolean B2;
    public final r7 C1;
    public float C2;
    public final oe2 D1;
    public final m1 D2;
    public a8 E1;
    public s20 E2;
    public final o20 F1;
    public long F2;
    public final boolean G1;
    public float G2;
    public final s06 H1;
    public final u20 H2;
    public final z20 I1;
    public ValueAnimator I2;
    public final oia J1;
    public int J2;
    public final r7 K1;
    public boolean K2;
    public final hla L1;
    public int L2;
    public final v7 M1;
    public int M2;
    public boolean N1;
    public int N2;
    public final a8[] O1;
    public final TextView P1;
    public final r7 Q1;
    public final a8 R1;
    public final a8 S1;
    public final a8 T1;
    public final a8 U1;
    public final ImageView V1;
    public final id8 W1;
    public final k20 X1;
    public final qb0 Y1;
    public final r7 Z1;
    public final r7 a2;
    public boolean b2;
    public final View[] c2;
    public final dma d2;
    public long e2;
    public boolean f2;
    public boolean g2;
    public final View h1;
    public int h2;
    public final w20 i1;
    public int i2;
    public final View j1;
    public final boolean j2;
    public final View k1;
    public final boolean k2;
    public boolean l1;
    public y87 l2;
    public boolean m1;
    public ArrayList m2;
    public final p20 n1;
    public w07 n2;
    public final c16 o1;
    public boolean o2;
    public final g30 p1;
    public int p2;
    public final LinearLayout q1;
    public String q2;
    public final TextView r1;
    public AnimatorSet r2;
    public final TextView s1;
    public int s2;
    public final k20 t1;
    public int t2;
    public final a21 u1;
    public final int u2;
    public final a21 v1;
    public final LaunchActivity v2;
    public final xq5 w1;
    public int w2;
    public final x20 x1;
    public float x2;
    public final y20 y1;
    public int y2;
    public final m20 z1;
    public long z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h30(Activity activity, final ckb ckbVar) {
        super(1, ckbVar, (Context) activity, true);
        int i;
        q6 q6Var;
        TLRPC.User X1;
        byte b = 1;
        a8[] a8VarArr = new a8[6];
        this.O1 = a8VarArr;
        View[] viewArr = new View[5];
        this.c2 = viewArr;
        this.g2 = true;
        this.h2 = -1;
        this.p2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.x2 = -1.0f;
        this.C2 = -1.0f;
        this.D2 = new m1(this, (byte) 5);
        this.H2 = new u20(this);
        this.n = true;
        F();
        w07 w07Var = MediaController.z().v0;
        if (w07Var != null) {
            i = w07Var.K1;
            this.a = i;
        } else {
            i = e7c.t0;
            this.a = i;
        }
        this.v2 = (LaunchActivity) activity;
        this.u2 = yl3.q(i).k();
        zk7.f(this.a).b(this, zk7.g2);
        zk7.f(this.a).b(this, zk7.h2);
        zk7.f(this.a).b(this, zk7.i2);
        zk7.f(this.a).b(this, zk7.f2);
        zk7.f(this.a).b(this, zk7.Z1);
        zk7.f(this.a).b(this, zk7.Y1);
        zk7.f(this.a).b(this, zk7.L0);
        zk7.f(this.a).b(this, zk7.M0);
        zk7.f(this.a).b(this, zk7.Y3);
        zk7.e().b(this, zk7.O4);
        v20 v20Var = new v20(this, activity);
        this.b = v20Var;
        final byte b2 = 0;
        v20Var.setWillNotDraw(false);
        ViewGroup viewGroup = this.b;
        int i2 = this.s0;
        viewGroup.setPadding(i2, 0, i2, 0);
        w20 w20Var = new w20(this, activity, ckbVar, b2);
        this.i1 = w20Var;
        w20Var.setBackgroundColor(0);
        w20Var.setBackButtonImage(R.drawable.ic_ab_back);
        int i3 = gkb.Dj;
        elb.l(w20Var, 1, i3, ckbVar);
        elb.l(w20Var, 3, gkb.Cj, ckbVar);
        elb.l(w20Var, 5, i3, ckbVar);
        elb.l(w20Var, 6, gkb.Ej, ckbVar);
        w20Var.setOccupyStatusBar(true);
        q6 w = w20Var.w();
        w.setLayoutParams(ame.e(-1, -1, zk7.C1));
        View view = new View(activity);
        this.h1 = view;
        elb.h(gkb.h5, ckbVar, view);
        w20Var.addView(view, 0, ame.e(-1, -1, zk7.C1));
        view.setAlpha(0.0f);
        w20Var.setAlpha(0.0f);
        w20Var.setActionBarMenuOnItemClick(new r8(this, (byte) 3));
        View view2 = new View(activity);
        this.j1 = view2;
        view2.setAlpha(0.0f);
        view2.setBackgroundResource(R.drawable.header_shadow);
        View view3 = new View(activity);
        this.k1 = view3;
        elb.h(gkb.V5, ckbVar, view3);
        k20 k20Var = new k20(this, activity, (byte) 2);
        this.t1 = k20Var;
        x20 x20Var = new x20(this, activity);
        this.x1 = x20Var;
        k20Var.addView(x20Var, ame.d(44, 44.0f, 53, 0.0f, 20.0f, 20.0f, 0.0f));
        y20 y20Var = new y20(this, activity, activity, b2);
        this.y1 = y20Var;
        k20Var.addView(y20Var, ame.d(-1, -2.0f, 51, 20.0f, 20.0f, 20.0f, 0.0f));
        y20 y20Var2 = new y20(this, activity, activity, b);
        this.B1 = y20Var2;
        k20Var.addView(y20Var2, ame.d(-1, -2.0f, 51, 14.0f, 47.0f, 20.0f, 0.0f));
        z20 z20Var = new z20(this, activity, ckbVar);
        this.I1 = z20Var;
        z20Var.setLineWidth(4);
        z20Var.setDelegate(new ak9((Object) this, (byte) 7));
        z20Var.setReportChanges(true);
        k20Var.addView(z20Var, ame.d(-1, 44.0f, 51, 5.0f, 67.0f, 5.0f, 0.0f));
        dma dmaVar = new dma(new jg4(0.0f));
        ema emaVar = new ema();
        emaVar.b(750.0f);
        emaVar.a(1.0f);
        dmaVar.m = emaVar;
        dmaVar.b(new h20(this, b2));
        this.d2 = dmaVar;
        s06 s06Var = new s06(activity);
        this.H1 = s06Var;
        s06Var.setVisibility(4);
        elb.h(gkb.Ij, ckbVar, s06Var);
        s06Var.setProgressColor(gkb.w0(gkb.Kj, this.H0));
        k20Var.addView(s06Var, ame.d(-1, 2.0f, 51, 21.0f, 90.0f, 21.0f, 0.0f));
        oia oiaVar = new oia(activity);
        this.J1 = oiaVar;
        oiaVar.setTextSize(12);
        oiaVar.l("0:00", false);
        int i4 = gkb.Hj;
        elb.V(oiaVar, i4, ckbVar);
        oiaVar.setImportantForAccessibility(2);
        k20Var.addView(oiaVar, ame.d(100, -2.0f, 51, 20.0f, 98.0f, 0.0f, 0.0f));
        TextView textView = new TextView(activity);
        this.P1 = textView;
        textView.setTextSize(1, 12.0f);
        elb.W(textView, i4, ckbVar);
        textView.setGravity(17);
        textView.setImportantForAccessibility(2);
        k20Var.addView(textView, ame.d(-2, -2.0f, 53, 0.0f, 96.0f, 20.0f, 0.0f));
        r7 r7Var = new r7(activity, null, 0, gkb.w0(i4, this.H0), false, ckbVar);
        this.K1 = r7Var;
        r7Var.setLongClickEnabled(false);
        r7Var.setShowSubmenuByMove(false);
        r7Var.setAdditionalYOffset(-nl.M(224.0f));
        r7Var.setContentDescription(s76.M0(2131754800, null));
        r7Var.setDelegate(new u10(this, b2));
        hla hlaVar = new hla();
        this.L1 = hlaVar;
        r7Var.setIcon(hlaVar);
        float[] fArr = {1.0f, 1.5f, 2.0f};
        v7 v7Var = new v7(getContext(), ckbVar);
        this.M1 = v7Var;
        v7Var.setRoundRadiusDp(6.0f);
        v7Var.setDrawShadow(true);
        v7Var.setOnValueChange(new v10(this, b2));
        a8VarArr[0] = r7Var.e(0, R.drawable.msg_speed_slow, s76.M0(2131744798, null));
        a8VarArr[1] = r7Var.e(1, R.drawable.msg_speed_normal, s76.M0(2131744799, null));
        a8VarArr[2] = r7Var.e(2, R.drawable.msg_speed_medium, s76.M0(2131744800, null));
        a8VarArr[3] = r7Var.e(3, R.drawable.msg_speed_fast, s76.M0(2131744802, null));
        a8VarArr[4] = r7Var.e(4, R.drawable.msg_speed_veryfast, s76.M0(2131744796, null));
        a8VarArr[5] = r7Var.e(5, R.drawable.msg_speed_superfast, s76.M0(2131744797, null));
        if (nl.p >= 3.0f) {
            r7Var.setPadding(0, 1, 0, 0);
        }
        r7Var.setAdditionalXOffset(nl.M(8.0f));
        r7Var.setAdditionalYOffset(-nl.M(400.0f));
        r7Var.setShowedFromBottom(true);
        k20Var.addView(r7Var, ame.d(36, 36.0f, 53, 0.0f, 86.0f, 20.0f, 0.0f));
        r7Var.setOnClickListener(new t(this, fArr, (byte) 19));
        r7Var.setOnLongClickListener(new v0(this, ckbVar, b));
        Q0(false);
        k20 k20Var2 = new k20(this, activity, b2);
        k20Var.addView(k20Var2, ame.d(-1, 66.0f, 51, 0.0f, 111.0f, 0.0f, 0.0f));
        r7 r7Var2 = new r7(activity, null, 0, 0, false, ckbVar);
        this.Q1 = r7Var2;
        viewArr[0] = r7Var2;
        r7Var2.setLongClickEnabled(false);
        r7Var2.setShowSubmenuByMove(false);
        r7Var2.setAdditionalYOffset(-nl.M(166.0f));
        int i5 = gkb.i6;
        tc0 f0 = gkb.f0(gkb.w0(i5, this.H0), 1, nl.M(18.0f));
        alb L = elb.L(i5);
        r7Var2.setBackground(f0);
        elb.j(r7Var2, f0, null, L, ckbVar);
        k20Var2.addView(r7Var2, ame.e(48, 48, 51));
        r7Var2.setOnClickListener(new View.OnClickListener(this) { // from class: w10
            public final /* synthetic */ h30 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b3 = b2;
                h30 h30Var = this.b;
                switch (b3) {
                    case 0:
                        h30Var.T0();
                        h30Var.Q1.U(null, null);
                        break;
                    default:
                        o20 o20Var = h30Var.F1;
                        w07 w07Var2 = MediaController.z().v0;
                        if (w07Var2 != null) {
                            char c = 1;
                            rq5 J = rq5.J(h30Var.c, h30Var.H0, view4, true);
                            rq5 y0 = h30Var.y0(J, w07Var2);
                            byte b4 = 0;
                            if (!h30Var.D0()) {
                                J.l(R.drawable.msg_stories_save, s76.M0(2131753901, null), new b20(J, y0, b4), !h30Var.o2);
                                if (!h30Var.o2 && J.B() != null) {
                                    J.B().setRightIcon(R.drawable.msg_arrowright);
                                }
                                J.k();
                            }
                            J.l(R.drawable.msg_forward, s76.M0(2131750540, null), new c20(h30Var, J, b4), !h30Var.o2);
                            J.l(R.drawable.msg_shareout, s76.M0(2131745132, null), new c20(h30Var, J, c == true ? 1 : 0), !h30Var.o2);
                            J.l(R.drawable.msg_message, s76.M0(2131745015, null), new c20(h30Var, J, (byte) 2), w07Var2.f1() > 0);
                            if (h30Var.G1) {
                                a8 a8Var = new a8(0, J.d, J.e, false, false);
                                J.c(a8Var);
                                h30Var.E1 = a8Var;
                                a8Var.k(s76.M0(2131743119, null), R.drawable.menu_video_chromecast, null);
                                h30Var.E1.setOnClickListener(new t(h30Var, J, (byte) 20));
                                nl.D2(o20Var);
                                h30Var.E1.addView(o20Var, 0, ame.c(-1.0f, -1));
                                h30Var.updateColors();
                            }
                            J.m(R.drawable.msg_delete, new c20(h30Var, J, (byte) 3), s76.M0(2131746320, null), h30Var.D0(), true);
                            J.a0(nl.M(64.0f));
                            J.c0();
                            break;
                        }
                        break;
                }
            }
        });
        this.R1 = r7Var2.e(3, R.drawable.player_new_repeatone, s76.M0(2131745946, null));
        this.S1 = r7Var2.e(4, R.drawable.player_new_repeatall, s76.M0(2131745949, null));
        r7Var2.a(-1).getLayoutParams().height = nl.M(4.0f);
        this.T1 = r7Var2.e(2, R.drawable.player_new_shuffle, s76.M0(2131744995, null));
        r7Var2.a(-1).getLayoutParams().height = nl.M(4.0f);
        this.U1 = r7Var2.e(1, R.drawable.player_new_order, s76.M0(2131745699, null));
        r7Var2.setShowedFromBottom(true);
        r7Var2.setDelegate(new u10(this, b));
        int i6 = gkb.Lj;
        int w0 = gkb.w0(i6, this.H0);
        float scaledTouchSlop = ViewConfiguration.get(activity).getScaledTouchSlop();
        m20 m20Var = new m20(this, activity, scaledTouchSlop);
        this.z1 = m20Var;
        viewArr[1] = m20Var;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        m20Var.setScaleType(scaleType);
        m20Var.f(R.raw.player_prev, 20, 20, null);
        m20Var.h(w0, "Triangle 3");
        m20Var.h(w0, "Triangle 4");
        m20Var.h(w0, "Rectangle 4");
        tc0 f02 = gkb.f0(gkb.w0(i5, this.H0), 1, nl.M(22.0f));
        alb L2 = elb.L(i5);
        m20Var.setBackground(f02);
        elb.j(m20Var, f02, null, L2, ckbVar);
        k20Var2.addView(m20Var, ame.e(48, 48, 51));
        m20Var.setContentDescription(s76.M0(2131754795, null));
        ImageView imageView = new ImageView(activity);
        this.V1 = imageView;
        viewArr[2] = imageView;
        imageView.setScaleType(scaleType);
        id8 id8Var = new id8(28);
        this.W1 = id8Var;
        imageView.setImageDrawable(id8Var);
        id8Var.a(!MediaController.z().G(), false);
        elb.r(imageView, i6, ckbVar, PorterDuff.Mode.MULTIPLY);
        tc0 f03 = gkb.f0(gkb.w0(i5, this.H0), 1, nl.M(24.0f));
        alb L3 = elb.L(i5);
        imageView.setBackground(f03);
        elb.j(imageView, f03, null, L3, ckbVar);
        k20Var2.addView(imageView, ame.e(48, 48, 51));
        imageView.setOnClickListener(new x10((byte) 0));
        n20 n20Var = new n20(this, activity, scaledTouchSlop);
        this.A1 = n20Var;
        viewArr[3] = n20Var;
        n20Var.setScaleType(scaleType);
        n20Var.f(R.raw.player_prev, 20, 20, null);
        n20Var.h(w0, "Triangle 3");
        n20Var.h(w0, "Triangle 4");
        n20Var.h(w0, "Rectangle 4");
        n20Var.setRotation(180.0f);
        tc0 f04 = gkb.f0(gkb.w0(i5, this.H0), 1, nl.M(22.0f));
        alb L4 = elb.L(i5);
        n20Var.setBackground(f04);
        elb.j(n20Var, f04, null, L4, ckbVar);
        k20Var2.addView(n20Var, ame.e(48, 48, 51));
        n20Var.setContentDescription(s76.M0(2131747929, null));
        r7 r7Var3 = new r7(activity, null, 0, w0, false, ckbVar);
        this.C1 = r7Var3;
        viewArr[4] = r7Var3;
        oe2 oe2Var = new oe2(activity, R.drawable.ic_ab_other, ckbVar);
        this.D1 = oe2Var;
        r7Var3.setIcon(oe2Var);
        r7Var3.setLongClickEnabled(false);
        r7Var3.setAdditionalYOffset(-nl.M(197.0f));
        final byte b3 = 1;
        tc0 f05 = gkb.f0(gkb.w0(i5, this.H0), 1, nl.M(18.0f));
        alb L5 = elb.L(i5);
        r7Var3.setBackground(f05);
        elb.j(r7Var3, f05, null, L5, ckbVar);
        r7Var3.setOnClickListener(new View.OnClickListener(this) { // from class: w10
            public final /* synthetic */ h30 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b32 = b3;
                h30 h30Var = this.b;
                switch (b32) {
                    case 0:
                        h30Var.T0();
                        h30Var.Q1.U(null, null);
                        break;
                    default:
                        o20 o20Var = h30Var.F1;
                        w07 w07Var2 = MediaController.z().v0;
                        if (w07Var2 != null) {
                            char c = 1;
                            rq5 J = rq5.J(h30Var.c, h30Var.H0, view4, true);
                            rq5 y0 = h30Var.y0(J, w07Var2);
                            byte b4 = 0;
                            if (!h30Var.D0()) {
                                J.l(R.drawable.msg_stories_save, s76.M0(2131753901, null), new b20(J, y0, b4), !h30Var.o2);
                                if (!h30Var.o2 && J.B() != null) {
                                    J.B().setRightIcon(R.drawable.msg_arrowright);
                                }
                                J.k();
                            }
                            J.l(R.drawable.msg_forward, s76.M0(2131750540, null), new c20(h30Var, J, b4), !h30Var.o2);
                            J.l(R.drawable.msg_shareout, s76.M0(2131745132, null), new c20(h30Var, J, c == true ? 1 : 0), !h30Var.o2);
                            J.l(R.drawable.msg_message, s76.M0(2131745015, null), new c20(h30Var, J, (byte) 2), w07Var2.f1() > 0);
                            if (h30Var.G1) {
                                a8 a8Var = new a8(0, J.d, J.e, false, false);
                                J.c(a8Var);
                                h30Var.E1 = a8Var;
                                a8Var.k(s76.M0(2131743119, null), R.drawable.menu_video_chromecast, null);
                                h30Var.E1.setOnClickListener(new t(h30Var, J, (byte) 20));
                                nl.D2(o20Var);
                                h30Var.E1.addView(o20Var, 0, ame.c(-1.0f, -1));
                                h30Var.updateColors();
                            }
                            J.m(R.drawable.msg_delete, new c20(h30Var, J, (byte) 3), s76.M0(2131746320, null), h30Var.D0(), true);
                            J.a0(nl.M(64.0f));
                            J.c0();
                            break;
                        }
                        break;
                }
            }
        });
        k20Var2.addView(r7Var3, ame.e(48, 48, 51));
        o20 o20Var = new o20(this, activity, (byte) 0);
        this.F1 = o20Var;
        this.G1 = true;
        try {
            o20Var.setRouteSelector(ha1.c(activity).a());
        } catch (Exception e) {
            f84.g(e);
            this.G1 = false;
        }
        this.F1.setVisibility(4);
        oe2 oe2Var2 = this.D1;
        if (oe2Var2 != null) {
            oe2Var2.a(ro.w());
        }
        this.C1.setShowedFromBottom(true);
        this.C1.setDelegate(new u10(this, (byte) 2));
        this.C1.setContentDescription(s76.M0(2131754834, null));
        LinearLayout linearLayout = new LinearLayout(activity);
        this.q1 = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        int i7 = 8;
        linearLayout.setVisibility(8);
        this.b.addView(linearLayout, ame.c(-1.0f, -1));
        linearLayout.setOnTouchListener(new p8((byte) 15));
        ImageView imageView2 = new ImageView(activity);
        imageView2.setImageResource(R.drawable.music_empty);
        elb.r(imageView2, gkb.W5, ckbVar, PorterDuff.Mode.MULTIPLY);
        linearLayout.addView(imageView2, ame.o(-2, -2));
        TextView textView2 = new TextView(activity);
        this.r1 = textView2;
        int i8 = gkb.X5;
        elb.W(textView2, i8, ckbVar);
        textView2.setGravity(17);
        textView2.setText(s76.M0(2131747922, null));
        textView2.setTypeface(nl.o());
        textView2.setTextSize(1, 17.0f);
        textView2.setPadding(nl.M(40.0f), 0, nl.M(40.0f), 0);
        linearLayout.addView(textView2, ame.t(-2, -2, 17, 0, 11, 0, 0));
        TextView textView3 = new TextView(activity);
        this.s1 = textView3;
        elb.W(textView3, i8, ckbVar);
        textView3.setGravity(17);
        textView3.setTextSize(1, 15.0f);
        textView3.setPadding(nl.M(40.0f), 0, nl.M(40.0f), 0);
        linearLayout.addView(textView3, ame.t(-2, -2, 17, 0, 6, 0, 0));
        p20 p20Var = new p20(this, activity);
        this.n1 = p20Var;
        p20Var.setClipToPadding(false);
        getContext();
        c16 c16Var = new c16(1, false);
        this.o1 = c16Var;
        p20Var.setLayoutManager(c16Var);
        p20Var.setHorizontalScrollBarEnabled(false);
        p20Var.setVerticalScrollBarEnabled(false);
        this.b.addView(p20Var, ame.e(-1, -1, 51));
        g30 g30Var = new g30(this, activity);
        this.p1 = g30Var;
        p20Var.setAdapter(g30Var);
        elb.l(p20Var, 21, gkb.A5, ckbVar);
        p20Var.setOnItemClickListener(new k5((byte) 1));
        p20Var.setOnItemLongClickListener(new u10(this, (byte) 3));
        p20Var.setOnScrollListener(new y(this, (byte) 5));
        a21 a21Var = new a21(ckbVar, activity, true);
        a21Var.setRoundRadius(24);
        this.u1 = a21Var;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "+ ");
        final byte b4 = 0;
        spannableStringBuilder.setSpan(new gk2(R.drawable.filled_track_add, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) s76.M0(2131753910, null));
        a21Var.setText(spannableStringBuilder);
        a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: j20
            public final /* synthetic */ h30 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b5 = b4;
                ckb ckbVar2 = ckbVar;
                h30 h30Var = this.b;
                switch (b5) {
                    case 0:
                        w07 w07Var2 = MediaController.z().v0;
                        if (w07Var2 != null && h30Var.v2 != null) {
                            h30Var.G0(w07Var2, true, new qc((byte) 10), false);
                            h30Var.J0(true);
                            op2.u(null, 2131753897, new a01((FrameLayout) h30Var.b, ckbVar2), R.raw.saved_messages, 36);
                            break;
                        }
                        break;
                    default:
                        w07 w07Var3 = MediaController.z().v0;
                        if (w07Var3 != null && h30Var.v2 != null) {
                            h30Var.G0(w07Var3, false, new qc((byte) 10), false);
                            h30Var.J0(false);
                            op2.u(null, 2131753896, new a01((FrameLayout) h30Var.b, ckbVar2), R.raw.ic_delete, 36);
                            break;
                        }
                        break;
                }
            }
        });
        this.t1.addView(a21Var, ame.d(-1, 42.0f, 87, 12.0f, 12.0f, 12.0f, 12.0f));
        final byte b5 = 1;
        a21 a21Var2 = new a21(ckbVar, activity, true);
        a21Var2.setRoundRadius(24);
        a21Var2.e();
        this.v1 = a21Var2;
        a21Var2.setText(s76.M0(2131753902, null));
        a21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: j20
            public final /* synthetic */ h30 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b52 = b5;
                ckb ckbVar2 = ckbVar;
                h30 h30Var = this.b;
                switch (b52) {
                    case 0:
                        w07 w07Var2 = MediaController.z().v0;
                        if (w07Var2 != null && h30Var.v2 != null) {
                            h30Var.G0(w07Var2, true, new qc((byte) 10), false);
                            h30Var.J0(true);
                            op2.u(null, 2131753897, new a01((FrameLayout) h30Var.b, ckbVar2), R.raw.saved_messages, 36);
                            break;
                        }
                        break;
                    default:
                        w07 w07Var3 = MediaController.z().v0;
                        if (w07Var3 != null && h30Var.v2 != null) {
                            h30Var.G0(w07Var3, false, new qc((byte) 10), false);
                            h30Var.J0(false);
                            op2.u(null, 2131753896, new a01((FrameLayout) h30Var.b, ckbVar2), R.raw.ic_delete, 36);
                            break;
                        }
                        break;
                }
            }
        });
        this.t1.addView(a21Var2, ame.d(-1, 42.0f, 87, 12.0f, 12.0f, 12.0f, 12.0f));
        y87 y87Var = MediaController.z().R0;
        this.l2 = y87Var;
        boolean z = y87Var != null;
        this.j2 = z;
        this.i1.n0 = z;
        this.k2 = D0();
        this.m2 = MediaController.z().S0;
        if (D0()) {
            q6Var = w;
            this.Z1 = q6Var.a(8, R.drawable.msg_add);
        } else {
            q6Var = w;
        }
        r7 a = q6Var.a(0, R.drawable.outline_header_search);
        a.N();
        a.I = new q20(this, (byte) 0);
        this.a2 = a;
        a.setContentDescription(s76.M0(2131745509, null));
        EditTextBoldCursor searchField = a.getSearchField();
        searchField.setHint(s76.M0(2131745509, null));
        int i9 = gkb.Dj;
        elb.W(searchField, i9, ckbVar);
        elb.C(searchField, gkb.Hj, ckbVar);
        elb.l(searchField, 30, i9, ckbVar);
        if (z) {
            p20Var.y1();
            o0(gkb.w0(gkb.a7, ckbVar));
            this.i1.setAlpha(1.0f);
            this.h1.setAlpha(0.0f);
            u20 u20Var = this.H2;
            w20 w20Var2 = this.i1;
            Float valueOf = Float.valueOf(0.0f);
            u20Var.getClass();
            u20Var.a(w20Var2, valueOf);
        }
        boolean z2 = this.m2.size() > 1;
        g30Var.h = z2;
        if (z2) {
            p20Var.setVisibility(0);
            p20Var.setTranslationY(0.0f);
        } else {
            p20Var.setVisibility(8);
            p20Var.setTranslationY(nl.q.y);
        }
        g30Var.f();
        this.i1.setTitle(s76.M0(2131753937, null));
        y87 y87Var2 = this.l2;
        if (y87Var2 != null) {
            long j = y87Var2.b;
            long e2 = e7c.h(this.a).e();
            w20 w20Var3 = this.i1;
            if (j == e2) {
                w20Var3.setTitle(s76.M0(2131746318, null));
            } else {
                w20Var3.setTitle(s76.a0(null, null, 2131746319, ib3.s(this.l2.b)));
            }
        } else if (w07Var != null && MediaController.z().D0 == null) {
            long B0 = w07.B0(w07Var.k);
            boolean B = ib3.B(B0);
            int i10 = this.a;
            if (B) {
                TLRPC.EncryptedChat a1 = d97.s1(i10).a1(Integer.valueOf((int) (B0 & 4294967295L)));
                if (a1 != null && (X1 = d97.s1(this.a).X1(Long.valueOf(a1.user_id))) != null) {
                    this.i1.setTitle(vs2.m(0, X1.first_name, X1.last_name));
                }
            } else if (B0 == e7c.h(i10).e()) {
                long Q1 = w07Var.Q1();
                w20 w20Var4 = this.i1;
                if (Q1 == 2666000) {
                    w20Var4.setTitle(s76.M0(2131754237, null));
                } else {
                    w20Var4.setTitle(s76.M0(2131745574, null));
                }
            } else {
                boolean D = ib3.D(B0);
                int i11 = this.a;
                if (D) {
                    TLRPC.User X12 = d97.s1(i11).X1(Long.valueOf(B0));
                    if (X12 != null) {
                        this.i1.setTitle(vs2.m(0, X12.first_name, X12.last_name));
                    }
                } else {
                    TLRPC.Chat M0 = d97.s1(i11).M0(Long.valueOf(-B0));
                    if (M0 != null) {
                        this.i1.setTitle(M0.title);
                    }
                }
            }
        }
        if (D0()) {
            a21Var.setVisibility(8);
            a21Var2.setVisibility(8);
            xq5 xq5Var = new xq5(new r20(this, (byte) 0));
            this.w1 = xq5Var;
            xq5Var.h(p20Var);
        }
        this.b.addView(this.t1, ame.e(-1, ((D0() || this.o2) ? 0 : 52) + zk7.H2, 83));
        this.b.addView(this.k1, new FrameLayout.LayoutParams(-1, nl.g1(), 83));
        ((FrameLayout.LayoutParams) this.t1.getLayoutParams()).height = nl.M(((D0() || this.o2) ? 0 : 52) + zk7.H2);
        ((FrameLayout.LayoutParams) this.k1.getLayoutParams()).bottomMargin = nl.M(zk7.H2 + ((D0() || this.o2) ? 0 : 52));
        this.b.addView(this.j1, ame.c(3.0f, -1));
        this.b.addView(this.i1);
        k20 k20Var3 = new k20(this, activity, (byte) 1);
        this.X1 = k20Var3;
        k20Var3.setAlpha(0.0f);
        k20Var3.setVisibility(4);
        this.c.addView(k20Var3);
        qb0 qb0Var = new qb0(activity);
        this.Y1 = qb0Var;
        qb0Var.setAspectFit(true);
        qb0Var.setRoundRadius(nl.M(8.0f));
        qb0Var.setScaleX(0.9f);
        qb0Var.setScaleY(0.9f);
        k20Var3.addView(qb0Var, ame.d(-1, -1.0f, 51, 30.0f, 30.0f, 30.0f, 30.0f));
        V0(false);
        S0();
        if (this.m1 && g30Var.b() == 0) {
            i7 = 0;
        }
        linearLayout.setVisibility(i7);
        O0();
    }

    public static boolean A0(float f, float f2) {
        return Math.abs(f - f2) < 0.05f;
    }

    public static vj5 C0(w07 w07Var) {
        TLRPC.Document F0 = w07Var.F0();
        TLRPC.PhotoSize x = F0 != null ? b84.x(F0.thumbs, 360, false, null, false) : null;
        if (!(x instanceof TLRPC.TL_photoSize) && !(x instanceof TLRPC.TL_photoSizeProgressive)) {
            x = null;
        }
        if (x != null) {
            return vj5.c(x, F0);
        }
        String u0 = w07Var.u0(true);
        if (u0 != null) {
            return vj5.g(u0);
        }
        return null;
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    public final void B0(w07 w07Var) {
        ArrayList t;
        TLRPC.TL_document tL_document;
        int i = e7c.t0;
        int i2 = this.a;
        LaunchActivity launchActivity = this.v2;
        if (i != i2) {
            launchActivity.N0(i2);
        }
        Bundle j = xf4.j(3, "onlySelect", "dialogsType", true);
        j.putBoolean("canSelectTopics", true);
        gf3 gf3Var = new gf3(j);
        if (w07Var.f1() >= 0) {
            t = xf4.t(w07Var);
            tL_document = null;
        } else {
            if (!(w07Var.F0() instanceof TLRPC.TL_document)) {
                return;
            }
            tL_document = (TLRPC.TL_document) w07Var.F0();
            t = null;
        }
        gf3Var.E2 = new bu((Object) this, (Object) t, (Object) tL_document, (Object) w07Var, (byte) 1);
        launchActivity.s0(gf3Var);
        dismiss();
    }

    public final boolean D0() {
        y87 y87Var = this.l2;
        return y87Var != null && y87Var.b == e7c.h(this.a).e();
    }

    public final void E0(int i) {
        LaunchActivity launchActivity;
        w07 w07Var = MediaController.z().v0;
        if (w07Var == null || (launchActivity = this.v2) == null) {
            return;
        }
        if (i == 1) {
            B0(w07Var);
            return;
        }
        if (i == 2) {
            K0(w07Var);
            return;
        }
        byte b = 0;
        if (i != 4) {
            if (i == 5) {
                F0(w07Var);
                return;
            }
            if (i == 6) {
                ve2.H().Q(MediaController.z().x());
                this.F1.performClick();
                return;
            } else {
                if (i == 7) {
                    G0(w07Var, false, new y10(this, w07Var, b), false);
                    return;
                }
                if (i == 8) {
                    gz9 gz9Var = new gz9(getContext(), true, null, new a20(this, b), null);
                    gz9Var.Y1 = true;
                    gz9Var.Q1 = false;
                    gz9Var.f2.O(true);
                    gz9Var.show();
                    return;
                }
                return;
            }
        }
        int i2 = e7c.t0;
        int i3 = this.a;
        if (i2 != i3) {
            launchActivity.N0(i3);
        }
        Bundle bundle = new Bundle();
        long B0 = w07.B0(w07Var.k);
        if (ib3.B(B0)) {
            bundle.putInt("enc_id", (int) (B0 & 4294967295L));
        } else if (ib3.D(B0)) {
            bundle.putLong("user_id", B0);
        } else {
            TLRPC.Chat M0 = d97.s1(this.a).M0(Long.valueOf(-B0));
            if (M0 != null && M0.migrated_to != null) {
                bundle.putLong("migrated_to", B0);
                B0 = -M0.migrated_to.channel_id;
            }
            bundle.putLong("chat_id", -B0);
        }
        bundle.putInt("message_id", w07Var.f1());
        zk7.f(this.a).k(zk7.r, new Object[0]);
        launchActivity.t0(new vr1(bundle), false, false);
        dismiss();
    }

    public final void F0(w07 w07Var) {
        if (Build.VERSION.SDK_INT <= 28 || cy0.b) {
            LaunchActivity launchActivity = this.v2;
            if (launchActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                launchActivity.requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
                return;
            }
        }
        String C = b84.C(w07Var.F0());
        if (TextUtils.isEmpty(C)) {
            C = w07Var.T0();
        }
        String str = C;
        String str2 = w07Var.k.attachPath;
        if (str2 != null && str2.length() > 0 && !pw.x(str2)) {
            str2 = null;
        }
        byte b = 1;
        if (str2 == null || str2.length() == 0) {
            b84.H(this.a);
            str2 = b84.O(w07Var.k, false, true).toString();
        }
        String str3 = w07Var.F0() != null ? w07Var.F0().mime_type : "";
        MediaController.g0(str2, this.v2, 3, str, str3, new a20(this, b));
    }

    public final void G0(w07 w07Var, boolean z, Runnable runnable, boolean z2) {
        TLRPC.Document F0 = w07Var.F0();
        if (F0 == null) {
            return;
        }
        long j = F0.id;
        TLRPC.TL_account_saveMusic tL_account_saveMusic = new TLRPC.TL_account_saveMusic();
        tL_account_saveMusic.unsave = !z;
        TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
        tL_account_saveMusic.id = tL_inputDocument;
        tL_inputDocument.id = j;
        tL_inputDocument.access_hash = F0.access_hash;
        byte[] bArr = F0.file_reference;
        tL_inputDocument.file_reference = bArr;
        if (bArr == null) {
            tL_inputDocument.file_reference = new byte[0];
        }
        ConnectionsManager.getInstance(this.a).sendRequest(tL_account_saveMusic, new e20(this, z2, w07Var, z, runnable, j, F0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (r4.getBottom() <= r7.getMeasuredHeight()) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean H0(boolean r7) {
        /*
            r6 = this;
            org.telegram.messenger.MediaController r0 = org.telegram.messenger.MediaController.z()
            w07 r0 = r0.v0
            r1 = 0
            if (r0 == 0) goto L56
            if (r7 == 0) goto L33
            p20 r7 = r6.n1
            int r2 = r7.getChildCount()
            r3 = r1
        L12:
            if (r3 >= r2) goto L33
            android.view.View r4 = r7.getChildAt(r3)
            boolean r5 = r4 instanceof defpackage.i30
            if (r5 == 0) goto L30
            r5 = r4
            i30 r5 = (defpackage.i30) r5
            w07 r5 = r5.getMessageObject()
            if (r5 != r0) goto L30
            int r2 = r4.getBottom()
            int r7 = r7.getMeasuredHeight()
            if (r2 > r7) goto L33
            goto L56
        L30:
            int r3 = r3 + 1
            goto L12
        L33:
            java.util.ArrayList r7 = r6.m2
            int r7 = r7.indexOf(r0)
            boolean r0 = r6.k2
            if (r0 == 0) goto L3f
            int r7 = r7 + 1
        L3f:
            if (r7 < 0) goto L56
            boolean r0 = defpackage.gba.J0
            r1 = 1
            c16 r2 = r6.o1
            if (r0 == 0) goto L4c
            r2.m0(r7)
            return r1
        L4c:
            java.util.ArrayList r6 = r6.m2
            int r6 = r6.size()
            int r6 = r6 - r7
            r2.m0(r6)
        L56:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h30.H0(boolean):boolean");
    }

    public final void I0(a8 a8Var, boolean z) {
        if (z) {
            int i = gkb.Mj;
            a8Var.setTextColor(gkb.w0(i, this.H0));
            a8Var.setIconColor(gkb.w0(i, this.H0));
        } else {
            int i2 = gkb.E8;
            a8Var.setTextColor(gkb.w0(i2, this.H0));
            a8Var.setIconColor(gkb.w0(i2, this.H0));
        }
    }

    public final void J0(final boolean z) {
        boolean D0 = D0();
        a21 a21Var = this.v1;
        a21 a21Var2 = this.u1;
        if (D0 || this.o2) {
            a21Var2.setVisibility(8);
            a21Var.setVisibility(8);
            return;
        }
        final byte b = 0;
        a21Var2.setVisibility(0);
        a21Var.setVisibility(0);
        ViewPropertyAnimator duration = a21Var2.animate().alpha(z ? 0.0f : 1.0f).scaleX(z ? 0.8f : 1.0f).scaleY(z ? 0.8f : 1.0f).setDuration(420L);
        d03 d03Var = d03.h;
        duration.setInterpolator(d03Var).withEndAction(new Runnable(this) { // from class: z10
            public final /* synthetic */ h30 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                boolean z2 = z;
                h30 h30Var = this.b;
                switch (b2) {
                    case 0:
                        h30Var.u1.setVisibility(z2 ? 8 : 0);
                        break;
                    default:
                        h30Var.v1.setVisibility(z2 ? 0 : 8);
                        break;
                }
            }
        }).start();
        final byte b2 = 1;
        a21Var.animate().alpha(z ? 1.0f : 0.0f).scaleX(!z ? 0.8f : 1.0f).scaleY(z ? 1.0f : 0.8f).setDuration(420L).setInterpolator(d03Var).withEndAction(new Runnable(this) { // from class: z10
            public final /* synthetic */ h30 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                boolean z2 = z;
                h30 h30Var = this.b;
                switch (b22) {
                    case 0:
                        h30Var.u1.setVisibility(z2 ? 8 : 0);
                        break;
                    default:
                        h30Var.v1.setVisibility(z2 ? 0 : 8);
                        break;
                }
            }
        }).start();
    }

    @Override // defpackage.lu0
    public final int K() {
        k20 k20Var = this.t1;
        if (k20Var == null) {
            return 0;
        }
        if (this.m2.size() <= 1) {
            return k20Var.getMeasuredHeight() + this.r0;
        }
        int M = nl.M(13.0f);
        int translationY = (int) (this.n1.getTranslationY() + ((this.p2 - this.r0) - M));
        if (this.r0 + translationY < a.getCurrentActionBarHeight()) {
            float M2 = nl.M(4.0f) + M;
            translationY -= (int) ((a.getCurrentActionBarHeight() - M2) * Math.min(1.0f, ((a.getCurrentActionBarHeight() - translationY) - this.r0) / M2));
        }
        return this.c.getMeasuredHeight() - (translationY + nl.m);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0018, code lost:
    
        if (r0.exists() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K0(defpackage.w07 r7) {
        /*
            r6 = this;
            org.telegram.tgnet.TLRPC$Message r0 = r7.k     // Catch: java.lang.Exception -> La4
            java.lang.String r0 = r0.attachPath     // Catch: java.lang.Exception -> La4
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Exception -> La4
            r1 = 0
            if (r0 != 0) goto L1a
            java.io.File r0 = new java.io.File     // Catch: java.lang.Exception -> La4
            org.telegram.tgnet.TLRPC$Message r2 = r7.k     // Catch: java.lang.Exception -> La4
            java.lang.String r2 = r2.attachPath     // Catch: java.lang.Exception -> La4
            r0.<init>(r2)     // Catch: java.lang.Exception -> La4
            boolean r2 = r0.exists()     // Catch: java.lang.Exception -> La4
            if (r2 != 0) goto L1b
        L1a:
            r0 = r1
        L1b:
            r2 = 1
            if (r0 != 0) goto L2a
            int r0 = r6.a     // Catch: java.lang.Exception -> La4
            defpackage.b84.H(r0)     // Catch: java.lang.Exception -> La4
            org.telegram.tgnet.TLRPC$Message r0 = r7.k     // Catch: java.lang.Exception -> La4
            r3 = 0
            java.io.File r0 = defpackage.b84.O(r0, r3, r2)     // Catch: java.lang.Exception -> La4
        L2a:
            boolean r3 = r0.exists()     // Catch: java.lang.Exception -> La4
            if (r3 == 0) goto L7a
            android.content.Intent r3 = new android.content.Intent     // Catch: java.lang.Exception -> La4
            java.lang.String r4 = "android.intent.action.SEND"
            r3.<init>(r4)     // Catch: java.lang.Exception -> La4
            java.lang.String r7 = r7.u1()     // Catch: java.lang.Exception -> La4
            r3.setType(r7)     // Catch: java.lang.Exception -> La4
            int r7 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Exception -> La4
            r4 = 24
            java.lang.String r5 = "android.intent.extra.STREAM"
            if (r7 < r4) goto L60
            android.content.Context r7 = org.telegram.messenger.a.b     // Catch: java.lang.Exception -> L58
            org.telegram.messenger.a.d()     // Catch: java.lang.Exception -> L58
            java.lang.String r4 = "org.telegram.messenger.web.provider"
            android.net.Uri r7 = androidx.core.content.FileProvider.c(r7, r4, r0)     // Catch: java.lang.Exception -> L58
            r3.putExtra(r5, r7)     // Catch: java.lang.Exception -> L58
            r3.setFlags(r2)     // Catch: java.lang.Exception -> L58
            goto L67
        L58:
            android.net.Uri r7 = android.net.Uri.fromFile(r0)     // Catch: java.lang.Exception -> La4
            r3.putExtra(r5, r7)     // Catch: java.lang.Exception -> La4
            goto L67
        L60:
            android.net.Uri r7 = android.net.Uri.fromFile(r0)     // Catch: java.lang.Exception -> La4
            r3.putExtra(r5, r7)     // Catch: java.lang.Exception -> La4
        L67:
            org.telegram.ui.LaunchActivity r6 = r6.v2     // Catch: java.lang.Exception -> La4
            r7 = 2131745132(0x7f0fd96c, float:1.9120852E38)
            java.lang.String r7 = defpackage.s76.M0(r7, r1)     // Catch: java.lang.Exception -> La4
            android.content.Intent r7 = android.content.Intent.createChooser(r3, r7)     // Catch: java.lang.Exception -> La4
            r0 = 500(0x1f4, float:7.0E-43)
            r6.startActivityForResult(r7, r0)     // Catch: java.lang.Exception -> La4
            goto La8
        L7a:
            org.telegram.ui.ActionBar.AlertDialog$Builder r7 = new org.telegram.ui.ActionBar.AlertDialog$Builder     // Catch: java.lang.Exception -> La4
            org.telegram.ui.LaunchActivity r6 = r6.v2     // Catch: java.lang.Exception -> La4
            r7.<init>(r6)     // Catch: java.lang.Exception -> La4
            r6 = 2131689472(0x7f0f0000, float:1.900796E38)
            java.lang.String r6 = defpackage.s76.M0(r6, r1)     // Catch: java.lang.Exception -> La4
            sd r0 = r7.a     // Catch: java.lang.Exception -> La4
            r0.S = r6     // Catch: java.lang.Exception -> La4
            r6 = 2131747506(0x7f0fe2b2, float:1.9125667E38)
            java.lang.String r6 = defpackage.s76.M0(r6, r1)     // Catch: java.lang.Exception -> La4
            r7.j(r6, r1)     // Catch: java.lang.Exception -> La4
            r6 = 2131746893(0x7f0fe04d, float:1.9124424E38)
            java.lang.String r6 = defpackage.s76.M0(r6, r1)     // Catch: java.lang.Exception -> La4
            sd r0 = r7.a     // Catch: java.lang.Exception -> La4
            r0.U = r6     // Catch: java.lang.Exception -> La4
            r7.o()     // Catch: java.lang.Exception -> La4
            goto La8
        La4:
            r6 = move-exception
            defpackage.f84.g(r6)
        La8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h30.K0(w07):void");
    }

    public final void L0(boolean z, boolean z2) {
        byte b = 1;
        qb0 qb0Var = this.Y1;
        k20 k20Var = this.X1;
        if (z) {
            if (k20Var.getVisibility() == 0 || this.b2) {
                return;
            }
            k20Var.setTag(1);
            x20 x20Var = this.x1;
            qb0Var.setImageBitmap(x20Var.a[x20Var.b ? 1 : 0].getImageReceiver().n());
            this.b2 = true;
            as9.d(new v10(this, b));
            k20Var.setVisibility(0);
            k20Var.animate().alpha(1.0f).setDuration(180L).setListener(new t20(this, (byte) 0)).start();
            qb0Var.animate().scaleX(1.0f).scaleY(1.0f).setDuration(180L).start();
            return;
        }
        if (k20Var.getVisibility() != 0) {
            return;
        }
        k20Var.setTag(null);
        if (z2) {
            this.b2 = true;
            k20Var.animate().alpha(0.0f).setDuration(180L).setListener(new t20(this, b)).start();
            qb0Var.animate().scaleX(0.9f).scaleY(0.9f).setDuration(180L).start();
        } else {
            k20Var.setAlpha(0.0f);
            k20Var.setVisibility(4);
            qb0Var.setImageBitmap(null);
            qb0Var.setScaleX(0.9f);
            qb0Var.setScaleY(0.9f);
        }
    }

    public final void M0(i30 i30Var, w07 w07Var) {
        byte b = 1;
        rq5 J = rq5.J(this.c, this.H0, i30Var, true);
        byte b2 = 3;
        if (D0()) {
            J.l(R.drawable.msg_forward, s76.M0(2131750540, null), new d20(this, J, w07Var, b2), !this.o2);
            J.l(R.drawable.msg_shareout, s76.M0(2131745132, null), new d20(this, J, w07Var, (byte) 4), !this.o2);
            J.b(R.drawable.msg_delete, s76.M0(2131751556, null), new d20(this, w07Var, J, r1), true);
        } else {
            J.l(R.drawable.msg_stories_save, s76.M0(2131753901, null), new b20(J, y0(J, w07Var), b), !this.o2);
            if (!this.o2 && J.B() != null) {
                J.B().setRightIcon(R.drawable.msg_arrowright);
            }
            J.k();
            J.l(R.drawable.msg_forward, s76.M0(2131750540, null), new d20(this, J, w07Var, (byte) 6), !this.o2);
            J.l(R.drawable.msg_share, s76.M0(2131745132, null), new d20(this, J, w07Var, (byte) 7), !this.o2);
            J.l(R.drawable.msg_view_file, s76.M0(2131745015, null), new y10(this, w07Var, b), w07Var.f1() > 0);
        }
        J.Y(s76.a0 ? (byte) 3 : (byte) 5);
        J.c0();
    }

    @Override // defpackage.lu0
    public final ArrayList N() {
        ArrayList arrayList = new ArrayList();
        t10 t10Var = new t10(this, (byte) 0);
        int i = gkb.Dj;
        arrayList.add(new glb(this.i1, 1024, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        int i2 = gkb.Hj;
        arrayList.add(new glb(this.i1, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.b, 0, (Class[]) null, (Paint) null, new Drawable[]{this.q0}, (flb) null, gkb.h5));
        arrayList.add(new glb(this.H1, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Kj));
        int i3 = gkb.w7;
        r7 r7Var = this.K1;
        arrayList.add(new glb(r7Var, 262152, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(r7Var, 262152, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.x7));
        int i4 = gkb.Lj;
        r7 r7Var2 = this.Q1;
        arrayList.add(new glb(r7Var2, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, i4));
        arrayList.add(new glb(r7Var2, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.Mj));
        int i5 = gkb.E8;
        arrayList.add(new glb(r7Var2, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, i5));
        int i6 = gkb.G8;
        arrayList.add(new glb(r7Var2, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, i6));
        r7 r7Var3 = this.C1;
        arrayList.add(new glb(r7Var3, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, i4));
        arrayList.add(new glb(r7Var3, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, i5));
        arrayList.add(new glb(r7Var3, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, i6));
        m20 m20Var = this.z1;
        arrayList.add(new glb(m20Var, new hz8[]{m20Var.getAnimatedDrawable()}, "Triangle 3", i4));
        arrayList.add(new glb(m20Var, new hz8[]{m20Var.getAnimatedDrawable()}, "Triangle 4", i4));
        arrayList.add(new glb(m20Var, new hz8[]{m20Var.getAnimatedDrawable()}, "Rectangle 4", i4));
        int i7 = gkb.i6;
        arrayList.add(new glb(this.z1, 131080, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i7));
        arrayList.add(new glb(this.V1, 131080, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i7));
        n20 n20Var = this.A1;
        arrayList.add(new glb(n20Var, new hz8[]{n20Var.getAnimatedDrawable()}, "Triangle 3", i4));
        arrayList.add(new glb(n20Var, new hz8[]{n20Var.getAnimatedDrawable()}, "Triangle 4", i4));
        arrayList.add(new glb(n20Var, new hz8[]{n20Var.getAnimatedDrawable()}, "Rectangle 4", i4));
        arrayList.add(new glb(this.A1, 131080, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i7));
        int i8 = gkb.X5;
        arrayList.add(new glb(this.r1, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i8));
        arrayList.add(new glb(this.s1, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i8));
        arrayList.add(new glb(this.H1, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.c7));
        arrayList.add(new glb(this.H1, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.h6));
        y20 y20Var = this.y1;
        arrayList.add(new glb(y20Var.getTextView(), 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(y20Var.getNextTextView(), 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        y20 y20Var2 = this.B1;
        arrayList.add(new glb(y20Var2.getTextView(), 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(y20Var2.getNextTextView(), 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.b, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.xj));
        return arrayList;
    }

    public final void N0() {
        if (this.w2 == 1) {
            this.z2 = System.currentTimeMillis();
            this.x2 = MediaController.z().v0.b0;
            m1 m1Var = this.D2;
            nl.r(m1Var);
            nl.e3(m1Var);
        }
    }

    public final void O0() {
        LinearLayout linearLayout = this.q1;
        if (linearLayout.getVisibility() != 0) {
            return;
        }
        linearLayout.setTranslationY(((linearLayout.getMeasuredHeight() - this.b.getMeasuredHeight()) - (this.t1.getVisibility() == 0 ? nl.M(150.0f) : -nl.M(30.0f))) / 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P0() {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h30.P0():void");
    }

    public final void Q0(boolean z) {
        if (this.K1 == null) {
            return;
        }
        float f = MediaController.z().r0;
        this.L1.b(z, f);
        this.M1.e(z, f);
        updateColors();
        boolean z2 = this.N1;
        int i = 0;
        this.N1 = false;
        while (true) {
            a8[] a8VarArr = this.O1;
            if (i >= a8VarArr.length) {
                return;
            }
            if (z2 || !A0(f, P2[i])) {
                a8 a8Var = a8VarArr[i];
                int i2 = gkb.E8;
                a8Var.d(gkb.w0(i2, this.H0), gkb.w0(i2, this.H0));
            } else {
                a8 a8Var2 = a8VarArr[i];
                int i3 = gkb.Fi;
                a8Var2.d(gkb.w0(i3, this.H0), gkb.w0(i3, this.H0));
            }
            i++;
        }
    }

    @Override // defpackage.lu0
    public final boolean R(float f, float f2) {
        FrameLayout frameLayout = this.E;
        if (frameLayout != null && frameLayout.getChildCount() > 0) {
            View childAt = this.E.getChildAt(0);
            if (f2 >= childAt.getY() + this.E.getY()) {
                if (f2 <= childAt.getY() + this.E.getY() + childAt.getHeight()) {
                    if (f >= childAt.getX() + this.E.getX()) {
                        if (f <= childAt.getX() + this.E.getX() + childAt.getWidth()) {
                            return false;
                        }
                    }
                }
            }
        }
        int top = this.b.getTop();
        Drawable drawable = this.q0;
        return f2 < ((float) (top + (drawable != null ? drawable.getBounds().top : 0))) || f < ((float) this.b.getLeft()) || f > ((float) this.b.getRight());
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002d, code lost:
    
        if (org.telegram.messenger.MediaController.z().G() == false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R0(defpackage.w07 r12, boolean r13) {
        /*
            r11 = this;
            z20 r0 = r11.I1
            if (r0 == 0) goto La6
            boolean r1 = r0.x
            r2 = 0
            if (r1 == 0) goto L16
            double r3 = r12.M0()
            float r13 = r0.getProgress()
            double r5 = (double) r13
            double r3 = r3 * r5
            int r13 = (int) r3
            goto L94
        L16:
            float r1 = r11.x2
            r3 = 0
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 < 0) goto L2f
            int r1 = r11.w2
            r3 = -1
            r4 = 1
            if (r1 == r3) goto L30
            if (r1 != r4) goto L2f
            org.telegram.messenger.MediaController r1 = org.telegram.messenger.MediaController.z()
            boolean r1 = r1.G()
            if (r1 != 0) goto L30
        L2f:
            r4 = r2
        L30:
            if (r4 == 0) goto L38
            float r1 = r11.x2
            r0.e(r13, r1)
            goto L3d
        L38:
            float r1 = r12.b0
            r0.e(r13, r1)
        L3d:
            boolean r13 = r11.f2
            r1 = -1082130432(0xffffffffbf800000, float:-1.0)
            r3 = 1065353216(0x3f800000, float:1.0)
            if (r13 != 0) goto L71
            long r5 = android.os.SystemClock.elapsedRealtime()
            long r7 = r11.e2
            long r7 = r5 - r7
            long r7 = java.lang.Math.abs(r7)
            r9 = 500(0x1f4, double:2.47E-321)
            int r13 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r13 < 0) goto L70
            org.telegram.messenger.MediaController r13 = org.telegram.messenger.MediaController.z()
            boolean r13 = r13.m0
            if (r13 == 0) goto L6d
            int r13 = r11.a
            b84 r13 = defpackage.b84.H(r13)
            float r3 = r12.b0
            java.lang.String r7 = r11.q2
            float r3 = r13.u(r7, r3)
        L6d:
            r11.e2 = r5
            goto L71
        L70:
            r3 = r1
        L71:
            int r13 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r13 == 0) goto L82
            dma r13 = r11.d2
            ema r1 = r13.m
            r5 = 1148846080(0x447a0000, float:1000.0)
            float r3 = r3 * r5
            double r5 = (double) r3
            r1.i = r5
            r13.h()
        L82:
            if (r4 == 0) goto L92
            double r3 = r12.M0()
            float r13 = r0.getProgress()
            double r5 = (double) r13
            double r3 = r3 * r5
            int r13 = (int) r3
            r12.i0 = r13
            goto L94
        L92:
            int r13 = r12.i0
        L94:
            int r1 = r11.s2
            if (r1 == r13) goto La3
            r11.s2 = r13
            oia r11 = r11.J1
            java.lang.String r13 = defpackage.nl.h0(r13, r2, r2)
            r11.l(r13, r2)
        La3:
            r0.g(r12)
        La6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h30.R0(w07, boolean):void");
    }

    public final void S0() {
        int i = gba.N0;
        r7 r7Var = this.Q1;
        if (i != 0 && i != 1) {
            if (i == 2) {
                r7Var.setIcon(R.drawable.player_new_repeatone);
                int i2 = gkb.Mj;
                r7Var.setTag(Integer.valueOf(i2));
                r7Var.setIconColor(gkb.w0(i2, this.H0));
                gkb.H1(r7Var.getBackground(), gkb.w0(i2, this.H0) & 436207615, true);
                r7Var.setContentDescription(s76.M0(2131754780, null));
                return;
            }
            return;
        }
        if (gba.I0) {
            if (i == 0) {
                r7Var.setIcon(R.drawable.player_new_shuffle);
            } else {
                r7Var.setIcon(R.drawable.player_new_repeat_shuffle);
            }
        } else if (!gba.J0) {
            r7Var.setIcon(R.drawable.player_new_repeatall);
        } else if (i == 0) {
            r7Var.setIcon(R.drawable.player_new_order);
        } else {
            r7Var.setIcon(R.drawable.player_new_repeat_reverse);
        }
        if (i == 0 && !gba.I0 && !gba.J0) {
            int i3 = gkb.Lj;
            r7Var.setTag(Integer.valueOf(i3));
            r7Var.setIconColor(gkb.w0(i3, this.H0));
            gkb.H1(r7Var.getBackground(), gkb.w0(gkb.i6, this.H0), true);
            r7Var.setContentDescription(s76.M0(2131754781, null));
            return;
        }
        int i4 = gkb.Mj;
        r7Var.setTag(Integer.valueOf(i4));
        r7Var.setIconColor(gkb.w0(i4, this.H0));
        gkb.H1(r7Var.getBackground(), gkb.w0(i4, this.H0) & 436207615, true);
        if (i != 0) {
            r7Var.setContentDescription(s76.M0(2131754782, null));
        } else if (gba.I0) {
            r7Var.setContentDescription(s76.M0(2131744995, null));
        } else {
            r7Var.setContentDescription(s76.M0(2131745699, null));
        }
    }

    public final void T0() {
        I0(this.T1, gba.I0);
        I0(this.U1, gba.J0);
        I0(this.S1, gba.N0 == 1);
        I0(this.R1, gba.N0 == 2);
    }

    public final void U0() {
        int w0 = gkb.w0(this.j2 ? gkb.a7 : gkb.h5, this.H0);
        if (w0 != this.J2) {
            this.J2 = w0;
            o0(w0);
        }
        int w02 = gkb.w0(gkb.Lj, this.H0);
        m20 m20Var = this.z1;
        if (m20Var != null) {
            m20Var.h(w02, "Triangle 3");
            m20Var.h(w02, "Triangle 4");
            m20Var.h(w02, "Rectangle 4");
        }
        n20 n20Var = this.A1;
        if (n20Var != null) {
            n20Var.h(w02, "Triangle 3");
            n20Var.h(w02, "Triangle 4");
            n20Var.h(w02, "Rectangle 4");
        }
        z20 z20Var = this.I1;
        if (z20Var != null) {
            z20Var.setOuterColor(gkb.w0(gkb.Kj, this.H0));
        }
        boolean z = false;
        r7 r7Var = this.K1;
        if (r7Var != null) {
            float f = MediaController.z().r0;
            int w03 = gkb.w0(!A0(f, 1.0f) ? gkb.Fi : gkb.x7, this.H0);
            hla hlaVar = this.L1;
            if (hlaVar != null) {
                hlaVar.a.u(w03);
                Paint paint = hlaVar.b;
                if (paint != null) {
                    paint.setColor(w03);
                }
            }
            gkb.H1(r7Var.getBackground(), w03 & 436207615, true);
            int i = 0;
            while (true) {
                a8[] a8VarArr = this.O1;
                if (i >= a8VarArr.length) {
                    break;
                }
                if (a8VarArr[i] != null) {
                    int w04 = gkb.w0(A0(f, P2[i]) ? gkb.Fi : gkb.E8, this.H0);
                    a8VarArr[i].d(w04, w04);
                }
                i++;
            }
        }
        a8 a8Var = this.E1;
        if (a8Var != null) {
            o20 o20Var = this.F1;
            if (o20Var != null && o20Var.b()) {
                z = true;
            }
            int w05 = gkb.w0(gkb.E8, this.H0);
            int w06 = gkb.w0(gkb.F8, this.H0);
            int i2 = gkb.Di;
            a8Var.f(w05, w06, gkb.w0(i2, this.H0), z);
            this.E1.setSelectorColor((o20Var == null || !o20Var.b()) ? gkb.w0(gkb.i6, this.H0) : gkb.r1(0.1f, gkb.w0(i2, this.H0)));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x010e, code lost:
    
        if (r2.exists() == false) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V0(boolean r22) {
        /*
            Method dump skipped, instructions count: 934
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h30.V0(boolean):void");
    }

    @Override // defpackage.lu0
    public final boolean d0(View view) {
        k20 k20Var = this.X1;
        if (view != k20Var) {
            return false;
        }
        k20Var.layout(0, 0, k20Var.getMeasuredWidth(), k20Var.getMeasuredHeight());
        return true;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        i30 i30Var;
        w07 messageObject;
        i30 i30Var2;
        w07 messageObject2;
        w07 w07Var;
        int i3 = zk7.i2;
        int i4 = zk7.g2;
        int i5 = zk7.h2;
        p20 p20Var = this.n1;
        if (i == i3 || i == i5 || i == i4) {
            V0(i == i4 && ((Boolean) objArr[1]).booleanValue());
            if (i == i4 || i == i5) {
                int childCount = p20Var.getChildCount();
                for (int i6 = 0; i6 < childCount; i6++) {
                    View childAt = p20Var.getChildAt(i6);
                    if ((childAt instanceof i30) && (messageObject = (i30Var = (i30) childAt).getMessageObject()) != null && (w07.R4(messageObject.k) || messageObject.J3())) {
                        i30Var.b(false, true);
                    }
                }
                if (i == i5 && MediaController.z().v0 != null) {
                    if (MediaController.z().G()) {
                        N0();
                    } else if (this.w2 == 1 && this.x2 != -1.0f) {
                        m1 m1Var = this.D2;
                        nl.r(m1Var);
                        this.A2 = 0L;
                        m1Var.run();
                        this.x2 = -1.0f;
                    }
                }
            } else {
                if (((w07) objArr[0]).T != 0) {
                    return;
                }
                int childCount2 = p20Var.getChildCount();
                for (int i7 = 0; i7 < childCount2; i7++) {
                    View childAt2 = p20Var.getChildAt(i7);
                    if ((childAt2 instanceof i30) && (messageObject2 = (i30Var2 = (i30) childAt2).getMessageObject()) != null && (w07.R4(messageObject2.k) || messageObject2.J3())) {
                        i30Var2.b(false, true);
                    }
                }
            }
            oe2 oe2Var = this.D1;
            if (oe2Var != null) {
                oe2Var.a(ro.w());
                return;
            }
            return;
        }
        if (i == zk7.f2) {
            w07 w07Var2 = MediaController.z().v0;
            if (w07Var2 == null || !w07Var2.J3()) {
                return;
            }
            R0(w07Var2, false);
            return;
        }
        if (i == zk7.O4) {
            Q0(true);
            return;
        }
        int i8 = zk7.L0;
        g30 g30Var = this.p1;
        if (i == i8) {
            this.l2 = MediaController.z().R0;
            this.m2 = MediaController.z().S0;
            g30Var.f();
            return;
        }
        if (i == zk7.M0) {
            this.l2 = MediaController.z().R0;
            this.m2 = MediaController.z().S0;
            g30Var.f();
            if (gba.J0) {
                p20Var.G0();
                int intValue = ((Integer) objArr[0]).intValue();
                c16 c16Var = this.o1;
                c16Var.K0();
                int M0 = c16Var.M0();
                if (M0 != -1) {
                    View m = c16Var.m(M0);
                    c16Var.g1(M0 + intValue, m != null ? m.getTop() : 0);
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.Z1) {
            if (((String) objArr[0]).equals(this.q2)) {
                V0(false);
                this.f2 = true;
                return;
            }
            return;
        }
        if (i != zk7.Y1) {
            if (i == zk7.Y3) {
                V0(false);
                return;
            }
            return;
        }
        if (!((String) objArr[0]).equals(this.q2) || (w07Var = MediaController.z().v0) == null) {
            return;
        }
        if (!this.f2) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(elapsedRealtime - this.e2) >= 500) {
                r13 = MediaController.z().m0 ? b84.H(this.a).u(this.q2, w07Var.b0) : 1.0f;
                this.e2 = elapsedRealtime;
            } else {
                r13 = -1.0f;
            }
        }
        if (r13 != -1.0f) {
            dma dmaVar = this.d2;
            dmaVar.m.i = r13 * 1000.0f;
            dmaVar.h();
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        zk7.f(this.a).n(this, zk7.g2);
        zk7.f(this.a).n(this, zk7.h2);
        zk7.f(this.a).n(this, zk7.i2);
        zk7.f(this.a).n(this, zk7.f2);
        zk7.f(this.a).n(this, zk7.Z1);
        zk7.f(this.a).n(this, zk7.Y1);
        zk7.f(this.a).n(this, zk7.L0);
        zk7.f(this.a).n(this, zk7.M0);
        zk7.f(this.a).n(this, zk7.Y3);
        zk7.e().n(this, zk7.O4);
        yl3.q(this.a).v(this);
        if (O2 == this) {
            O2 = null;
        }
    }

    @Override // defpackage.lu0
    public final boolean e0(View view) {
        k20 k20Var = this.X1;
        if (view != k20Var) {
            return false;
        }
        cu0 cu0Var = this.c;
        k20Var.measure(View.MeasureSpec.makeMeasureSpec(cu0Var.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(cu0Var.getMeasuredHeight(), TLObject.FLAG_30));
        return true;
    }

    @Override // defpackage.wl3
    public final int getObserverTag() {
        return this.u2;
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
        this.H1.a(true, Math.min(1.0f, j / j2));
    }

    @Override // defpackage.lu0
    public final void l0() {
        super.l0();
        try {
            if (this.a2 != null && this.Q1 != null && this.C1 != null && this.H1 != null) {
                z0();
            }
        } catch (Exception e) {
            f84.g(e);
        }
        try {
            U0();
        } catch (Exception e2) {
            f84.g(e2);
        }
        try {
            float f = this.C2;
            if (f >= 0.0f) {
                boolean z = f <= 0.5f && fk2.h(gkb.w0(gkb.h5, this.H0)) > 0.699999988079071d;
                if (z != this.B2) {
                    this.B2 = z;
                    nl.n3(this, z);
                }
            }
        } catch (Exception e3) {
            f84.g(e3);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onBackPressed() {
        w20 w20Var = this.i1;
        if (w20Var != null && w20Var.o0) {
            w20Var.r(true);
        } else if (this.X1.getTag() != null) {
            L0(false, true);
        } else {
            super.onBackPressed();
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        O2 = this;
    }

    public final void updateColors() {
        r7 r7Var = this.K1;
        if (r7Var != null) {
            int w0 = gkb.w0(!A0(MediaController.z().r0, 1.0f) ? gkb.Fi : gkb.x7, this.H0);
            hla hlaVar = this.L1;
            if (hlaVar != null) {
                hlaVar.a.u(w0);
                Paint paint = hlaVar.b;
                if (paint != null) {
                    paint.setColor(w0);
                }
            }
            r7Var.setBackground(gkb.f0(w0 & 436207615, 1, nl.M(14.0f)));
        }
        a8 a8Var = this.E1;
        if (a8Var != null) {
            o20 o20Var = this.F1;
            boolean z = o20Var != null && o20Var.b();
            int w02 = gkb.w0(gkb.E8, this.H0);
            int w03 = gkb.w0(gkb.F8, this.H0);
            int i = gkb.Di;
            a8Var.f(w02, w03, gkb.w0(i, this.H0), z);
            this.E1.setSelectorColor((o20Var == null || !o20Var.b()) ? gkb.w0(gkb.i6, this.H0) : gkb.r1(0.1f, gkb.w0(i, this.H0)));
        }
    }

    @Override // defpackage.lu0
    public final void y(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.Gj));
        hashSet.add(Integer.valueOf(gkb.Kj));
        hashSet.add(Integer.valueOf(gkb.Jj));
        hashSet.add(Integer.valueOf(gkb.Zd));
        hashSet.add(Integer.valueOf(gkb.ae));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.md));
        hashSet.add(Integer.valueOf(gkb.ld));
        hashSet.add(Integer.valueOf(gkb.af));
        hashSet.add(Integer.valueOf(gkb.Ec));
        hashSet.add(Integer.valueOf(gkb.Ze));
    }

    public final rq5 y0(rq5 rq5Var, w07 w07Var) {
        x87 G1 = d97.s1(this.a).G1();
        TLRPC.Document F0 = w07Var.F0();
        long j = F0 != null ? F0.id : 0L;
        rq5 M = rq5Var.M();
        byte b = 0;
        M.b(R.drawable.ic_ab_back, s76.M0(2131753741, null), new jk1(rq5Var, b), false);
        M.k();
        M.l(R.drawable.left_status_profile, s76.M0(2131753898, null), new d20(this, w07Var, rq5Var, b), !G1.b.contains(Long.valueOf(j)));
        M.b(R.drawable.msg_saved, s76.M0(2131753895, null), new d20(this, w07Var, rq5Var, (byte) 1), false);
        M.b(R.drawable.menu_download_round, s76.M0(2131753899, null), new d20(this, w07Var, rq5Var, (byte) 2), false);
        M.k();
        M.p(12, nl.M(200.0f), s76.M0(2131753900, null));
        return M;
    }

    public final void z0() {
        r7 r7Var = this.Q1;
        int w0 = gkb.w0(((Integer) r7Var.getTag()).intValue(), this.H0);
        int w02 = gkb.w0(gkb.Lj, this.H0);
        int w03 = gkb.w0(gkb.i6, this.H0);
        if (!this.K2 || w0 != this.L2) {
            this.L2 = w0;
            r7Var.setIconColor(w0);
        }
        boolean z = this.K2;
        r7 r7Var2 = this.C1;
        if (!z || w02 != this.M2) {
            this.M2 = w02;
            r7Var2.setIconColor(w02);
        }
        if (!this.K2 || w03 != this.N2) {
            this.N2 = w03;
            gkb.H1(r7Var.getBackground(), w03, true);
            gkb.H1(r7Var2.getBackground(), w03, true);
        }
        this.K2 = true;
        this.H1.setProgressColor(gkb.w0(gkb.Kj, this.H0));
        T0();
        int i = gkb.G8;
        r7Var.I(gkb.w0(i, this.H0));
        int i2 = gkb.E8;
        r7Var2.O(gkb.w0(i2, this.H0), false);
        r7Var2.O(gkb.w0(i2, this.H0), true);
        r7Var2.I(gkb.w0(i, this.H0));
    }

    @Override // defpackage.wl3
    public final void C(boolean z) {
    }

    @Override // defpackage.wl3
    public final void P(String str) {
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
    }
}
