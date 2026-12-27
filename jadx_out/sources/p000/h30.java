package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.content.FileProvider;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h30 extends lu0 implements vk7, wl3 {

    /* renamed from: O2 */
    public static h30 f25629O2;

    /* renamed from: P2 */
    public static final float[] f25630P2 = {0.5f, 1.0f, 1.2f, 1.5f, 1.7f, 2.0f};

    /* renamed from: A1 */
    public final n20 f25631A1;

    /* renamed from: A2 */
    public long f25632A2;

    /* renamed from: B1 */
    public final y20 f25633B1;

    /* renamed from: B2 */
    public boolean f25634B2;

    /* renamed from: C1 */
    public final C1491r7 f25635C1;

    /* renamed from: C2 */
    public float f25636C2;

    /* renamed from: D1 */
    public final oe2 f25637D1;

    /* renamed from: D2 */
    public final RunnableC1040m1 f25638D2;

    /* renamed from: E1 */
    public C0009a8 f25639E1;

    /* renamed from: E2 */
    public s20 f25640E2;

    /* renamed from: F1 */
    public final o20 f25641F1;

    /* renamed from: F2 */
    public long f25642F2;

    /* renamed from: G1 */
    public final boolean f25643G1;

    /* renamed from: G2 */
    public float f25644G2;

    /* renamed from: H1 */
    public final s06 f25645H1;

    /* renamed from: H2 */
    public final u20 f25646H2;

    /* renamed from: I1 */
    public final z20 f25647I1;

    /* renamed from: I2 */
    public ValueAnimator f25648I2;

    /* renamed from: J1 */
    public final oia f25649J1;

    /* renamed from: J2 */
    public int f25650J2;

    /* renamed from: K1 */
    public final C1491r7 f25651K1;

    /* renamed from: K2 */
    public boolean f25652K2;

    /* renamed from: L1 */
    public final hla f25653L1;

    /* renamed from: L2 */
    public int f25654L2;

    /* renamed from: M1 */
    public final C1641v7 f25655M1;

    /* renamed from: M2 */
    public int f25656M2;

    /* renamed from: N1 */
    public boolean f25657N1;

    /* renamed from: N2 */
    public int f25658N2;

    /* renamed from: O1 */
    public final C0009a8[] f25659O1;

    /* renamed from: P1 */
    public final TextView f25660P1;

    /* renamed from: Q1 */
    public final C1491r7 f25661Q1;

    /* renamed from: R1 */
    public final C0009a8 f25662R1;

    /* renamed from: S1 */
    public final C0009a8 f25663S1;

    /* renamed from: T1 */
    public final C0009a8 f25664T1;

    /* renamed from: U1 */
    public final C0009a8 f25665U1;

    /* renamed from: V1 */
    public final ImageView f25666V1;

    /* renamed from: W1 */
    public final id8 f25667W1;

    /* renamed from: X1 */
    public final k20 f25668X1;

    /* renamed from: Y1 */
    public final qb0 f25669Y1;

    /* renamed from: Z1 */
    public final C1491r7 f25670Z1;

    /* renamed from: a2 */
    public final C1491r7 f25671a2;

    /* renamed from: b2 */
    public boolean f25672b2;

    /* renamed from: c2 */
    public final View[] f25673c2;

    /* renamed from: d2 */
    public final dma f25674d2;

    /* renamed from: e2 */
    public long f25675e2;

    /* renamed from: f2 */
    public boolean f25676f2;

    /* renamed from: g2 */
    public boolean f25677g2;

    /* renamed from: h1 */
    public final View f25678h1;

    /* renamed from: h2 */
    public int f25679h2;

    /* renamed from: i1 */
    public final w20 f25680i1;

    /* renamed from: i2 */
    public int f25681i2;

    /* renamed from: j1 */
    public final View f25682j1;

    /* renamed from: j2 */
    public final boolean f25683j2;

    /* renamed from: k1 */
    public final View f25684k1;

    /* renamed from: k2 */
    public final boolean f25685k2;

    /* renamed from: l1 */
    public boolean f25686l1;

    /* renamed from: l2 */
    public y87 f25687l2;

    /* renamed from: m1 */
    public boolean f25688m1;

    /* renamed from: m2 */
    public ArrayList f25689m2;

    /* renamed from: n1 */
    public final p20 f25690n1;

    /* renamed from: n2 */
    public w07 f25691n2;

    /* renamed from: o1 */
    public final c16 f25692o1;

    /* renamed from: o2 */
    public boolean f25693o2;

    /* renamed from: p1 */
    public final g30 f25694p1;

    /* renamed from: p2 */
    public int f25695p2;

    /* renamed from: q1 */
    public final LinearLayout f25696q1;

    /* renamed from: q2 */
    public String f25697q2;

    /* renamed from: r1 */
    public final TextView f25698r1;

    /* renamed from: r2 */
    public AnimatorSet f25699r2;

    /* renamed from: s1 */
    public final TextView f25700s1;

    /* renamed from: s2 */
    public int f25701s2;

    /* renamed from: t1 */
    public final k20 f25702t1;

    /* renamed from: t2 */
    public int f25703t2;

    /* renamed from: u1 */
    public final a21 f25704u1;

    /* renamed from: u2 */
    public final int f25705u2;

    /* renamed from: v1 */
    public final a21 f25706v1;

    /* renamed from: v2 */
    public final LaunchActivity f25707v2;

    /* renamed from: w1 */
    public final xq5 f25708w1;

    /* renamed from: w2 */
    public int f25709w2;

    /* renamed from: x1 */
    public final x20 f25710x1;

    /* renamed from: x2 */
    public float f25711x2;

    /* renamed from: y1 */
    public final y20 f25712y1;

    /* renamed from: y2 */
    public int f25713y2;

    /* renamed from: z1 */
    public final m20 f25714z1;

    /* renamed from: z2 */
    public long f25715z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h30(Activity activity, final ckb ckbVar) {
        super(1, ckbVar, (Context) activity, true);
        int i;
        C1453q6 c1453q6;
        TLRPC.User m5272X1;
        byte b = 1;
        C0009a8[] c0009a8Arr = new C0009a8[6];
        this.f25659O1 = c0009a8Arr;
        View[] viewArr = new View[5];
        this.f25673c2 = viewArr;
        this.f25677g2 = true;
        this.f25679h2 = -1;
        this.f25695p2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f25711x2 = -1.0f;
        this.f25636C2 = -1.0f;
        this.f25638D2 = new RunnableC1040m1(this, (byte) 5);
        this.f25646H2 = new u20(this);
        this.f40369n = true;
        m15143F();
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var != null) {
            i = w07Var.f78652K1;
            this.f40343a = i;
        } else {
            i = e7c.f14729t0;
            this.f40343a = i;
        }
        this.f25707v2 = (LaunchActivity) activity;
        this.f25705u2 = yl3.m31723q(i).m31736k();
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90719g2);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90725h2);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90731i2);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90713f2);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90674Z1);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90667Y1);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90575L0);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90582M0);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90669Y3);
        zk7.m32463e().m32467b(this, zk7.f90600O4);
        v20 v20Var = new v20(this, activity);
        this.f40346b = v20Var;
        final byte b2 = 0;
        v20Var.setWillNotDraw(false);
        ViewGroup viewGroup = this.f40346b;
        int i2 = this.f40377s0;
        viewGroup.setPadding(i2, 0, i2, 0);
        w20 w20Var = new w20(this, activity, ckbVar, b2);
        this.f25680i1 = w20Var;
        w20Var.setBackgroundColor(0);
        w20Var.setBackButtonImage(R.drawable.ic_ab_back);
        int i3 = gkb.f23148Dj;
        elb.m6711l(w20Var, 1, i3, ckbVar);
        elb.m6711l(w20Var, 3, gkb.f23124Cj, ckbVar);
        elb.m6711l(w20Var, 5, i3, ckbVar);
        elb.m6711l(w20Var, 6, gkb.f23172Ej, ckbVar);
        w20Var.setOccupyStatusBar(true);
        C1453q6 m18839w = w20Var.m18839w();
        m18839w.setLayoutParams(ame.m1238e(-1, -1, zk7.f90513C1));
        View view = new View(activity);
        this.f25678h1 = view;
        elb.m6707h(gkb.f23836h5, ckbVar, view);
        w20Var.addView(view, 0, ame.m1238e(-1, -1, zk7.f90513C1));
        view.setAlpha(0.0f);
        w20Var.setAlpha(0.0f);
        w20Var.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 3));
        View view2 = new View(activity);
        this.f25682j1 = view2;
        view2.setAlpha(0.0f);
        view2.setBackgroundResource(R.drawable.header_shadow);
        View view3 = new View(activity);
        this.f25684k1 = view3;
        elb.m6707h(gkb.f23553V5, ckbVar, view3);
        k20 k20Var = new k20(this, activity, (byte) 2);
        this.f25702t1 = k20Var;
        x20 x20Var = new x20(this, activity);
        this.f25710x1 = x20Var;
        k20Var.addView(x20Var, ame.m1237d(44, 44.0f, 53, 0.0f, 20.0f, 20.0f, 0.0f));
        y20 y20Var = new y20(this, activity, activity, b2);
        this.f25712y1 = y20Var;
        k20Var.addView(y20Var, ame.m1237d(-1, -2.0f, 51, 20.0f, 20.0f, 20.0f, 0.0f));
        y20 y20Var2 = new y20(this, activity, activity, b);
        this.f25633B1 = y20Var2;
        k20Var.addView(y20Var2, ame.m1237d(-1, -2.0f, 51, 14.0f, 47.0f, 20.0f, 0.0f));
        z20 z20Var = new z20(this, activity, ckbVar);
        this.f25647I1 = z20Var;
        z20Var.setLineWidth(4);
        z20Var.setDelegate(new ak9((Object) this, (byte) 7));
        z20Var.setReportChanges(true);
        k20Var.addView(z20Var, ame.m1237d(-1, 44.0f, 51, 5.0f, 67.0f, 5.0f, 0.0f));
        dma dmaVar = new dma(new jg4(0.0f));
        ema emaVar = new ema();
        emaVar.m6744b(750.0f);
        emaVar.m6743a(1.0f);
        dmaVar.f13213m = emaVar;
        dmaVar.m5798b(new h20(this, b2));
        this.f25674d2 = dmaVar;
        s06 s06Var = new s06(activity);
        this.f25645H1 = s06Var;
        s06Var.setVisibility(4);
        elb.m6707h(gkb.f23268Ij, ckbVar, s06Var);
        s06Var.setProgressColor(gkb.m9653w0(gkb.f23314Kj, this.f40306H0));
        k20Var.addView(s06Var, ame.m1237d(-1, 2.0f, 51, 21.0f, 90.0f, 21.0f, 0.0f));
        oia oiaVar = new oia(activity);
        this.f25649J1 = oiaVar;
        oiaVar.setTextSize(12);
        oiaVar.mo17750l("0:00", false);
        int i4 = gkb.f23244Hj;
        elb.m6693V(oiaVar, i4, ckbVar);
        oiaVar.setImportantForAccessibility(2);
        k20Var.addView(oiaVar, ame.m1237d(100, -2.0f, 51, 20.0f, 98.0f, 0.0f, 0.0f));
        TextView textView = new TextView(activity);
        this.f25660P1 = textView;
        textView.setTextSize(1, 12.0f);
        elb.m6694W(textView, i4, ckbVar);
        textView.setGravity(17);
        textView.setImportantForAccessibility(2);
        k20Var.addView(textView, ame.m1237d(-2, -2.0f, 53, 0.0f, 96.0f, 20.0f, 0.0f));
        C1491r7 c1491r7 = new C1491r7(activity, null, 0, gkb.m9653w0(i4, this.f40306H0), false, ckbVar);
        this.f25651K1 = c1491r7;
        c1491r7.setLongClickEnabled(false);
        c1491r7.setShowSubmenuByMove(false);
        c1491r7.setAdditionalYOffset(-AbstractC1097nl.m16645M(224.0f));
        c1491r7.setContentDescription(s76.m24195M0(2131754800, null));
        c1491r7.setDelegate(new u10(this, b2));
        hla hlaVar = new hla();
        this.f25653L1 = hlaVar;
        c1491r7.setIcon(hlaVar);
        float[] fArr = {1.0f, 1.5f, 2.0f};
        C1641v7 c1641v7 = new C1641v7(getContext(), ckbVar);
        this.f25655M1 = c1641v7;
        c1641v7.setRoundRadiusDp(6.0f);
        c1641v7.setDrawShadow(true);
        c1641v7.setOnValueChange(new v10(this, b2));
        c0009a8Arr[0] = c1491r7.m23353e(0, R.drawable.msg_speed_slow, s76.m24195M0(2131744798, null));
        c0009a8Arr[1] = c1491r7.m23353e(1, R.drawable.msg_speed_normal, s76.m24195M0(2131744799, null));
        c0009a8Arr[2] = c1491r7.m23353e(2, R.drawable.msg_speed_medium, s76.m24195M0(2131744800, null));
        c0009a8Arr[3] = c1491r7.m23353e(3, R.drawable.msg_speed_fast, s76.m24195M0(2131744802, null));
        c0009a8Arr[4] = c1491r7.m23353e(4, R.drawable.msg_speed_veryfast, s76.m24195M0(2131744796, null));
        c0009a8Arr[5] = c1491r7.m23353e(5, R.drawable.msg_speed_superfast, s76.m24195M0(2131744797, null));
        if (AbstractC1097nl.f46117p >= 3.0f) {
            c1491r7.setPadding(0, 1, 0, 0);
        }
        c1491r7.setAdditionalXOffset(AbstractC1097nl.m16645M(8.0f));
        c1491r7.setAdditionalYOffset(-AbstractC1097nl.m16645M(400.0f));
        c1491r7.setShowedFromBottom(true);
        k20Var.addView(c1491r7, ame.m1237d(36, 36.0f, 53, 0.0f, 86.0f, 20.0f, 0.0f));
        c1491r7.setOnClickListener(new ViewOnClickListenerC1559t(this, fArr, (byte) 19));
        c1491r7.setOnLongClickListener(new ViewOnLongClickListenerC1634v0(this, ckbVar, b));
        m10053Q0(false);
        k20 k20Var2 = new k20(this, activity, b2);
        k20Var.addView(k20Var2, ame.m1237d(-1, 66.0f, 51, 0.0f, 111.0f, 0.0f, 0.0f));
        C1491r7 c1491r72 = new C1491r7(activity, null, 0, 0, false, ckbVar);
        this.f25661Q1 = c1491r72;
        viewArr[0] = c1491r72;
        c1491r72.setLongClickEnabled(false);
        c1491r72.setShowSubmenuByMove(false);
        c1491r72.setAdditionalYOffset(-AbstractC1097nl.m16645M(166.0f));
        int i5 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i5, this.f40306H0), 1, AbstractC1097nl.m16645M(18.0f));
        alb m6683L = elb.m6683L(i5);
        c1491r72.setBackground(m9602f0);
        elb.m6709j(c1491r72, m9602f0, null, m6683L, ckbVar);
        k20Var2.addView(c1491r72, ame.m1238e(48, 48, 51));
        c1491r72.setOnClickListener(new View.OnClickListener(this) { // from class: w10

            /* renamed from: b */
            public final /* synthetic */ h30 f78866b;

            {
                this.f78866b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b3 = b2;
                h30 h30Var = this.f78866b;
                switch (b3) {
                    case 0:
                        h30Var.m10057T0();
                        h30Var.f25661Q1.m23347U(null, null);
                        break;
                    default:
                        o20 o20Var = h30Var.f25641F1;
                        w07 w07Var2 = MediaController.m18040z().f50107v0;
                        if (w07Var2 != null) {
                            char c = 1;
                            rq5 m23763J = rq5.m23763J(h30Var.f40349c, h30Var.f40306H0, view4, true);
                            rq5 m10062y0 = h30Var.m10062y0(m23763J, w07Var2);
                            byte b4 = 0;
                            if (!h30Var.m10039D0()) {
                                m23763J.m23805l(R.drawable.msg_stories_save, s76.m24195M0(2131753901, null), new b20(m23763J, m10062y0, b4), !h30Var.f25693o2);
                                if (!h30Var.f25693o2 && m23763J.m23771B() != null) {
                                    m23763J.m23771B().setRightIcon(R.drawable.msg_arrowright);
                                }
                                m23763J.m23804k();
                            }
                            m23763J.m23805l(R.drawable.msg_forward, s76.m24195M0(2131750540, null), new c20(h30Var, m23763J, b4), !h30Var.f25693o2);
                            m23763J.m23805l(R.drawable.msg_shareout, s76.m24195M0(2131745132, null), new c20(h30Var, m23763J, c == true ? 1 : 0), !h30Var.f25693o2);
                            m23763J.m23805l(R.drawable.msg_message, s76.m24195M0(2131745015, null), new c20(h30Var, m23763J, (byte) 2), w07Var2.m29052f1() > 0);
                            if (h30Var.f25643G1) {
                                C0009a8 c0009a8 = new C0009a8(0, m23763J.f64229d, m23763J.f64231e, false, false);
                                m23763J.m23794c(c0009a8);
                                h30Var.f25639E1 = c0009a8;
                                c0009a8.m462k(s76.m24195M0(2131743119, null), R.drawable.menu_video_chromecast, null);
                                h30Var.f25639E1.setOnClickListener(new ViewOnClickListenerC1559t(h30Var, m23763J, (byte) 20));
                                AbstractC1097nl.m16603D2(o20Var);
                                h30Var.f25639E1.addView(o20Var, 0, ame.m1236c(-1.0f, -1));
                                h30Var.updateColors();
                            }
                            m23763J.m23806m(R.drawable.msg_delete, new c20(h30Var, m23763J, (byte) 3), s76.m24195M0(2131746320, null), h30Var.m10039D0(), true);
                            m23763J.m23791a0(AbstractC1097nl.m16645M(64.0f));
                            m23763J.m23795c0();
                            break;
                        }
                        break;
                }
            }
        });
        this.f25662R1 = c1491r72.m23353e(3, R.drawable.player_new_repeatone, s76.m24195M0(2131745946, null));
        this.f25663S1 = c1491r72.m23353e(4, R.drawable.player_new_repeatall, s76.m24195M0(2131745949, null));
        c1491r72.m23350a(-1).getLayoutParams().height = AbstractC1097nl.m16645M(4.0f);
        this.f25664T1 = c1491r72.m23353e(2, R.drawable.player_new_shuffle, s76.m24195M0(2131744995, null));
        c1491r72.m23350a(-1).getLayoutParams().height = AbstractC1097nl.m16645M(4.0f);
        this.f25665U1 = c1491r72.m23353e(1, R.drawable.player_new_order, s76.m24195M0(2131745699, null));
        c1491r72.setShowedFromBottom(true);
        c1491r72.setDelegate(new u10(this, b));
        int i6 = gkb.f23337Lj;
        int m9653w0 = gkb.m9653w0(i6, this.f40306H0);
        float scaledTouchSlop = ViewConfiguration.get(activity).getScaledTouchSlop();
        m20 m20Var = new m20(this, activity, scaledTouchSlop);
        this.f25714z1 = m20Var;
        viewArr[1] = m20Var;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        m20Var.setScaleType(scaleType);
        m20Var.m14531f(R.raw.player_prev, 20, 20, null);
        m20Var.m14533h(m9653w0, "Triangle 3");
        m20Var.m14533h(m9653w0, "Triangle 4");
        m20Var.m14533h(m9653w0, "Rectangle 4");
        tc0 m9602f02 = gkb.m9602f0(gkb.m9653w0(i5, this.f40306H0), 1, AbstractC1097nl.m16645M(22.0f));
        alb m6683L2 = elb.m6683L(i5);
        m20Var.setBackground(m9602f02);
        elb.m6709j(m20Var, m9602f02, null, m6683L2, ckbVar);
        k20Var2.addView(m20Var, ame.m1238e(48, 48, 51));
        m20Var.setContentDescription(s76.m24195M0(2131754795, null));
        ImageView imageView = new ImageView(activity);
        this.f25666V1 = imageView;
        viewArr[2] = imageView;
        imageView.setScaleType(scaleType);
        id8 id8Var = new id8(28);
        this.f25667W1 = id8Var;
        imageView.setImageDrawable(id8Var);
        id8Var.m11647a(!MediaController.m18040z().m18051G(), false);
        elb.m6717r(imageView, i6, ckbVar, PorterDuff.Mode.MULTIPLY);
        tc0 m9602f03 = gkb.m9602f0(gkb.m9653w0(i5, this.f40306H0), 1, AbstractC1097nl.m16645M(24.0f));
        alb m6683L3 = elb.m6683L(i5);
        imageView.setBackground(m9602f03);
        elb.m6709j(imageView, m9602f03, null, m6683L3, ckbVar);
        k20Var2.addView(imageView, ame.m1238e(48, 48, 51));
        imageView.setOnClickListener(new x10((byte) 0));
        n20 n20Var = new n20(this, activity, scaledTouchSlop);
        this.f25631A1 = n20Var;
        viewArr[3] = n20Var;
        n20Var.setScaleType(scaleType);
        n20Var.m14531f(R.raw.player_prev, 20, 20, null);
        n20Var.m14533h(m9653w0, "Triangle 3");
        n20Var.m14533h(m9653w0, "Triangle 4");
        n20Var.m14533h(m9653w0, "Rectangle 4");
        n20Var.setRotation(180.0f);
        tc0 m9602f04 = gkb.m9602f0(gkb.m9653w0(i5, this.f40306H0), 1, AbstractC1097nl.m16645M(22.0f));
        alb m6683L4 = elb.m6683L(i5);
        n20Var.setBackground(m9602f04);
        elb.m6709j(n20Var, m9602f04, null, m6683L4, ckbVar);
        k20Var2.addView(n20Var, ame.m1238e(48, 48, 51));
        n20Var.setContentDescription(s76.m24195M0(2131747929, null));
        C1491r7 c1491r73 = new C1491r7(activity, null, 0, m9653w0, false, ckbVar);
        this.f25635C1 = c1491r73;
        viewArr[4] = c1491r73;
        oe2 oe2Var = new oe2(activity, R.drawable.ic_ab_other, ckbVar);
        this.f25637D1 = oe2Var;
        c1491r73.setIcon(oe2Var);
        c1491r73.setLongClickEnabled(false);
        c1491r73.setAdditionalYOffset(-AbstractC1097nl.m16645M(197.0f));
        final byte b3 = 1;
        tc0 m9602f05 = gkb.m9602f0(gkb.m9653w0(i5, this.f40306H0), 1, AbstractC1097nl.m16645M(18.0f));
        alb m6683L5 = elb.m6683L(i5);
        c1491r73.setBackground(m9602f05);
        elb.m6709j(c1491r73, m9602f05, null, m6683L5, ckbVar);
        c1491r73.setOnClickListener(new View.OnClickListener(this) { // from class: w10

            /* renamed from: b */
            public final /* synthetic */ h30 f78866b;

            {
                this.f78866b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b32 = b3;
                h30 h30Var = this.f78866b;
                switch (b32) {
                    case 0:
                        h30Var.m10057T0();
                        h30Var.f25661Q1.m23347U(null, null);
                        break;
                    default:
                        o20 o20Var = h30Var.f25641F1;
                        w07 w07Var2 = MediaController.m18040z().f50107v0;
                        if (w07Var2 != null) {
                            char c = 1;
                            rq5 m23763J = rq5.m23763J(h30Var.f40349c, h30Var.f40306H0, view4, true);
                            rq5 m10062y0 = h30Var.m10062y0(m23763J, w07Var2);
                            byte b4 = 0;
                            if (!h30Var.m10039D0()) {
                                m23763J.m23805l(R.drawable.msg_stories_save, s76.m24195M0(2131753901, null), new b20(m23763J, m10062y0, b4), !h30Var.f25693o2);
                                if (!h30Var.f25693o2 && m23763J.m23771B() != null) {
                                    m23763J.m23771B().setRightIcon(R.drawable.msg_arrowright);
                                }
                                m23763J.m23804k();
                            }
                            m23763J.m23805l(R.drawable.msg_forward, s76.m24195M0(2131750540, null), new c20(h30Var, m23763J, b4), !h30Var.f25693o2);
                            m23763J.m23805l(R.drawable.msg_shareout, s76.m24195M0(2131745132, null), new c20(h30Var, m23763J, c == true ? 1 : 0), !h30Var.f25693o2);
                            m23763J.m23805l(R.drawable.msg_message, s76.m24195M0(2131745015, null), new c20(h30Var, m23763J, (byte) 2), w07Var2.m29052f1() > 0);
                            if (h30Var.f25643G1) {
                                C0009a8 c0009a8 = new C0009a8(0, m23763J.f64229d, m23763J.f64231e, false, false);
                                m23763J.m23794c(c0009a8);
                                h30Var.f25639E1 = c0009a8;
                                c0009a8.m462k(s76.m24195M0(2131743119, null), R.drawable.menu_video_chromecast, null);
                                h30Var.f25639E1.setOnClickListener(new ViewOnClickListenerC1559t(h30Var, m23763J, (byte) 20));
                                AbstractC1097nl.m16603D2(o20Var);
                                h30Var.f25639E1.addView(o20Var, 0, ame.m1236c(-1.0f, -1));
                                h30Var.updateColors();
                            }
                            m23763J.m23806m(R.drawable.msg_delete, new c20(h30Var, m23763J, (byte) 3), s76.m24195M0(2131746320, null), h30Var.m10039D0(), true);
                            m23763J.m23791a0(AbstractC1097nl.m16645M(64.0f));
                            m23763J.m23795c0();
                            break;
                        }
                        break;
                }
            }
        });
        k20Var2.addView(c1491r73, ame.m1238e(48, 48, 51));
        o20 o20Var = new o20(this, activity, (byte) 0);
        this.f25641F1 = o20Var;
        this.f25643G1 = true;
        try {
            o20Var.setRouteSelector(ha1.m10324c(activity).m10326a());
        } catch (Exception e) {
            f84.m7252g(e);
            this.f25643G1 = false;
        }
        this.f25641F1.setVisibility(4);
        oe2 oe2Var2 = this.f25637D1;
        if (oe2Var2 != null) {
            oe2Var2.m17446a(AbstractC1508ro.m23737w());
        }
        this.f25635C1.setShowedFromBottom(true);
        this.f25635C1.setDelegate(new u10(this, (byte) 2));
        this.f25635C1.setContentDescription(s76.m24195M0(2131754834, null));
        LinearLayout linearLayout = new LinearLayout(activity);
        this.f25696q1 = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        int i7 = 8;
        linearLayout.setVisibility(8);
        this.f40346b.addView(linearLayout, ame.m1236c(-1.0f, -1));
        linearLayout.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 15));
        ImageView imageView2 = new ImageView(activity);
        imageView2.setImageResource(R.drawable.music_empty);
        elb.m6717r(imageView2, gkb.f23576W5, ckbVar, PorterDuff.Mode.MULTIPLY);
        linearLayout.addView(imageView2, ame.m1248o(-2, -2));
        TextView textView2 = new TextView(activity);
        this.f25698r1 = textView2;
        int i8 = gkb.f23599X5;
        elb.m6694W(textView2, i8, ckbVar);
        textView2.setGravity(17);
        textView2.setText(s76.m24195M0(2131747922, null));
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setTextSize(1, 17.0f);
        textView2.setPadding(AbstractC1097nl.m16645M(40.0f), 0, AbstractC1097nl.m16645M(40.0f), 0);
        linearLayout.addView(textView2, ame.m1253t(-2, -2, 17, 0, 11, 0, 0));
        TextView textView3 = new TextView(activity);
        this.f25700s1 = textView3;
        elb.m6694W(textView3, i8, ckbVar);
        textView3.setGravity(17);
        textView3.setTextSize(1, 15.0f);
        textView3.setPadding(AbstractC1097nl.m16645M(40.0f), 0, AbstractC1097nl.m16645M(40.0f), 0);
        linearLayout.addView(textView3, ame.m1253t(-2, -2, 17, 0, 6, 0, 0));
        p20 p20Var = new p20(this, activity);
        this.f25690n1 = p20Var;
        p20Var.setClipToPadding(false);
        getContext();
        c16 c16Var = new c16(1, false);
        this.f25692o1 = c16Var;
        p20Var.setLayoutManager(c16Var);
        p20Var.setHorizontalScrollBarEnabled(false);
        p20Var.setVerticalScrollBarEnabled(false);
        this.f40346b.addView(p20Var, ame.m1238e(-1, -1, 51));
        g30 g30Var = new g30(this, activity);
        this.f25694p1 = g30Var;
        p20Var.setAdapter(g30Var);
        elb.m6711l(p20Var, 21, gkb.f23062A5, ckbVar);
        p20Var.setOnItemClickListener(new C0970k5((byte) 1));
        p20Var.setOnItemLongClickListener(new u10(this, (byte) 3));
        p20Var.setOnScrollListener(new C1744y(this, (byte) 5));
        a21 a21Var = new a21(ckbVar, activity, true);
        a21Var.setRoundRadius(24);
        this.f25704u1 = a21Var;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "+ ");
        final byte b4 = 0;
        spannableStringBuilder.setSpan(new gk2(R.drawable.filled_track_add, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131753910, null));
        a21Var.setText(spannableStringBuilder);
        a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: j20

            /* renamed from: b */
            public final /* synthetic */ h30 f32936b;

            {
                this.f32936b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b5 = b4;
                ckb ckbVar2 = ckbVar;
                h30 h30Var = this.f32936b;
                switch (b5) {
                    case 0:
                        w07 w07Var2 = MediaController.m18040z().f50107v0;
                        if (w07Var2 != null && h30Var.f25707v2 != null) {
                            h30Var.m10042G0(w07Var2, true, new RunnableC1459qc((byte) 10), false);
                            h30Var.m10045J0(true);
                            op2.m17888u(null, 2131753897, new a01((FrameLayout) h30Var.f40346b, ckbVar2), R.raw.saved_messages, 36);
                            break;
                        }
                        break;
                    default:
                        w07 w07Var3 = MediaController.m18040z().f50107v0;
                        if (w07Var3 != null && h30Var.f25707v2 != null) {
                            h30Var.m10042G0(w07Var3, false, new RunnableC1459qc((byte) 10), false);
                            h30Var.m10045J0(false);
                            op2.m17888u(null, 2131753896, new a01((FrameLayout) h30Var.f40346b, ckbVar2), R.raw.ic_delete, 36);
                            break;
                        }
                        break;
                }
            }
        });
        this.f25702t1.addView(a21Var, ame.m1237d(-1, 42.0f, 87, 12.0f, 12.0f, 12.0f, 12.0f));
        final byte b5 = 1;
        a21 a21Var2 = new a21(ckbVar, activity, true);
        a21Var2.setRoundRadius(24);
        a21Var2.m126e();
        this.f25706v1 = a21Var2;
        a21Var2.setText(s76.m24195M0(2131753902, null));
        a21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: j20

            /* renamed from: b */
            public final /* synthetic */ h30 f32936b;

            {
                this.f32936b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b52 = b5;
                ckb ckbVar2 = ckbVar;
                h30 h30Var = this.f32936b;
                switch (b52) {
                    case 0:
                        w07 w07Var2 = MediaController.m18040z().f50107v0;
                        if (w07Var2 != null && h30Var.f25707v2 != null) {
                            h30Var.m10042G0(w07Var2, true, new RunnableC1459qc((byte) 10), false);
                            h30Var.m10045J0(true);
                            op2.m17888u(null, 2131753897, new a01((FrameLayout) h30Var.f40346b, ckbVar2), R.raw.saved_messages, 36);
                            break;
                        }
                        break;
                    default:
                        w07 w07Var3 = MediaController.m18040z().f50107v0;
                        if (w07Var3 != null && h30Var.f25707v2 != null) {
                            h30Var.m10042G0(w07Var3, false, new RunnableC1459qc((byte) 10), false);
                            h30Var.m10045J0(false);
                            op2.m17888u(null, 2131753896, new a01((FrameLayout) h30Var.f40346b, ckbVar2), R.raw.ic_delete, 36);
                            break;
                        }
                        break;
                }
            }
        });
        this.f25702t1.addView(a21Var2, ame.m1237d(-1, 42.0f, 87, 12.0f, 12.0f, 12.0f, 12.0f));
        y87 y87Var = MediaController.m18040z().f50033R0;
        this.f25687l2 = y87Var;
        boolean z = y87Var != null;
        this.f25683j2 = z;
        this.f25680i1.f50738n0 = z;
        this.f25685k2 = m10039D0();
        this.f25689m2 = MediaController.m18040z().f50036S0;
        if (m10039D0()) {
            c1453q6 = m18839w;
            this.f25670Z1 = c1453q6.m22470a(8, R.drawable.msg_add);
        } else {
            c1453q6 = m18839w;
        }
        C1491r7 m22470a = c1453q6.m22470a(0, R.drawable.outline_header_search);
        m22470a.mo1054N();
        m22470a.f62363I = new q20(this, (byte) 0);
        this.f25671a2 = m22470a;
        m22470a.setContentDescription(s76.m24195M0(2131745509, null));
        EditTextBoldCursor searchField = m22470a.getSearchField();
        searchField.setHint(s76.m24195M0(2131745509, null));
        int i9 = gkb.f23148Dj;
        elb.m6694W(searchField, i9, ckbVar);
        elb.m6674C(searchField, gkb.f23244Hj, ckbVar);
        elb.m6711l(searchField, 30, i9, ckbVar);
        if (z) {
            p20Var.m10133y1();
            m15160o0(gkb.m9653w0(gkb.f23670a7, ckbVar));
            this.f25680i1.setAlpha(1.0f);
            this.f25678h1.setAlpha(0.0f);
            u20 u20Var = this.f25646H2;
            w20 w20Var2 = this.f25680i1;
            Float valueOf = Float.valueOf(0.0f);
            u20Var.getClass();
            u20Var.m4352a(w20Var2, valueOf);
        }
        boolean z2 = this.f25689m2.size() > 1;
        g30Var.f20290h = z2;
        if (z2) {
            p20Var.setVisibility(0);
            p20Var.setTranslationY(0.0f);
        } else {
            p20Var.setVisibility(8);
            p20Var.setTranslationY(AbstractC1097nl.f46119q.y);
        }
        g30Var.mo2207f();
        this.f25680i1.setTitle(s76.m24195M0(2131753937, null));
        y87 y87Var2 = this.f25687l2;
        if (y87Var2 != null) {
            long j = y87Var2.f86398b;
            long m6219e = e7c.m6212h(this.f40343a).m6219e();
            w20 w20Var3 = this.f25680i1;
            if (j == m6219e) {
                w20Var3.setTitle(s76.m24195M0(2131746318, null));
            } else {
                w20Var3.setTitle(s76.m24215a0(null, null, 2131746319, ib3.m11611s(this.f25687l2.f86398b)));
            }
        } else if (w07Var != null && MediaController.m18040z().f49991D0 == null) {
            long m28783B0 = w07.m28783B0(w07Var.f78764k);
            boolean m11586B = ib3.m11586B(m28783B0);
            int i10 = this.f40343a;
            if (m11586B) {
                TLRPC.EncryptedChat m5288a1 = d97.m5125s1(i10).m5288a1(Integer.valueOf((int) (m28783B0 & 4294967295L)));
                if (m5288a1 != null && (m5272X1 = d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(m5288a1.user_id))) != null) {
                    this.f25680i1.setTitle(vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name));
                }
            } else if (m28783B0 == e7c.m6212h(i10).m6219e()) {
                long m28988Q1 = w07Var.m28988Q1();
                w20 w20Var4 = this.f25680i1;
                if (m28988Q1 == 2666000) {
                    w20Var4.setTitle(s76.m24195M0(2131754237, null));
                } else {
                    w20Var4.setTitle(s76.m24195M0(2131745574, null));
                }
            } else {
                boolean m11588D = ib3.m11588D(m28783B0);
                int i11 = this.f40343a;
                if (m11588D) {
                    TLRPC.User m5272X12 = d97.m5125s1(i11).m5272X1(Long.valueOf(m28783B0));
                    if (m5272X12 != null) {
                        this.f25680i1.setTitle(vs2.m28526m(0, m5272X12.first_name, m5272X12.last_name));
                    }
                } else {
                    TLRPC.Chat m5212M0 = d97.m5125s1(i11).m5212M0(Long.valueOf(-m28783B0));
                    if (m5212M0 != null) {
                        this.f25680i1.setTitle(m5212M0.title);
                    }
                }
            }
        }
        if (m10039D0()) {
            a21Var.setVisibility(8);
            a21Var2.setVisibility(8);
            xq5 xq5Var = new xq5(new r20(this, (byte) 0));
            this.f25708w1 = xq5Var;
            xq5Var.m30938h(p20Var);
        }
        this.f40346b.addView(this.f25702t1, ame.m1238e(-1, ((m10039D0() || this.f25693o2) ? 0 : 52) + zk7.f90549H2, 83));
        this.f40346b.addView(this.f25684k1, new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16747g1(), 83));
        ((FrameLayout.LayoutParams) this.f25702t1.getLayoutParams()).height = AbstractC1097nl.m16645M(((m10039D0() || this.f25693o2) ? 0 : 52) + zk7.f90549H2);
        ((FrameLayout.LayoutParams) this.f25684k1.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(zk7.f90549H2 + ((m10039D0() || this.f25693o2) ? 0 : 52));
        this.f40346b.addView(this.f25682j1, ame.m1236c(3.0f, -1));
        this.f40346b.addView(this.f25680i1);
        k20 k20Var3 = new k20(this, activity, (byte) 1);
        this.f25668X1 = k20Var3;
        k20Var3.setAlpha(0.0f);
        k20Var3.setVisibility(4);
        this.f40349c.addView(k20Var3);
        qb0 qb0Var = new qb0(activity);
        this.f25669Y1 = qb0Var;
        qb0Var.setAspectFit(true);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(8.0f));
        qb0Var.setScaleX(0.9f);
        qb0Var.setScaleY(0.9f);
        k20Var3.addView(qb0Var, ame.m1237d(-1, -1.0f, 51, 30.0f, 30.0f, 30.0f, 30.0f));
        m10059V0(false);
        m10056S0();
        if (this.f25688m1 && g30Var.mo408b() == 0) {
            i7 = 0;
        }
        linearLayout.setVisibility(i7);
        m10051O0();
    }

    /* renamed from: A0 */
    public static boolean m10036A0(float f, float f2) {
        return Math.abs(f - f2) < 0.05f;
    }

    /* renamed from: C0 */
    public static vj5 m10037C0(w07 w07Var) {
        TLRPC.Document m28940F0 = w07Var.m28940F0();
        TLRPC.PhotoSize m2469x = m28940F0 != null ? b84.m2469x(m28940F0.thumbs, 360, false, null, false) : null;
        if (!(m2469x instanceof TLRPC.TL_photoSize) && !(m2469x instanceof TLRPC.TL_photoSizeProgressive)) {
            m2469x = null;
        }
        if (m2469x != null) {
            return vj5.m27608c(m2469x, m28940F0);
        }
        String m29121u0 = w07Var.m29121u0(true);
        if (m29121u0 != null) {
            return vj5.m27612g(m29121u0);
        }
        return null;
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    /* renamed from: B0 */
    public final void m10038B0(w07 w07Var) {
        ArrayList m30589t;
        TLRPC.TL_document tL_document;
        int i = e7c.f14729t0;
        int i2 = this.f40343a;
        LaunchActivity launchActivity = this.f25707v2;
        if (i != i2) {
            launchActivity.m19512N0(i2);
        }
        Bundle m30579j = xf4.m30579j(3, "onlySelect", "dialogsType", true);
        m30579j.putBoolean("canSelectTopics", true);
        gf3 gf3Var = new gf3(m30579j);
        if (w07Var.m29052f1() >= 0) {
            m30589t = xf4.m30589t(w07Var);
            tL_document = null;
        } else {
            if (!(w07Var.m28940F0() instanceof TLRPC.TL_document)) {
                return;
            }
            tL_document = (TLRPC.TL_document) w07Var.m28940F0();
            m30589t = null;
        }
        gf3Var.f22387E2 = new C0107bu((Object) this, (Object) m30589t, (Object) tL_document, (Object) w07Var, (byte) 1);
        launchActivity.m19538s0(gf3Var);
        dismiss();
    }

    /* renamed from: D0 */
    public final boolean m10039D0() {
        y87 y87Var = this.f25687l2;
        return y87Var != null && y87Var.f86398b == e7c.m6212h(this.f40343a).m6219e();
    }

    /* renamed from: E0 */
    public final void m10040E0(int i) {
        LaunchActivity launchActivity;
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var == null || (launchActivity = this.f25707v2) == null) {
            return;
        }
        if (i == 1) {
            m10038B0(w07Var);
            return;
        }
        if (i == 2) {
            m10047K0(w07Var);
            return;
        }
        byte b = 0;
        if (i != 4) {
            if (i == 5) {
                m10041F0(w07Var);
                return;
            }
            if (i == 6) {
                ve2.m27446H().m27460Q(MediaController.m18040z().m18108x());
                this.f25641F1.performClick();
                return;
            } else {
                if (i == 7) {
                    m10042G0(w07Var, false, new y10(this, w07Var, b), false);
                    return;
                }
                if (i == 8) {
                    gz9 gz9Var = new gz9(getContext(), true, null, new a20(this, b), null);
                    gz9Var.f25440Y1 = true;
                    gz9Var.f25432Q1 = false;
                    gz9Var.f25447f2.mo21494O(true);
                    gz9Var.show();
                    return;
                }
                return;
            }
        }
        int i2 = e7c.f14729t0;
        int i3 = this.f40343a;
        if (i2 != i3) {
            launchActivity.m19512N0(i3);
        }
        Bundle bundle = new Bundle();
        long m28783B0 = w07.m28783B0(w07Var.f78764k);
        if (ib3.m11586B(m28783B0)) {
            bundle.putInt("enc_id", (int) (m28783B0 & 4294967295L));
        } else if (ib3.m11588D(m28783B0)) {
            bundle.putLong("user_id", m28783B0);
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(-m28783B0));
            if (m5212M0 != null && m5212M0.migrated_to != null) {
                bundle.putLong("migrated_to", m28783B0);
                m28783B0 = -m5212M0.migrated_to.channel_id;
            }
            bundle.putLong("chat_id", -m28783B0);
        }
        bundle.putInt("message_id", w07Var.m29052f1());
        zk7.m32464f(this.f40343a).m32473k(zk7.f90784r, new Object[0]);
        launchActivity.m19539t0(new vr1(bundle), false, false);
        dismiss();
    }

    /* renamed from: F0 */
    public final void m10041F0(w07 w07Var) {
        if (Build.VERSION.SDK_INT <= 28 || cy0.f10489b) {
            LaunchActivity launchActivity = this.f25707v2;
            if (launchActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                launchActivity.requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
                return;
            }
        }
        String m2443C = b84.m2443C(w07Var.m28940F0());
        if (TextUtils.isEmpty(m2443C)) {
            m2443C = w07Var.m29000T0();
        }
        String str = m2443C;
        String str2 = w07Var.f78764k.attachPath;
        if (str2 != null && str2.length() > 0 && !AbstractC1442pw.m22221x(str2)) {
            str2 = null;
        }
        byte b = 1;
        if (str2 == null || str2.length() == 0) {
            b84.m2447H(this.f40343a);
            str2 = b84.m2454O(w07Var.f78764k, false, true).toString();
        }
        String str3 = w07Var.m28940F0() != null ? w07Var.m28940F0().mime_type : "";
        MediaController.m18029g0(str2, this.f25707v2, 3, str, str3, new a20(this, b));
    }

    /* renamed from: G0 */
    public final void m10042G0(w07 w07Var, boolean z, Runnable runnable, boolean z2) {
        TLRPC.Document m28940F0 = w07Var.m28940F0();
        if (m28940F0 == null) {
            return;
        }
        long j = m28940F0.f50268id;
        TLRPC.TL_account_saveMusic tL_account_saveMusic = new TLRPC.TL_account_saveMusic();
        tL_account_saveMusic.unsave = !z;
        TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
        tL_account_saveMusic.f50296id = tL_inputDocument;
        tL_inputDocument.f50277id = j;
        tL_inputDocument.access_hash = m28940F0.access_hash;
        byte[] bArr = m28940F0.file_reference;
        tL_inputDocument.file_reference = bArr;
        if (bArr == null) {
            tL_inputDocument.file_reference = new byte[0];
        }
        ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_account_saveMusic, new e20(this, z2, w07Var, z, runnable, j, m28940F0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (r4.getBottom() <= r7.getMeasuredHeight()) goto L24;
     */
    /* renamed from: H0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m10043H0(boolean z) {
        w07 w07Var = MediaController.m18040z().f50107v0;
        boolean z2 = false;
        if (w07Var != null) {
            if (z) {
                p20 p20Var = this.f25690n1;
                int childCount = p20Var.getChildCount();
                int i = 0;
                while (true) {
                    if (i >= childCount) {
                        break;
                    }
                    View childAt = p20Var.getChildAt(i);
                    if (!(childAt instanceof i30) || ((i30) childAt).getMessageObject() != w07Var) {
                        i++;
                    }
                }
            }
            int indexOf = this.f25689m2.indexOf(w07Var);
            if (this.f25685k2) {
                indexOf++;
            }
            if (indexOf >= 0) {
                boolean z3 = gba.f21942J0;
                z2 = true;
                c16 c16Var = this.f25692o1;
                if (z3) {
                    c16Var.mo3505m0(indexOf);
                    return true;
                }
                c16Var.mo3505m0(this.f25689m2.size() - indexOf);
            }
        }
        return z2;
    }

    /* renamed from: I0 */
    public final void m10044I0(C0009a8 c0009a8, boolean z) {
        if (z) {
            int i = gkb.f23360Mj;
            c0009a8.setTextColor(gkb.m9653w0(i, this.f40306H0));
            c0009a8.setIconColor(gkb.m9653w0(i, this.f40306H0));
        } else {
            int i2 = gkb.f23161E8;
            c0009a8.setTextColor(gkb.m9653w0(i2, this.f40306H0));
            c0009a8.setIconColor(gkb.m9653w0(i2, this.f40306H0));
        }
    }

    /* renamed from: J0 */
    public final void m10045J0(final boolean z) {
        boolean m10039D0 = m10039D0();
        a21 a21Var = this.f25706v1;
        a21 a21Var2 = this.f25704u1;
        if (m10039D0 || this.f25693o2) {
            a21Var2.setVisibility(8);
            a21Var.setVisibility(8);
            return;
        }
        final byte b = 0;
        a21Var2.setVisibility(0);
        a21Var.setVisibility(0);
        ViewPropertyAnimator duration = a21Var2.animate().alpha(z ? 0.0f : 1.0f).scaleX(z ? 0.8f : 1.0f).scaleY(z ? 0.8f : 1.0f).setDuration(420L);
        d03 d03Var = d03.f10810h;
        duration.setInterpolator(d03Var).withEndAction(new Runnable(this) { // from class: z10

            /* renamed from: b */
            public final /* synthetic */ h30 f88680b;

            {
                this.f88680b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                boolean z2 = z;
                h30 h30Var = this.f88680b;
                switch (b2) {
                    case 0:
                        h30Var.f25704u1.setVisibility(z2 ? 8 : 0);
                        break;
                    default:
                        h30Var.f25706v1.setVisibility(z2 ? 0 : 8);
                        break;
                }
            }
        }).start();
        final byte b2 = 1;
        a21Var.animate().alpha(z ? 1.0f : 0.0f).scaleX(!z ? 0.8f : 1.0f).scaleY(z ? 1.0f : 0.8f).setDuration(420L).setInterpolator(d03Var).withEndAction(new Runnable(this) { // from class: z10

            /* renamed from: b */
            public final /* synthetic */ h30 f88680b;

            {
                this.f88680b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                boolean z2 = z;
                h30 h30Var = this.f88680b;
                switch (b22) {
                    case 0:
                        h30Var.f25704u1.setVisibility(z2 ? 8 : 0);
                        break;
                    default:
                        h30Var.f25706v1.setVisibility(z2 ? 0 : 8);
                        break;
                }
            }
        }).start();
    }

    @Override // p000.lu0
    /* renamed from: K */
    public final int mo10046K() {
        k20 k20Var = this.f25702t1;
        if (k20Var == null) {
            return 0;
        }
        if (this.f25689m2.size() <= 1) {
            return k20Var.getMeasuredHeight() + this.f40375r0;
        }
        int m16645M = AbstractC1097nl.m16645M(13.0f);
        int translationY = (int) (this.f25690n1.getTranslationY() + ((this.f25695p2 - this.f40375r0) - m16645M));
        if (this.f40375r0 + translationY < C1223a.getCurrentActionBarHeight()) {
            float m16645M2 = AbstractC1097nl.m16645M(4.0f) + m16645M;
            translationY -= (int) ((C1223a.getCurrentActionBarHeight() - m16645M2) * Math.min(1.0f, ((C1223a.getCurrentActionBarHeight() - translationY) - this.f40375r0) / m16645M2));
        }
        return this.f40349c.getMeasuredHeight() - (translationY + AbstractC1097nl.f46111m);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0018, code lost:
    
        if (r0.exists() == false) goto L6;
     */
    /* renamed from: K0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10047K0(w07 w07Var) {
        File file;
        try {
            if (!TextUtils.isEmpty(w07Var.f78764k.attachPath)) {
                file = new File(w07Var.f78764k.attachPath);
            }
            file = null;
            if (file == null) {
                b84.m2447H(this.f40343a);
                file = b84.m2454O(w07Var.f78764k, false, true);
            }
            if (!file.exists()) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.f25707v2);
                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(R.string.AppName, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131746893, null);
                alertDialog$Builder.m18805o();
                return;
            }
            Intent intent = new Intent("android.intent.action.SEND");
            intent.setType(w07Var.m29122u1());
            if (Build.VERSION.SDK_INT >= 24) {
                try {
                    Context context = AbstractApplicationC1159a.f50188b;
                    AbstractApplicationC1159a.m18176d();
                    intent.putExtra("android.intent.extra.STREAM", FileProvider.m1422c(context, "org.telegram.messenger.web.provider", file));
                    intent.setFlags(1);
                } catch (Exception unused) {
                    intent.putExtra("android.intent.extra.STREAM", Uri.fromFile(file));
                }
            } else {
                intent.putExtra("android.intent.extra.STREAM", Uri.fromFile(file));
            }
            this.f25707v2.startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131745132, null)), 500);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: L0 */
    public final void m10048L0(boolean z, boolean z2) {
        byte b = 1;
        qb0 qb0Var = this.f25669Y1;
        k20 k20Var = this.f25668X1;
        if (z) {
            if (k20Var.getVisibility() == 0 || this.f25672b2) {
                return;
            }
            k20Var.setTag(1);
            x20 x20Var = this.f25710x1;
            qb0Var.setImageBitmap(x20Var.f82301a[x20Var.f82302b ? 1 : 0].getImageReceiver().m17990n());
            this.f25672b2 = true;
            as9.m1759d(new v10(this, b));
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
            this.f25672b2 = true;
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

    /* renamed from: M0 */
    public final void m10049M0(i30 i30Var, w07 w07Var) {
        byte b = 1;
        rq5 m23763J = rq5.m23763J(this.f40349c, this.f40306H0, i30Var, true);
        byte b2 = 3;
        if (m10039D0()) {
            m23763J.m23805l(R.drawable.msg_forward, s76.m24195M0(2131750540, null), new d20(this, m23763J, w07Var, b2), !this.f25693o2);
            m23763J.m23805l(R.drawable.msg_shareout, s76.m24195M0(2131745132, null), new d20(this, m23763J, w07Var, (byte) 4), !this.f25693o2);
            m23763J.m23792b(R.drawable.msg_delete, s76.m24195M0(2131751556, null), new d20(this, w07Var, m23763J, r1), true);
        } else {
            m23763J.m23805l(R.drawable.msg_stories_save, s76.m24195M0(2131753901, null), new b20(m23763J, m10062y0(m23763J, w07Var), b), !this.f25693o2);
            if (!this.f25693o2 && m23763J.m23771B() != null) {
                m23763J.m23771B().setRightIcon(R.drawable.msg_arrowright);
            }
            m23763J.m23804k();
            m23763J.m23805l(R.drawable.msg_forward, s76.m24195M0(2131750540, null), new d20(this, m23763J, w07Var, (byte) 6), !this.f25693o2);
            m23763J.m23805l(R.drawable.msg_share, s76.m24195M0(2131745132, null), new d20(this, m23763J, w07Var, (byte) 7), !this.f25693o2);
            m23763J.m23805l(R.drawable.msg_view_file, s76.m24195M0(2131745015, null), new y10(this, w07Var, b), w07Var.m29052f1() > 0);
        }
        m23763J.m23788Y(s76.f65639a0 ? (byte) 3 : (byte) 5);
        m23763J.m23795c0();
    }

    @Override // p000.lu0
    /* renamed from: N */
    public final ArrayList mo3528N() {
        ArrayList arrayList = new ArrayList();
        t10 t10Var = new t10(this, (byte) 0);
        int i = gkb.f23148Dj;
        arrayList.add(new glb(this.f25680i1, 1024, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        int i2 = gkb.f23244Hj;
        arrayList.add(new glb(this.f25680i1, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f40346b, 0, (Class[]) null, (Paint) null, new Drawable[]{this.f40373q0}, (flb) null, gkb.f23836h5));
        arrayList.add(new glb(this.f25645H1, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23314Kj));
        int i3 = gkb.f24197w7;
        C1491r7 c1491r7 = this.f25651K1;
        arrayList.add(new glb(c1491r7, 262152, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(c1491r7, 262152, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24221x7));
        int i4 = gkb.f23337Lj;
        C1491r7 c1491r72 = this.f25661Q1;
        arrayList.add(new glb(c1491r72, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, i4));
        arrayList.add(new glb(c1491r72, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.f23360Mj));
        int i5 = gkb.f23161E8;
        arrayList.add(new glb(c1491r72, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, i5));
        int i6 = gkb.f23209G8;
        arrayList.add(new glb(c1491r72, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, i6));
        C1491r7 c1491r73 = this.f25635C1;
        arrayList.add(new glb(c1491r73, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, i4));
        arrayList.add(new glb(c1491r73, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, i5));
        arrayList.add(new glb(c1491r73, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, i6));
        m20 m20Var = this.f25714z1;
        arrayList.add(new glb(m20Var, new hz8[]{m20Var.getAnimatedDrawable()}, "Triangle 3", i4));
        arrayList.add(new glb(m20Var, new hz8[]{m20Var.getAnimatedDrawable()}, "Triangle 4", i4));
        arrayList.add(new glb(m20Var, new hz8[]{m20Var.getAnimatedDrawable()}, "Rectangle 4", i4));
        int i7 = gkb.f23861i6;
        arrayList.add(new glb(this.f25714z1, 131080, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i7));
        arrayList.add(new glb(this.f25666V1, 131080, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i7));
        n20 n20Var = this.f25631A1;
        arrayList.add(new glb(n20Var, new hz8[]{n20Var.getAnimatedDrawable()}, "Triangle 3", i4));
        arrayList.add(new glb(n20Var, new hz8[]{n20Var.getAnimatedDrawable()}, "Triangle 4", i4));
        arrayList.add(new glb(n20Var, new hz8[]{n20Var.getAnimatedDrawable()}, "Rectangle 4", i4));
        arrayList.add(new glb(this.f25631A1, 131080, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i7));
        int i8 = gkb.f23599X5;
        arrayList.add(new glb(this.f25698r1, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i8));
        arrayList.add(new glb(this.f25700s1, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i8));
        arrayList.add(new glb(this.f25645H1, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23718c7));
        arrayList.add(new glb(this.f25645H1, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23837h6));
        y20 y20Var = this.f25712y1;
        arrayList.add(new glb(y20Var.getTextView(), 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(y20Var.getNextTextView(), 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        y20 y20Var2 = this.f25633B1;
        arrayList.add(new glb(y20Var2.getTextView(), 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(y20Var2.getNextTextView(), 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f40346b, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24233xj));
        return arrayList;
    }

    /* renamed from: N0 */
    public final void m10050N0() {
        if (this.f25709w2 == 1) {
            this.f25715z2 = System.currentTimeMillis();
            this.f25711x2 = MediaController.m18040z().f50107v0.f78720b0;
            RunnableC1040m1 runnableC1040m1 = this.f25638D2;
            AbstractC1097nl.m16800r(runnableC1040m1);
            AbstractC1097nl.m16739e3(runnableC1040m1);
        }
    }

    /* renamed from: O0 */
    public final void m10051O0() {
        LinearLayout linearLayout = this.f25696q1;
        if (linearLayout.getVisibility() != 0) {
            return;
        }
        linearLayout.setTranslationY(((linearLayout.getMeasuredHeight() - this.f40346b.getMeasuredHeight()) - (this.f25702t1.getVisibility() == 0 ? AbstractC1097nl.m16645M(150.0f) : -AbstractC1097nl.m16645M(30.0f))) / 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /* renamed from: P0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10052P0() {
        Integer num;
        int m8868i;
        float min;
        AnimatorSet animatorSet;
        boolean z;
        p20 p20Var = this.f25690n1;
        if (p20Var.getChildCount() <= 0) {
            int paddingTop = p20Var.getPaddingTop();
            this.f25695p2 = paddingTop;
            p20Var.setTopGlowOffset(paddingTop);
            this.f40346b.invalidate();
            return;
        }
        boolean z2 = false;
        View childAt = p20Var.getChildAt(0);
        r39 r39Var = (r39) p20Var.m1553H(childAt);
        int top = childAt instanceof i30 ? childAt.getTop() : childAt.getBottom();
        int m16645M = AbstractC1097nl.m16645M(7.0f);
        if (top < AbstractC1097nl.m16645M(7.0f) || r39Var == null || r39Var.m13006b() != 0) {
            top = m16645M;
        }
        boolean z3 = top <= AbstractC1097nl.m16645M(12.0f);
        w20 w20Var = this.f25680i1;
        Object tag = w20Var.getTag();
        if (z3) {
            if (tag == null) {
                num = 1;
                w20Var.setTag(num);
                animatorSet = this.f25699r2;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f25699r2 = null;
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f25699r2 = animatorSet2;
                z = this.f25683j2;
                byte b = 2;
                View view = this.f25682j1;
                if (z) {
                    Property property = View.ALPHA;
                    animatorSet2.playTogether(ObjectAnimator.ofFloat(w20Var, (Property<w20, Float>) property, z3 ? 1.0f : 0.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) property, z3 ? 1.0f : 0.0f));
                } else {
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(w20Var, this.f25646H2, z3 ? 1.0f : 0.0f);
                    Property property2 = View.ALPHA;
                    animatorSet2.playTogether(ofFloat, ObjectAnimator.ofFloat(this.f25678h1, (Property<View, Float>) property2, z3 ? 1.0f : 0.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) property2, z3 ? 1.0f : 0.0f));
                }
                this.f25699r2.setDuration(320L);
                this.f25699r2.setInterpolator(d03.f10810h);
                this.f25699r2.addListener(new t20(this, b));
                this.f25699r2.start();
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) p20Var.getLayoutParams();
            m8868i = gc1.m8868i(11.0f, layoutParams.topMargin - AbstractC1097nl.f46111m, top);
            if (this.f25695p2 != m8868i) {
                this.f25695p2 = m8868i;
                p20Var.setTopGlowOffset((m8868i - layoutParams.topMargin) - AbstractC1097nl.f46111m);
                this.f40346b.invalidate();
            }
            int m16645M2 = AbstractC1097nl.m16645M(13.0f);
            min = this.f40375r0 + ((int) (p20Var.getTranslationY() + ((this.f25695p2 - this.f40375r0) - m16645M2))) < C1223a.getCurrentActionBarHeight() ? 1.0f - Math.min(1.0f, ((C1223a.getCurrentActionBarHeight() - r0) - this.f40375r0) / (AbstractC1097nl.m16645M(4.0f) + m16645M2)) : 1.0f;
            this.f25636C2 = min;
            if (min <= 0.5f && fk2.m7631h(gkb.m9653w0(gkb.f23836h5, this.f40306H0)) > 0.699999988079071d) {
                z2 = true;
            }
            if (z2 == this.f25634B2) {
                this.f25634B2 = z2;
                AbstractC1097nl.m16784n3(this, z2);
                return;
            }
            return;
        }
        if (tag != null) {
            num = null;
            w20Var.setTag(num);
            animatorSet = this.f25699r2;
            if (animatorSet != null) {
            }
            AnimatorSet animatorSet22 = new AnimatorSet();
            this.f25699r2 = animatorSet22;
            z = this.f25683j2;
            byte b2 = 2;
            View view2 = this.f25682j1;
            if (z) {
            }
            this.f25699r2.setDuration(320L);
            this.f25699r2.setInterpolator(d03.f10810h);
            this.f25699r2.addListener(new t20(this, b2));
            this.f25699r2.start();
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) p20Var.getLayoutParams();
        m8868i = gc1.m8868i(11.0f, layoutParams2.topMargin - AbstractC1097nl.f46111m, top);
        if (this.f25695p2 != m8868i) {
        }
        int m16645M22 = AbstractC1097nl.m16645M(13.0f);
        if (this.f40375r0 + ((int) (p20Var.getTranslationY() + ((this.f25695p2 - this.f40375r0) - m16645M22))) < C1223a.getCurrentActionBarHeight()) {
        }
        this.f25636C2 = min;
        if (min <= 0.5f) {
            z2 = true;
        }
        if (z2 == this.f25634B2) {
        }
    }

    /* renamed from: Q0 */
    public final void m10053Q0(boolean z) {
        if (this.f25651K1 == null) {
            return;
        }
        float f = MediaController.m18040z().f50098r0;
        this.f25653L1.m10781b(z, f);
        this.f25655M1.m27350e(z, f);
        updateColors();
        boolean z2 = this.f25657N1;
        int i = 0;
        this.f25657N1 = false;
        while (true) {
            C0009a8[] c0009a8Arr = this.f25659O1;
            if (i >= c0009a8Arr.length) {
                return;
            }
            if (z2 || !m10036A0(f, f25630P2[i])) {
                C0009a8 c0009a8 = c0009a8Arr[i];
                int i2 = gkb.f23161E8;
                c0009a8.m455d(gkb.m9653w0(i2, this.f40306H0), gkb.m9653w0(i2, this.f40306H0));
            } else {
                C0009a8 c0009a82 = c0009a8Arr[i];
                int i3 = gkb.f23195Fi;
                c0009a82.m455d(gkb.m9653w0(i3, this.f40306H0), gkb.m9653w0(i3, this.f40306H0));
            }
            i++;
        }
    }

    @Override // p000.lu0
    /* renamed from: R */
    public final boolean mo10054R(float f, float f2) {
        FrameLayout frameLayout = this.f40299E;
        if (frameLayout != null && frameLayout.getChildCount() > 0) {
            View childAt = this.f40299E.getChildAt(0);
            if (f2 >= childAt.getY() + this.f40299E.getY()) {
                if (f2 <= childAt.getY() + this.f40299E.getY() + childAt.getHeight()) {
                    if (f >= childAt.getX() + this.f40299E.getX()) {
                        if (f <= childAt.getX() + this.f40299E.getX() + childAt.getWidth()) {
                            return false;
                        }
                    }
                }
            }
        }
        int top = this.f40346b.getTop();
        Drawable drawable = this.f40373q0;
        return f2 < ((float) (top + (drawable != null ? drawable.getBounds().top : 0))) || f < ((float) this.f40346b.getLeft()) || f > ((float) this.f40346b.getRight());
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002d, code lost:
    
        if (org.telegram.messenger.MediaController.m18040z().m18051G() == false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0038  */
    /* renamed from: R0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10055R0(w07 w07Var, boolean z) {
        boolean z2;
        float f;
        int i;
        z20 z20Var = this.f25647I1;
        if (z20Var != null) {
            if (z20Var.f35315x) {
                i = (int) (w07Var.m28968M0() * z20Var.getProgress());
            } else {
                if (this.f25711x2 >= 0.0f) {
                    int i2 = this.f25709w2;
                    z2 = true;
                    if (i2 != -1) {
                        if (i2 == 1) {
                        }
                    }
                    if (z2) {
                        z20Var.m13603e(z, w07Var.f78720b0);
                    } else {
                        z20Var.m13603e(z, this.f25711x2);
                    }
                    f = 1.0f;
                    if (!this.f25676f2) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        if (Math.abs(elapsedRealtime - this.f25675e2) >= 500) {
                            if (MediaController.m18040z().f50086m0) {
                                f = b84.m2447H(this.f40343a).m2501u(this.f25697q2, w07Var.f78720b0);
                            }
                            this.f25675e2 = elapsedRealtime;
                        } else {
                            f = -1.0f;
                        }
                    }
                    if (f != -1.0f) {
                        dma dmaVar = this.f25674d2;
                        dmaVar.f13213m.f15878i = f * 1000.0f;
                        dmaVar.m5804h();
                    }
                    if (z2) {
                        i = w07Var.f78755i0;
                    } else {
                        i = (int) (w07Var.m28968M0() * z20Var.getProgress());
                        w07Var.f78755i0 = i;
                    }
                }
                z2 = false;
                if (z2) {
                }
                f = 1.0f;
                if (!this.f25676f2) {
                }
                if (f != -1.0f) {
                }
                if (z2) {
                }
            }
            if (this.f25701s2 != i) {
                this.f25701s2 = i;
                this.f25649J1.mo17750l(AbstractC1097nl.m16751h0(i, false, false), false);
            }
            z20Var.m13605g(w07Var);
        }
    }

    /* renamed from: S0 */
    public final void m10056S0() {
        int i = gba.f21950N0;
        C1491r7 c1491r7 = this.f25661Q1;
        if (i != 0 && i != 1) {
            if (i == 2) {
                c1491r7.setIcon(R.drawable.player_new_repeatone);
                int i2 = gkb.f23360Mj;
                c1491r7.setTag(Integer.valueOf(i2));
                c1491r7.setIconColor(gkb.m9653w0(i2, this.f40306H0));
                gkb.m9542H1(c1491r7.getBackground(), gkb.m9653w0(i2, this.f40306H0) & 436207615, true);
                c1491r7.setContentDescription(s76.m24195M0(2131754780, null));
                return;
            }
            return;
        }
        if (gba.f21940I0) {
            if (i == 0) {
                c1491r7.setIcon(R.drawable.player_new_shuffle);
            } else {
                c1491r7.setIcon(R.drawable.player_new_repeat_shuffle);
            }
        } else if (!gba.f21942J0) {
            c1491r7.setIcon(R.drawable.player_new_repeatall);
        } else if (i == 0) {
            c1491r7.setIcon(R.drawable.player_new_order);
        } else {
            c1491r7.setIcon(R.drawable.player_new_repeat_reverse);
        }
        if (i == 0 && !gba.f21940I0 && !gba.f21942J0) {
            int i3 = gkb.f23337Lj;
            c1491r7.setTag(Integer.valueOf(i3));
            c1491r7.setIconColor(gkb.m9653w0(i3, this.f40306H0));
            gkb.m9542H1(c1491r7.getBackground(), gkb.m9653w0(gkb.f23861i6, this.f40306H0), true);
            c1491r7.setContentDescription(s76.m24195M0(2131754781, null));
            return;
        }
        int i4 = gkb.f23360Mj;
        c1491r7.setTag(Integer.valueOf(i4));
        c1491r7.setIconColor(gkb.m9653w0(i4, this.f40306H0));
        gkb.m9542H1(c1491r7.getBackground(), gkb.m9653w0(i4, this.f40306H0) & 436207615, true);
        if (i != 0) {
            c1491r7.setContentDescription(s76.m24195M0(2131754782, null));
        } else if (gba.f21940I0) {
            c1491r7.setContentDescription(s76.m24195M0(2131744995, null));
        } else {
            c1491r7.setContentDescription(s76.m24195M0(2131745699, null));
        }
    }

    /* renamed from: T0 */
    public final void m10057T0() {
        m10044I0(this.f25664T1, gba.f21940I0);
        m10044I0(this.f25665U1, gba.f21942J0);
        m10044I0(this.f25663S1, gba.f21950N0 == 1);
        m10044I0(this.f25662R1, gba.f21950N0 == 2);
    }

    /* renamed from: U0 */
    public final void m10058U0() {
        int m9653w0 = gkb.m9653w0(this.f25683j2 ? gkb.f23670a7 : gkb.f23836h5, this.f40306H0);
        if (m9653w0 != this.f25650J2) {
            this.f25650J2 = m9653w0;
            m15160o0(m9653w0);
        }
        int m9653w02 = gkb.m9653w0(gkb.f23337Lj, this.f40306H0);
        m20 m20Var = this.f25714z1;
        if (m20Var != null) {
            m20Var.m14533h(m9653w02, "Triangle 3");
            m20Var.m14533h(m9653w02, "Triangle 4");
            m20Var.m14533h(m9653w02, "Rectangle 4");
        }
        n20 n20Var = this.f25631A1;
        if (n20Var != null) {
            n20Var.m14533h(m9653w02, "Triangle 3");
            n20Var.m14533h(m9653w02, "Triangle 4");
            n20Var.m14533h(m9653w02, "Rectangle 4");
        }
        z20 z20Var = this.f25647I1;
        if (z20Var != null) {
            z20Var.setOuterColor(gkb.m9653w0(gkb.f23314Kj, this.f40306H0));
        }
        boolean z = false;
        C1491r7 c1491r7 = this.f25651K1;
        if (c1491r7 != null) {
            float f = MediaController.m18040z().f50098r0;
            int m9653w03 = gkb.m9653w0(!m10036A0(f, 1.0f) ? gkb.f23195Fi : gkb.f24221x7, this.f40306H0);
            hla hlaVar = this.f25653L1;
            if (hlaVar != null) {
                hlaVar.f27440a.m24840u(m9653w03);
                Paint paint = hlaVar.f27441b;
                if (paint != null) {
                    paint.setColor(m9653w03);
                }
            }
            gkb.m9542H1(c1491r7.getBackground(), m9653w03 & 436207615, true);
            int i = 0;
            while (true) {
                C0009a8[] c0009a8Arr = this.f25659O1;
                if (i >= c0009a8Arr.length) {
                    break;
                }
                if (c0009a8Arr[i] != null) {
                    int m9653w04 = gkb.m9653w0(m10036A0(f, f25630P2[i]) ? gkb.f23195Fi : gkb.f23161E8, this.f40306H0);
                    c0009a8Arr[i].m455d(m9653w04, m9653w04);
                }
                i++;
            }
        }
        C0009a8 c0009a8 = this.f25639E1;
        if (c0009a8 != null) {
            o20 o20Var = this.f25641F1;
            if (o20Var != null && o20Var.m13099b()) {
                z = true;
            }
            int m9653w05 = gkb.m9653w0(gkb.f23161E8, this.f40306H0);
            int m9653w06 = gkb.m9653w0(gkb.f23185F8, this.f40306H0);
            int i2 = gkb.f23147Di;
            c0009a8.m457f(m9653w05, m9653w06, gkb.m9653w0(i2, this.f40306H0), z);
            this.f25639E1.setSelectorColor((o20Var == null || !o20Var.m13099b()) ? gkb.m9653w0(gkb.f23861i6, this.f40306H0) : gkb.m9639r1(0.1f, gkb.m9653w0(i2, this.f40306H0)));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x010e, code lost:
    
        if (r2.exists() == false) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: V0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10059V0(boolean z) {
        File file;
        qb0 qb0Var;
        ImageView imageView;
        int i;
        String str;
        Bitmap bitmap;
        x20 x20Var;
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var == null) {
            if (!z) {
                this.f25691n2 = null;
                return;
            }
        } else if (w07Var.m28960J3()) {
            byte b = 1;
            Object[] objArr = 0;
            boolean z2 = w07Var == this.f25691n2;
            this.f25691n2 = w07Var;
            long j = w07Var.f78686T;
            C1491r7 c1491r7 = this.f25635C1;
            if (j != 0 || w07Var.m29052f1() <= -2000000000) {
                c1491r7.setVisibility(4);
            } else {
                c1491r7.setVisibility(0);
            }
            long m28783B0 = w07.m28783B0(w07Var.f78764k);
            long j2 = w07Var.m28940F0() != null ? w07Var.m28940F0().f50268id : 0L;
            boolean z3 = (m28783B0 < 0 && d97.m5125s1(this.f40343a).m5161E2(m28783B0)) || d97.m5125s1(this.f40343a).m5161E2(w07.m28783B0(w07Var.f78764k)) || w07Var.f78764k.noforwards;
            if (z3 != this.f25693o2) {
                this.f25693o2 = z3;
                k20 k20Var = this.f25702t1;
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) k20Var.getLayoutParams();
                layoutParams.height = AbstractC1097nl.m16645M(((z3 || m10039D0()) ? 0 : 52) + zk7.f90549H2);
                k20Var.setLayoutParams(layoutParams);
                View view = this.f25684k1;
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) view.getLayoutParams();
                layoutParams2.bottomMargin = AbstractC1097nl.m16645M(zk7.f90549H2 + ((m10039D0() || z3) ? 0 : 52));
                view.setLayoutParams(layoutParams2);
            }
            if (z3) {
                c1491r7.m23367u(1);
                c1491r7.m23367u(2);
                c1491r7.m23367u(5);
                c1491r7.m23367u(6);
                c1491r7.setAdditionalYOffset(-AbstractC1097nl.m16645M(16.0f));
            } else {
                c1491r7.m23346S(1);
                c1491r7.m23346S(2);
                c1491r7.m23346S(5);
                c1491r7.setAdditionalYOffset(-AbstractC1097nl.m16645M(197.0f));
            }
            String str2 = w07Var.f78764k.attachPath;
            if (str2 != null && str2.length() > 0) {
                file = new File(w07Var.f78764k.attachPath);
            }
            file = null;
            if (file == null) {
                b84.m2447H(this.f40343a);
                file = b84.m2454O(w07Var.f78764k, false, true);
            }
            Object[] objArr2 = gba.f22042w0 && ((int) w07.m28783B0(w07Var.f78764k)) != 0 && w07Var.m28960J3();
            boolean exists = file.exists();
            ImageView imageView2 = this.f25666V1;
            z20 z20Var = this.f25647I1;
            s06 s06Var = this.f25645H1;
            if (exists || objArr2 == true) {
                yl3.m31723q(this.f40343a).m31745v(this);
                s06Var.setVisibility(4);
                z20Var.setVisibility(0);
                imageView2.setEnabled(true);
            } else {
                String m29000T0 = w07Var.m29000T0();
                yl3.m31723q(this.f40343a).m31726a(m29000T0, null, this);
                Float m26801s = uj5.m26779z().m26801s(m29000T0);
                s06Var.m24008a(false, m26801s != null ? m26801s.floatValue() : 0.0f);
                s06Var.setVisibility(0);
                z20Var.setVisibility(4);
                imageView2.setEnabled(false);
            }
            m10055R0(w07Var, !z2);
            x20 x20Var2 = this.f25710x1;
            qb0 qb0Var2 = !z2 ? x20Var2.f82301a[!x20Var2.f82302b ? 1 : 0] : x20Var2.f82301a[x20Var2.f82302b ? 1 : 0];
            f10 f10Var = MediaController.m18040z().f49994E0;
            if (!z2) {
                AnimatorSet animatorSet = x20Var2.f82303c;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                x20Var2.f82303c = new AnimatorSet();
                boolean z4 = x20Var2.f82302b;
                boolean z5 = !z4;
                x20Var2.f82302b = z5;
                qb0[] qb0VarArr = x20Var2.f82301a;
                qb0 qb0Var3 = qb0VarArr[z4 ? 1 : 0];
                qb0 qb0Var4 = qb0VarArr[z5 ? 1 : 0];
                boolean m17940B = qb0Var3.getImageReceiver().m17940B();
                qb0Var4.setAlpha(m17940B ? 1.0f : 0.0f);
                qb0Var4.setScaleX(0.8f);
                qb0Var4.setScaleY(0.8f);
                qb0Var4.setVisibility(0);
                if (m17940B) {
                    qb0Var3.bringToFront();
                } else {
                    qb0Var3.setVisibility(8);
                    qb0Var3.setImageDrawable(null);
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
                ofFloat.setDuration(125L);
                ofFloat.setInterpolator(d03.f10809g);
                ofFloat.addUpdateListener(new c30(objArr == true ? 1 : 0, qb0Var4, m17940B));
                if (m17940B) {
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(qb0Var3.getScaleX(), 0.8f);
                    ofFloat2.setDuration(125L);
                    ofFloat2.setInterpolator(d03.f10811i);
                    ofFloat2.addUpdateListener(new C1543sk(qb0Var3, qb0Var4, b));
                    ofFloat2.addListener(new C0376h0(qb0Var3, (byte) 16));
                    x20Var = x20Var2;
                    x20Var.f82303c.playSequentially(ofFloat2, ofFloat);
                } else {
                    x20Var = x20Var2;
                    x20Var.f82303c.play(ofFloat);
                }
                x20Var.f82303c.start();
            }
            if (f10Var == null || (bitmap = f10Var.f17116o) == null) {
                this.f25697q2 = b84.m2465s(null, w07Var.m28940F0());
                this.f25676f2 = false;
                String m29121u0 = w07Var.m29121u0(false);
                vj5 m10037C0 = m10037C0(w07Var);
                if (TextUtils.isEmpty(m29121u0)) {
                    qb0Var = qb0Var2;
                    imageView = imageView2;
                    i = 8;
                    if (m10037C0 != null) {
                        qb0Var.m22580i(1, 0L, null, m10037C0, w07Var, null, null, null);
                    } else {
                        str = null;
                        qb0Var.setImageDrawable(null);
                        qb0Var.invalidate();
                    }
                } else {
                    vj5 m27612g = vj5.m27612g(m29121u0);
                    qb0Var = qb0Var2;
                    imageView = imageView2;
                    i = 8;
                    qb0Var.m22580i(1, 0L, m27612g, m10037C0, w07Var, null, null, null);
                }
                str = null;
                qb0Var.invalidate();
            } else {
                qb0Var2.setImageBitmap(bitmap);
                this.f25697q2 = null;
                this.f25676f2 = true;
                str = null;
                imageView = imageView2;
                i = 8;
            }
            boolean m18051G = MediaController.m18040z().m18051G();
            id8 id8Var = this.f25667W1;
            if (m18051G) {
                id8Var.m11647a(false, true);
                imageView.setContentDescription(s76.m24195M0(2131754925, str));
            } else {
                id8Var.m11647a(true, true);
                imageView.setContentDescription(s76.m24195M0(2131754926, str));
            }
            String m29143z1 = w07Var.m29143z1(true);
            String m29133x1 = w07Var.m29133x1(true);
            this.f25712y1.setText(m29143z1);
            this.f25633B1.setText(m29133x1);
            x87 m5172G1 = d97.m5125s1(this.f40343a).m5172G1();
            this.f25704u1.setLoading(m5172G1.f82906c);
            m10045J0(m5172G1.f82905b.contains(Long.valueOf(j2)));
            int m28968M0 = (int) w07Var.m28968M0();
            this.f25703t2 = m28968M0;
            TextView textView = this.f25660P1;
            if (textView != null) {
                textView.setText(m28968M0 != 0 ? AbstractC1097nl.m16751h0(m28968M0, false, false) : "-:--");
            }
            C1491r7 c1491r72 = this.f25651K1;
            if (m28968M0 > 600) {
                c1491r72.setVisibility(0);
            } else {
                c1491r72.setVisibility(i);
            }
            if (z2) {
                return;
            }
            MediaController m18040z = MediaController.m18040z();
            ArrayList arrayList = m18040z.f50036S0;
            if (arrayList.size() > 1) {
                ArrayList arrayList2 = new ArrayList();
                int i2 = m18040z.f50045V0;
                int i3 = i2 + 1;
                int i4 = i2 - 1;
                if (i3 >= arrayList.size()) {
                    i3 = 0;
                }
                if (i3 <= -1) {
                    i3 = arrayList.size() - 1;
                }
                if (i4 <= -1) {
                    i4 = arrayList.size() - 1;
                }
                if (i4 >= arrayList.size()) {
                    i4 = 0;
                }
                arrayList2.add((w07) arrayList.get(i3));
                if (i3 != i4) {
                    arrayList2.add((w07) arrayList.get(i4));
                }
                int size = arrayList2.size();
                for (int i5 = 0; i5 < size; i5++) {
                    w07 w07Var2 = (w07) arrayList2.get(i5);
                    vj5 m10037C02 = m10037C0(w07Var2);
                    if (m10037C02 != null) {
                        if (m10037C02.f76193g != null) {
                            uj5 m26779z = uj5.m26779z();
                            m26779z.f73496s.m10678b(new yi5(m26779z, m10037C02.f76193g, (byte) 4));
                        } else {
                            b84.m2447H(this.f40343a).m2476X(m10037C02, w07Var2, null, 0, 1);
                        }
                    }
                }
                return;
            }
            return;
        }
        dismiss();
    }

    @Override // p000.lu0
    /* renamed from: d0 */
    public final boolean mo10060d0(View view) {
        k20 k20Var = this.f25668X1;
        if (view != k20Var) {
            return false;
        }
        k20Var.layout(0, 0, k20Var.getMeasuredWidth(), k20Var.getMeasuredHeight());
        return true;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        i30 i30Var;
        w07 messageObject;
        i30 i30Var2;
        w07 messageObject2;
        w07 w07Var;
        int i3 = zk7.f90731i2;
        int i4 = zk7.f90719g2;
        int i5 = zk7.f90725h2;
        p20 p20Var = this.f25690n1;
        if (i == i3 || i == i5 || i == i4) {
            m10059V0(i == i4 && ((Boolean) objArr[1]).booleanValue());
            if (i == i4 || i == i5) {
                int childCount = p20Var.getChildCount();
                for (int i6 = 0; i6 < childCount; i6++) {
                    View childAt = p20Var.getChildAt(i6);
                    if ((childAt instanceof i30) && (messageObject = (i30Var = (i30) childAt).getMessageObject()) != null && (w07.m28824R4(messageObject.f78764k) || messageObject.m28960J3())) {
                        i30Var.m11306b(false, true);
                    }
                }
                if (i == i5 && MediaController.m18040z().f50107v0 != null) {
                    if (MediaController.m18040z().m18051G()) {
                        m10050N0();
                    } else if (this.f25709w2 == 1 && this.f25711x2 != -1.0f) {
                        RunnableC1040m1 runnableC1040m1 = this.f25638D2;
                        AbstractC1097nl.m16800r(runnableC1040m1);
                        this.f25632A2 = 0L;
                        runnableC1040m1.run();
                        this.f25711x2 = -1.0f;
                    }
                }
            } else {
                if (((w07) objArr[0]).f78686T != 0) {
                    return;
                }
                int childCount2 = p20Var.getChildCount();
                for (int i7 = 0; i7 < childCount2; i7++) {
                    View childAt2 = p20Var.getChildAt(i7);
                    if ((childAt2 instanceof i30) && (messageObject2 = (i30Var2 = (i30) childAt2).getMessageObject()) != null && (w07.m28824R4(messageObject2.f78764k) || messageObject2.m28960J3())) {
                        i30Var2.m11306b(false, true);
                    }
                }
            }
            oe2 oe2Var = this.f25637D1;
            if (oe2Var != null) {
                oe2Var.m17446a(AbstractC1508ro.m23737w());
                return;
            }
            return;
        }
        if (i == zk7.f90713f2) {
            w07 w07Var2 = MediaController.m18040z().f50107v0;
            if (w07Var2 == null || !w07Var2.m28960J3()) {
                return;
            }
            m10055R0(w07Var2, false);
            return;
        }
        if (i == zk7.f90600O4) {
            m10053Q0(true);
            return;
        }
        int i8 = zk7.f90575L0;
        g30 g30Var = this.f25694p1;
        if (i == i8) {
            this.f25687l2 = MediaController.m18040z().f50033R0;
            this.f25689m2 = MediaController.m18040z().f50036S0;
            g30Var.mo2207f();
            return;
        }
        if (i == zk7.f90582M0) {
            this.f25687l2 = MediaController.m18040z().f50033R0;
            this.f25689m2 = MediaController.m18040z().f50036S0;
            g30Var.mo2207f();
            if (gba.f21942J0) {
                p20Var.mo1552G0();
                int intValue = ((Integer) objArr[0]).intValue();
                c16 c16Var = this.f25692o1;
                c16Var.m3464K0();
                int m3466M0 = c16Var.m3466M0();
                if (m3466M0 != -1) {
                    View m26333m = c16Var.m26333m(m3466M0);
                    c16Var.mo3493g1(m3466M0 + intValue, m26333m != null ? m26333m.getTop() : 0);
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90674Z1) {
            if (((String) objArr[0]).equals(this.f25697q2)) {
                m10059V0(false);
                this.f25676f2 = true;
                return;
            }
            return;
        }
        if (i != zk7.f90667Y1) {
            if (i == zk7.f90669Y3) {
                m10059V0(false);
                return;
            }
            return;
        }
        if (!((String) objArr[0]).equals(this.f25697q2) || (w07Var = MediaController.m18040z().f50107v0) == null) {
            return;
        }
        if (!this.f25676f2) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(elapsedRealtime - this.f25675e2) >= 500) {
                r13 = MediaController.m18040z().f50086m0 ? b84.m2447H(this.f40343a).m2501u(this.f25697q2, w07Var.f78720b0) : 1.0f;
                this.f25675e2 = elapsedRealtime;
            } else {
                r13 = -1.0f;
            }
        }
        if (r13 != -1.0f) {
            dma dmaVar = this.f25674d2;
            dmaVar.f13213m.f15878i = r13 * 1000.0f;
            dmaVar.m5804h();
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90719g2);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90725h2);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90731i2);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90713f2);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90674Z1);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90667Y1);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90575L0);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90582M0);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90669Y3);
        zk7.m32463e().m32476n(this, zk7.f90600O4);
        yl3.m31723q(this.f40343a).m31745v(this);
        if (f25629O2 == this) {
            f25629O2 = null;
        }
    }

    @Override // p000.lu0
    /* renamed from: e0 */
    public final boolean mo10061e0(View view) {
        k20 k20Var = this.f25668X1;
        if (view != k20Var) {
            return false;
        }
        cu0 cu0Var = this.f40349c;
        k20Var.measure(View.MeasureSpec.makeMeasureSpec(cu0Var.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(cu0Var.getMeasuredHeight(), TLObject.FLAG_30));
        return true;
    }

    @Override // p000.wl3
    public final int getObserverTag() {
        return this.f25705u2;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        this.f25645H1.m24008a(true, Math.min(1.0f, j / j2));
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        try {
            if (this.f25671a2 != null && this.f25661Q1 != null && this.f25635C1 != null && this.f25645H1 != null) {
                m10063z0();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            m10058U0();
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        try {
            float f = this.f25636C2;
            if (f >= 0.0f) {
                boolean z = f <= 0.5f && fk2.m7631h(gkb.m9653w0(gkb.f23836h5, this.f40306H0)) > 0.699999988079071d;
                if (z != this.f25634B2) {
                    this.f25634B2 = z;
                    AbstractC1097nl.m16784n3(this, z);
                }
            }
        } catch (Exception e3) {
            f84.m7252g(e3);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onBackPressed() {
        w20 w20Var = this.f25680i1;
        if (w20Var != null && w20Var.f50740o0) {
            w20Var.mo18834r(true);
        } else if (this.f25668X1.getTag() != null) {
            m10048L0(false, true);
        } else {
            super.onBackPressed();
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        f25629O2 = this;
    }

    public final void updateColors() {
        C1491r7 c1491r7 = this.f25651K1;
        if (c1491r7 != null) {
            int m9653w0 = gkb.m9653w0(!m10036A0(MediaController.m18040z().f50098r0, 1.0f) ? gkb.f23195Fi : gkb.f24221x7, this.f40306H0);
            hla hlaVar = this.f25653L1;
            if (hlaVar != null) {
                hlaVar.f27440a.m24840u(m9653w0);
                Paint paint = hlaVar.f27441b;
                if (paint != null) {
                    paint.setColor(m9653w0);
                }
            }
            c1491r7.setBackground(gkb.m9602f0(m9653w0 & 436207615, 1, AbstractC1097nl.m16645M(14.0f)));
        }
        C0009a8 c0009a8 = this.f25639E1;
        if (c0009a8 != null) {
            o20 o20Var = this.f25641F1;
            boolean z = o20Var != null && o20Var.m13099b();
            int m9653w02 = gkb.m9653w0(gkb.f23161E8, this.f40306H0);
            int m9653w03 = gkb.m9653w0(gkb.f23185F8, this.f40306H0);
            int i = gkb.f23147Di;
            c0009a8.m457f(m9653w02, m9653w03, gkb.m9653w0(i, this.f40306H0), z);
            this.f25639E1.setSelectorColor((o20Var == null || !o20Var.m13099b()) ? gkb.m9653w0(gkb.f23861i6, this.f40306H0) : gkb.m9639r1(0.1f, gkb.m9653w0(i, this.f40306H0)));
        }
    }

    @Override // p000.lu0
    /* renamed from: y */
    public final void mo3534y(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23220Gj));
        hashSet.add(Integer.valueOf(gkb.f23314Kj));
        hashSet.add(Integer.valueOf(gkb.f23291Jj));
        hashSet.add(Integer.valueOf(gkb.f23653Zd));
        hashSet.add(Integer.valueOf(gkb.f23677ae));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23963md));
        hashSet.add(Integer.valueOf(gkb.f23939ld));
        hashSet.add(Integer.valueOf(gkb.f23678af));
        hashSet.add(Integer.valueOf(gkb.f23165Ec));
        hashSet.add(Integer.valueOf(gkb.f23654Ze));
    }

    /* renamed from: y0 */
    public final rq5 m10062y0(rq5 rq5Var, w07 w07Var) {
        x87 m5172G1 = d97.m5125s1(this.f40343a).m5172G1();
        TLRPC.Document m28940F0 = w07Var.m28940F0();
        long j = m28940F0 != null ? m28940F0.f50268id : 0L;
        rq5 m23777M = rq5Var.m23777M();
        byte b = 0;
        m23777M.m23792b(R.drawable.ic_ab_back, s76.m24195M0(2131753741, null), new jk1(rq5Var, b), false);
        m23777M.m23804k();
        m23777M.m23805l(R.drawable.left_status_profile, s76.m24195M0(2131753898, null), new d20(this, w07Var, rq5Var, b), !m5172G1.f82905b.contains(Long.valueOf(j)));
        m23777M.m23792b(R.drawable.msg_saved, s76.m24195M0(2131753895, null), new d20(this, w07Var, rq5Var, (byte) 1), false);
        m23777M.m23792b(R.drawable.menu_download_round, s76.m24195M0(2131753899, null), new d20(this, w07Var, rq5Var, (byte) 2), false);
        m23777M.m23804k();
        m23777M.m23809p(12, AbstractC1097nl.m16645M(200.0f), s76.m24195M0(2131753900, null));
        return m23777M;
    }

    /* renamed from: z0 */
    public final void m10063z0() {
        C1491r7 c1491r7 = this.f25661Q1;
        int m9653w0 = gkb.m9653w0(((Integer) c1491r7.getTag()).intValue(), this.f40306H0);
        int m9653w02 = gkb.m9653w0(gkb.f23337Lj, this.f40306H0);
        int m9653w03 = gkb.m9653w0(gkb.f23861i6, this.f40306H0);
        if (!this.f25652K2 || m9653w0 != this.f25654L2) {
            this.f25654L2 = m9653w0;
            c1491r7.setIconColor(m9653w0);
        }
        boolean z = this.f25652K2;
        C1491r7 c1491r72 = this.f25635C1;
        if (!z || m9653w02 != this.f25656M2) {
            this.f25656M2 = m9653w02;
            c1491r72.setIconColor(m9653w02);
        }
        if (!this.f25652K2 || m9653w03 != this.f25658N2) {
            this.f25658N2 = m9653w03;
            gkb.m9542H1(c1491r7.getBackground(), m9653w03, true);
            gkb.m9542H1(c1491r72.getBackground(), m9653w03, true);
        }
        this.f25652K2 = true;
        this.f25645H1.setProgressColor(gkb.m9653w0(gkb.f23314Kj, this.f40306H0));
        m10057T0();
        int i = gkb.f23209G8;
        c1491r7.m23340I(gkb.m9653w0(i, this.f40306H0));
        int i2 = gkb.f23161E8;
        c1491r72.m23343O(gkb.m9653w0(i2, this.f40306H0), false);
        c1491r72.m23343O(gkb.m9653w0(i2, this.f40306H0), true);
        c1491r72.m23340I(gkb.m9653w0(i, this.f40306H0));
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }
}
