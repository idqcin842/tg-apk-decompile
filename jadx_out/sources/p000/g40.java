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
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g40 extends bv0 implements tm7, kn3 {

    /* renamed from: R2 */
    public static g40 f20043R2;

    /* renamed from: S2 */
    public static final float[] f20044S2 = {0.5f, 1.0f, 1.2f, 1.5f, 1.7f, 2.0f};

    /* renamed from: A1 */
    public final w30 f20045A1;

    /* renamed from: A2 */
    public float f20046A2;

    /* renamed from: B1 */
    public final x30 f20047B1;

    /* renamed from: B2 */
    public int f20048B2;

    /* renamed from: C1 */
    public final l30 f20049C1;

    /* renamed from: C2 */
    public long f20050C2;

    /* renamed from: D1 */
    public final m30 f20051D1;

    /* renamed from: D2 */
    public long f20052D2;

    /* renamed from: E1 */
    public final x30 f20053E1;

    /* renamed from: E2 */
    public boolean f20054E2;

    /* renamed from: F1 */
    public final C1412p7 f20055F1;

    /* renamed from: F2 */
    public float f20056F2;

    /* renamed from: G1 */
    public final re2 f20057G1;

    /* renamed from: G2 */
    public final RunnableC1003l1 f20058G2;

    /* renamed from: H1 */
    public C1747y7 f20059H1;

    /* renamed from: H2 */
    public r30 f20060H2;

    /* renamed from: I1 */
    public final n30 f20061I1;

    /* renamed from: I2 */
    public long f20062I2;

    /* renamed from: J1 */
    public final boolean f20063J1;

    /* renamed from: J2 */
    public float f20064J2;

    /* renamed from: K1 */
    public final b36 f20065K1;

    /* renamed from: K2 */
    public final t30 f20066K2;

    /* renamed from: L1 */
    public final y30 f20067L1;

    /* renamed from: L2 */
    public ValueAnimator f20068L2;

    /* renamed from: M1 */
    public final dja f20069M1;

    /* renamed from: M2 */
    public int f20070M2;

    /* renamed from: N1 */
    public final C1412p7 f20071N1;

    /* renamed from: N2 */
    public boolean f20072N2;

    /* renamed from: O1 */
    public final wla f20073O1;

    /* renamed from: O2 */
    public int f20074O2;

    /* renamed from: P1 */
    public final C1562t7 f20075P1;

    /* renamed from: P2 */
    public int f20076P2;

    /* renamed from: Q1 */
    public boolean f20077Q1;

    /* renamed from: Q2 */
    public int f20078Q2;

    /* renamed from: R1 */
    public final C1747y7[] f20079R1;

    /* renamed from: S1 */
    public final TextView f20080S1;

    /* renamed from: T1 */
    public final C1412p7 f20081T1;

    /* renamed from: U1 */
    public final C1747y7 f20082U1;

    /* renamed from: V1 */
    public final C1747y7 f20083V1;

    /* renamed from: W1 */
    public final C1747y7 f20084W1;

    /* renamed from: X1 */
    public final C1747y7 f20085X1;

    /* renamed from: Y1 */
    public final ImageView f20086Y1;

    /* renamed from: Z1 */
    public final ze8 f20087Z1;

    /* renamed from: a2 */
    public final j30 f20088a2;

    /* renamed from: b2 */
    public final mc0 f20089b2;

    /* renamed from: c2 */
    public final C1412p7 f20090c2;

    /* renamed from: d2 */
    public final C1412p7 f20091d2;

    /* renamed from: e2 */
    public boolean f20092e2;

    /* renamed from: f2 */
    public final View[] f20093f2;

    /* renamed from: g2 */
    public final tma f20094g2;

    /* renamed from: h2 */
    public long f20095h2;

    /* renamed from: i2 */
    public boolean f20096i2;

    /* renamed from: j2 */
    public boolean f20097j2;

    /* renamed from: k1 */
    public final View f20098k1;

    /* renamed from: k2 */
    public int f20099k2;

    /* renamed from: l1 */
    public final v30 f20100l1;

    /* renamed from: l2 */
    public int f20101l2;

    /* renamed from: m1 */
    public final View f20102m1;

    /* renamed from: m2 */
    public final boolean f20103m2;

    /* renamed from: n1 */
    public final View f20104n1;

    /* renamed from: n2 */
    public final boolean f20105n2;

    /* renamed from: o1 */
    public boolean f20106o1;

    /* renamed from: o2 */
    public ma7 f20107o2;

    /* renamed from: p1 */
    public boolean f20108p1;

    /* renamed from: p2 */
    public ArrayList f20109p2;

    /* renamed from: q1 */
    public final o30 f20110q1;

    /* renamed from: q2 */
    public h27 f20111q2;

    /* renamed from: r1 */
    public final l36 f20112r1;

    /* renamed from: r2 */
    public boolean f20113r2;

    /* renamed from: s1 */
    public final f40 f20114s1;

    /* renamed from: s2 */
    public int f20115s2;

    /* renamed from: t1 */
    public final LinearLayout f20116t1;

    /* renamed from: t2 */
    public String f20117t2;

    /* renamed from: u1 */
    public final TextView f20118u1;

    /* renamed from: u2 */
    public AnimatorSet f20119u2;

    /* renamed from: v1 */
    public final TextView f20120v1;

    /* renamed from: v2 */
    public int f20121v2;

    /* renamed from: w1 */
    public final j30 f20122w1;

    /* renamed from: w2 */
    public int f20123w2;

    /* renamed from: x1 */
    public final s21 f20124x1;

    /* renamed from: x2 */
    public final int f20125x2;

    /* renamed from: y1 */
    public final s21 f20126y1;

    /* renamed from: y2 */
    public final LaunchActivity f20127y2;

    /* renamed from: z1 */
    public final nt5 f20128z1;

    /* renamed from: z2 */
    public int f20129z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g40(Activity activity, final s7e s7eVar) {
        super(1, s7eVar, (Context) activity, true);
        int i;
        C1411p6 c1411p6;
        ioc m25713b2;
        byte b = 1;
        C1747y7[] c1747y7Arr = new C1747y7[6];
        this.f20079R1 = c1747y7Arr;
        View[] viewArr = new View[5];
        this.f20093f2 = viewArr;
        this.f20097j2 = true;
        this.f20099k2 = -1;
        this.f20115s2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f20046A2 = -1.0f;
        this.f20056F2 = -1.0f;
        this.f20058G2 = new RunnableC1003l1(this, (byte) 5);
        this.f20066K2 = new t30(this);
        this.f6418n = true;
        m2733E();
        h27 h27Var = MediaController.m18971x().f51968y0;
        if (h27Var != null) {
            i = h27Var.f25233K1;
            this.f6389a = i;
        } else {
            i = sue.f70479w0;
            this.f6389a = i;
        }
        this.f20127y2 = (LaunchActivity) activity;
        this.f20125x2 = mn3.m16923q(i).m16936k();
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86703g2);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86709h2);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86715i2);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86696f2);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86654Z1);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86647Y1);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86555L0);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86562M0);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86670b4);
        xm7.m32091e().m32095b(this, xm7.f86608S4);
        u30 u30Var = new u30(this, activity);
        this.f6392b = u30Var;
        final byte b2 = 0;
        u30Var.setWillNotDraw(false);
        ViewGroup viewGroup = this.f6392b;
        int i2 = this.f6429v0;
        viewGroup.setPadding(i2, 0, i2, 0);
        v30 v30Var = new v30(this, activity, s7eVar, b2);
        this.f20100l1 = v30Var;
        v30Var.setBackgroundColor(0);
        v30Var.setBackButtonImage(R.drawable.ic_ab_back);
        int i3 = w7e.f82101xj;
        z8e.m33904l(v30Var, 1, i3, s7eVar);
        z8e.m33904l(v30Var, 3, w7e.f82077wj, s7eVar);
        z8e.m33904l(v30Var, 5, i3, s7eVar);
        z8e.m33904l(v30Var, 6, w7e.f82125yj, s7eVar);
        v30Var.setOccupyStatusBar(true);
        C1411p6 m19768y = v30Var.m19768y();
        m19768y.setLayoutParams(zch.m33989e(-1, -1, xm7.f86493C1));
        View view = new View(activity);
        this.f20098k1 = view;
        z8e.m33900h(w7e.f81560b5, s7eVar, view);
        v30Var.addView(view, 0, zch.m33989e(-1, -1, xm7.f86493C1));
        view.setAlpha(0.0f);
        v30Var.setAlpha(0.0f);
        v30Var.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 3));
        View view2 = new View(activity);
        this.f20102m1 = view2;
        view2.setAlpha(0.0f);
        view2.setBackgroundResource(R.drawable.header_shadow);
        View view3 = new View(activity);
        this.f20104n1 = view3;
        z8e.m33900h(w7e.f81283P5, s7eVar, view3);
        j30 j30Var = new j30(this, activity, (byte) 2);
        this.f20122w1 = j30Var;
        w30 w30Var = new w30(this, activity);
        this.f20045A1 = w30Var;
        j30Var.addView(w30Var, zch.m33988d(44, 44.0f, 53, 0.0f, 20.0f, 20.0f, 0.0f));
        x30 x30Var = new x30(this, activity, activity, b2);
        this.f20047B1 = x30Var;
        j30Var.addView(x30Var, zch.m33988d(-1, -2.0f, 51, 20.0f, 20.0f, 20.0f, 0.0f));
        x30 x30Var2 = new x30(this, activity, activity, b);
        this.f20053E1 = x30Var2;
        j30Var.addView(x30Var2, zch.m33988d(-1, -2.0f, 51, 14.0f, 47.0f, 20.0f, 0.0f));
        y30 y30Var = new y30(this, activity, s7eVar);
        this.f20067L1 = y30Var;
        y30Var.setLineWidth(4);
        y30Var.setDelegate(new qz4((Object) this, (byte) 8));
        y30Var.setReportChanges(true);
        j30Var.addView(y30Var, zch.m33988d(-1, 44.0f, 51, 5.0f, 67.0f, 5.0f, 0.0f));
        tma tmaVar = new tma(new ci4(0.0f));
        uma umaVar = new uma();
        umaVar.m29221b(750.0f);
        umaVar.m29220a(1.0f);
        tmaVar.f72728m = umaVar;
        tmaVar.m27992b(new g30(this, b2));
        this.f20094g2 = tmaVar;
        b36 b36Var = new b36(activity);
        this.f20065K1 = b36Var;
        b36Var.setVisibility(4);
        z8e.m33900h(w7e.f80998Cj, s7eVar, b36Var);
        b36Var.setProgressColor(w7e.m30895u0(w7e.f81044Ej, this.f6358K0));
        j30Var.addView(b36Var, zch.m33988d(-1, 2.0f, 51, 21.0f, 90.0f, 21.0f, 0.0f));
        dja djaVar = new dja(activity);
        this.f20069M1 = djaVar;
        djaVar.setTextSize(12);
        djaVar.mo4987l("0:00", false);
        int i4 = w7e.f80974Bj;
        z8e.m33886V(djaVar, i4, s7eVar);
        djaVar.setImportantForAccessibility(2);
        j30Var.addView(djaVar, zch.m33988d(100, -2.0f, 51, 20.0f, 98.0f, 0.0f, 0.0f));
        TextView textView = new TextView(activity);
        this.f20080S1 = textView;
        textView.setTextSize(1, 12.0f);
        z8e.m33887W(textView, i4, s7eVar);
        textView.setGravity(17);
        textView.setImportantForAccessibility(2);
        j30Var.addView(textView, zch.m33988d(-2, -2.0f, 53, 0.0f, 96.0f, 20.0f, 0.0f));
        C1412p7 c1412p7 = new C1412p7(activity, null, 0, w7e.m30895u0(i4, this.f6358K0), false, s7eVar);
        this.f20071N1 = c1412p7;
        c1412p7.setLongClickEnabled(false);
        c1412p7.setShowSubmenuByMove(false);
        c1412p7.setAdditionalYOffset(-AbstractC0361gm.m8796M(224.0f));
        c1412p7.setContentDescription(x96.m31732M0(2131754800, null));
        c1412p7.setDelegate(new t20(this, b2));
        wla wlaVar = new wla();
        this.f20073O1 = wlaVar;
        c1412p7.setIcon(wlaVar);
        float[] fArr = {1.0f, 1.5f, 2.0f};
        C1562t7 c1562t7 = new C1562t7(getContext(), s7eVar);
        this.f20075P1 = c1562t7;
        c1562t7.setRoundRadiusDp(6.0f);
        c1562t7.setDrawShadow(true);
        c1562t7.setOnValueChange(new u20(this, b2));
        c1747y7Arr[0] = c1412p7.m22507e(0, R.drawable.msg_speed_slow, x96.m31732M0(2131744652, null));
        c1747y7Arr[1] = c1412p7.m22507e(1, R.drawable.msg_speed_normal, x96.m31732M0(2131744653, null));
        c1747y7Arr[2] = c1412p7.m22507e(2, R.drawable.msg_speed_medium, x96.m31732M0(2131744654, null));
        c1747y7Arr[3] = c1412p7.m22507e(3, R.drawable.msg_speed_fast, x96.m31732M0(2131744656, null));
        c1747y7Arr[4] = c1412p7.m22507e(4, R.drawable.msg_speed_veryfast, x96.m31732M0(2131744650, null));
        c1747y7Arr[5] = c1412p7.m22507e(5, R.drawable.msg_speed_superfast, x96.m31732M0(2131744651, null));
        if (AbstractC0361gm.f23078p >= 3.0f) {
            c1412p7.setPadding(0, 1, 0, 0);
        }
        c1412p7.setAdditionalXOffset(AbstractC0361gm.m8796M(8.0f));
        c1412p7.setAdditionalYOffset(-AbstractC0361gm.m8796M(400.0f));
        c1412p7.setShowedFromBottom(true);
        j30Var.addView(c1412p7, zch.m33988d(36, 36.0f, 53, 0.0f, 86.0f, 20.0f, 0.0f));
        c1412p7.setOnClickListener(new ViewOnClickListenerC1517s(this, fArr, (byte) 19));
        c1412p7.setOnLongClickListener(new ViewOnLongClickListenerC1592u0(this, s7eVar, b));
        m7685R0(false);
        j30 j30Var2 = new j30(this, activity, b2);
        j30Var.addView(j30Var2, zch.m33988d(-1, 66.0f, 51, 0.0f, 111.0f, 0.0f, 0.0f));
        C1412p7 c1412p72 = new C1412p7(activity, null, 0, 0, false, s7eVar);
        this.f20081T1 = c1412p72;
        viewArr[0] = c1412p72;
        c1412p72.setLongClickEnabled(false);
        c1412p72.setShowSubmenuByMove(false);
        c1412p72.setAdditionalYOffset(-AbstractC0361gm.m8796M(166.0f));
        int i5 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i5, this.f6358K0), 1, AbstractC0361gm.m8796M(18.0f));
        v8e m33876L = z8e.m33876L(i5);
        c1412p72.setBackground(m30844d0);
        z8e.m33902j(c1412p72, m30844d0, null, m33876L, s7eVar);
        j30Var2.addView(c1412p72, zch.m33989e(48, 48, 51));
        c1412p72.setOnClickListener(new View.OnClickListener(this) { // from class: v20

            /* renamed from: b */
            public final /* synthetic */ g40 f77342b;

            {
                this.f77342b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b3 = b2;
                g40 g40Var = this.f77342b;
                switch (b3) {
                    case 0:
                        g40Var.m7688U0();
                        g40Var.f20081T1.m22501U(null, null);
                        break;
                    default:
                        n30 n30Var = g40Var.f20061I1;
                        h27 h27Var2 = MediaController.m18971x().f51968y0;
                        if (h27Var2 != null) {
                            char c = 1;
                            ht5 m10994J = ht5.m10994J(g40Var.f6395c, g40Var.f6358K0, view4, true);
                            ht5 m7691z0 = g40Var.m7691z0(m10994J, h27Var2);
                            byte b4 = 0;
                            if (!g40Var.m7672E0()) {
                                m10994J.m11036l(R.drawable.msg_stories_save, x96.m31732M0(2131753870, null), new a30(m10994J, m7691z0, b4), !g40Var.f20113r2);
                                if (!g40Var.f20113r2 && m10994J.m11002B() != null) {
                                    m10994J.m11002B().setRightIcon(R.drawable.msg_arrowright);
                                }
                                m10994J.m11035k();
                            }
                            m10994J.m11036l(R.drawable.msg_forward, x96.m31732M0(2131750505, null), new b30(g40Var, m10994J, b4), !g40Var.f20113r2);
                            m10994J.m11036l(R.drawable.msg_shareout, x96.m31732M0(2131745015, null), new b30(g40Var, m10994J, c == true ? 1 : 0), !g40Var.f20113r2);
                            m10994J.m11036l(R.drawable.msg_message, x96.m31732M0(2131744898, null), new b30(g40Var, m10994J, (byte) 2), h27Var2.m9922j1() > 0);
                            if (g40Var.f20063J1) {
                                C1747y7 c1747y7 = new C1747y7(0, m10994J.f28062d, m10994J.f28064e, false, false);
                                m10994J.m11025c(c1747y7);
                                g40Var.f20059H1 = c1747y7;
                                c1747y7.m32711k(x96.m31732M0(2131742971, null), R.drawable.menu_video_chromecast, null);
                                g40Var.f20059H1.setOnClickListener(new ViewOnClickListenerC1517s(g40Var, m10994J, (byte) 20));
                                AbstractC0361gm.m8764F2(n30Var);
                                g40Var.f20059H1.addView(n30Var, 0, zch.m33987c(-1.0f, -1));
                                g40Var.updateColors();
                            }
                            m10994J.m11037m(R.drawable.msg_delete, new b30(g40Var, m10994J, (byte) 3), x96.m31732M0(2131746209, null), g40Var.m7672E0(), true);
                            m10994J.m11022a0(AbstractC0361gm.m8796M(64.0f));
                            m10994J.m11026c0();
                            break;
                        }
                        break;
                }
            }
        });
        this.f20082U1 = c1412p72.m22507e(3, R.drawable.player_new_repeatone, x96.m31732M0(2131745835, null));
        this.f20083V1 = c1412p72.m22507e(4, R.drawable.player_new_repeatall, x96.m31732M0(2131745838, null));
        c1412p72.m22504a(-1).getLayoutParams().height = AbstractC0361gm.m8796M(4.0f);
        this.f20084W1 = c1412p72.m22507e(2, R.drawable.player_new_shuffle, x96.m31732M0(2131744878, null));
        c1412p72.m22504a(-1).getLayoutParams().height = AbstractC0361gm.m8796M(4.0f);
        this.f20085X1 = c1412p72.m22507e(1, R.drawable.player_new_order, x96.m31732M0(2131745588, null));
        c1412p72.setShowedFromBottom(true);
        c1412p72.setDelegate(new t20(this, b));
        int i6 = w7e.f81067Fj;
        int m30895u0 = w7e.m30895u0(i6, this.f6358K0);
        float scaledTouchSlop = ViewConfiguration.get(activity).getScaledTouchSlop();
        l30 l30Var = new l30(this, activity, scaledTouchSlop);
        this.f20049C1 = l30Var;
        viewArr[1] = l30Var;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        l30Var.setScaleType(scaleType);
        l30Var.m31483f(R.raw.player_prev, 20, 20, null);
        l30Var.m31485h(m30895u0, "Triangle 3");
        l30Var.m31485h(m30895u0, "Triangle 4");
        l30Var.m31485h(m30895u0, "Rectangle 4");
        uk9 m30844d02 = w7e.m30844d0(w7e.m30895u0(i5, this.f6358K0), 1, AbstractC0361gm.m8796M(22.0f));
        v8e m33876L2 = z8e.m33876L(i5);
        l30Var.setBackground(m30844d02);
        z8e.m33902j(l30Var, m30844d02, null, m33876L2, s7eVar);
        j30Var2.addView(l30Var, zch.m33989e(48, 48, 51));
        l30Var.setContentDescription(x96.m31732M0(2131754795, null));
        ImageView imageView = new ImageView(activity);
        this.f20086Y1 = imageView;
        viewArr[2] = imageView;
        imageView.setScaleType(scaleType);
        ze8 ze8Var = new ze8(28);
        this.f20087Z1 = ze8Var;
        imageView.setImageDrawable(ze8Var);
        ze8Var.m34059a(!MediaController.m18971x().m18982G(), false);
        z8e.m33910r(imageView, i6, s7eVar, PorterDuff.Mode.MULTIPLY);
        uk9 m30844d03 = w7e.m30844d0(w7e.m30895u0(i5, this.f6358K0), 1, AbstractC0361gm.m8796M(24.0f));
        v8e m33876L3 = z8e.m33876L(i5);
        imageView.setBackground(m30844d03);
        z8e.m33902j(imageView, m30844d03, null, m33876L3, s7eVar);
        j30Var2.addView(imageView, zch.m33989e(48, 48, 51));
        imageView.setOnClickListener(new w20((byte) 0));
        m30 m30Var = new m30(this, activity, scaledTouchSlop);
        this.f20051D1 = m30Var;
        viewArr[3] = m30Var;
        m30Var.setScaleType(scaleType);
        m30Var.m31483f(R.raw.player_prev, 20, 20, null);
        m30Var.m31485h(m30895u0, "Triangle 3");
        m30Var.m31485h(m30895u0, "Triangle 4");
        m30Var.m31485h(m30895u0, "Rectangle 4");
        m30Var.setRotation(180.0f);
        uk9 m30844d04 = w7e.m30844d0(w7e.m30895u0(i5, this.f6358K0), 1, AbstractC0361gm.m8796M(22.0f));
        v8e m33876L4 = z8e.m33876L(i5);
        m30Var.setBackground(m30844d04);
        z8e.m33902j(m30Var, m30844d04, null, m33876L4, s7eVar);
        j30Var2.addView(m30Var, zch.m33989e(48, 48, 51));
        m30Var.setContentDescription(x96.m31732M0(2131747819, null));
        C1412p7 c1412p73 = new C1412p7(activity, null, 0, m30895u0, false, s7eVar);
        this.f20055F1 = c1412p73;
        viewArr[4] = c1412p73;
        re2 re2Var = new re2(activity, R.drawable.ic_ab_other, s7eVar);
        this.f20057G1 = re2Var;
        c1412p73.setIcon(re2Var);
        c1412p73.setLongClickEnabled(false);
        c1412p73.setAdditionalYOffset(-AbstractC0361gm.m8796M(197.0f));
        final byte b3 = 1;
        uk9 m30844d05 = w7e.m30844d0(w7e.m30895u0(i5, this.f6358K0), 1, AbstractC0361gm.m8796M(18.0f));
        v8e m33876L5 = z8e.m33876L(i5);
        c1412p73.setBackground(m30844d05);
        z8e.m33902j(c1412p73, m30844d05, null, m33876L5, s7eVar);
        c1412p73.setOnClickListener(new View.OnClickListener(this) { // from class: v20

            /* renamed from: b */
            public final /* synthetic */ g40 f77342b;

            {
                this.f77342b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b32 = b3;
                g40 g40Var = this.f77342b;
                switch (b32) {
                    case 0:
                        g40Var.m7688U0();
                        g40Var.f20081T1.m22501U(null, null);
                        break;
                    default:
                        n30 n30Var = g40Var.f20061I1;
                        h27 h27Var2 = MediaController.m18971x().f51968y0;
                        if (h27Var2 != null) {
                            char c = 1;
                            ht5 m10994J = ht5.m10994J(g40Var.f6395c, g40Var.f6358K0, view4, true);
                            ht5 m7691z0 = g40Var.m7691z0(m10994J, h27Var2);
                            byte b4 = 0;
                            if (!g40Var.m7672E0()) {
                                m10994J.m11036l(R.drawable.msg_stories_save, x96.m31732M0(2131753870, null), new a30(m10994J, m7691z0, b4), !g40Var.f20113r2);
                                if (!g40Var.f20113r2 && m10994J.m11002B() != null) {
                                    m10994J.m11002B().setRightIcon(R.drawable.msg_arrowright);
                                }
                                m10994J.m11035k();
                            }
                            m10994J.m11036l(R.drawable.msg_forward, x96.m31732M0(2131750505, null), new b30(g40Var, m10994J, b4), !g40Var.f20113r2);
                            m10994J.m11036l(R.drawable.msg_shareout, x96.m31732M0(2131745015, null), new b30(g40Var, m10994J, c == true ? 1 : 0), !g40Var.f20113r2);
                            m10994J.m11036l(R.drawable.msg_message, x96.m31732M0(2131744898, null), new b30(g40Var, m10994J, (byte) 2), h27Var2.m9922j1() > 0);
                            if (g40Var.f20063J1) {
                                C1747y7 c1747y7 = new C1747y7(0, m10994J.f28062d, m10994J.f28064e, false, false);
                                m10994J.m11025c(c1747y7);
                                g40Var.f20059H1 = c1747y7;
                                c1747y7.m32711k(x96.m31732M0(2131742971, null), R.drawable.menu_video_chromecast, null);
                                g40Var.f20059H1.setOnClickListener(new ViewOnClickListenerC1517s(g40Var, m10994J, (byte) 20));
                                AbstractC0361gm.m8764F2(n30Var);
                                g40Var.f20059H1.addView(n30Var, 0, zch.m33987c(-1.0f, -1));
                                g40Var.updateColors();
                            }
                            m10994J.m11037m(R.drawable.msg_delete, new b30(g40Var, m10994J, (byte) 3), x96.m31732M0(2131746209, null), g40Var.m7672E0(), true);
                            m10994J.m11022a0(AbstractC0361gm.m8796M(64.0f));
                            m10994J.m11026c0();
                            break;
                        }
                        break;
                }
            }
        });
        j30Var2.addView(c1412p73, zch.m33989e(48, 48, 51));
        n30 n30Var = new n30(this, activity, (byte) 0);
        this.f20061I1 = n30Var;
        this.f20063J1 = true;
        try {
            n30Var.setRouteSelector(ua1.m28771c(activity).m28773a());
        } catch (Exception e) {
            u94.m28732g(e);
            this.f20063J1 = false;
        }
        this.f20061I1.setVisibility(4);
        re2 re2Var2 = this.f20057G1;
        if (re2Var2 != null) {
            re2Var2.m25990a(AbstractC1027lp.m15804w());
        }
        this.f20055F1.setShowedFromBottom(true);
        this.f20055F1.setDelegate(new t20(this, (byte) 2));
        this.f20055F1.setContentDescription(x96.m31732M0(2131754834, null));
        LinearLayout linearLayout = new LinearLayout(activity);
        this.f20116t1 = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.setVisibility(8);
        this.f6392b.addView(linearLayout, zch.m33987c(-1.0f, -1));
        linearLayout.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 15));
        ImageView imageView2 = new ImageView(activity);
        imageView2.setImageResource(R.drawable.music_empty);
        z8e.m33910r(imageView2, w7e.f81306Q5, s7eVar, PorterDuff.Mode.MULTIPLY);
        linearLayout.addView(imageView2, zch.m33999o(-2, -2));
        TextView textView2 = new TextView(activity);
        this.f20118u1 = textView2;
        int i7 = w7e.f81329R5;
        z8e.m33887W(textView2, i7, s7eVar);
        textView2.setGravity(17);
        textView2.setText(x96.m31732M0(2131747812, null));
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setTextSize(1, 17.0f);
        textView2.setPadding(AbstractC0361gm.m8796M(40.0f), 0, AbstractC0361gm.m8796M(40.0f), 0);
        linearLayout.addView(textView2, zch.m34004t(-2, -2, 17, 0, 11, 0, 0));
        TextView textView3 = new TextView(activity);
        this.f20120v1 = textView3;
        z8e.m33887W(textView3, i7, s7eVar);
        textView3.setGravity(17);
        textView3.setTextSize(1, 15.0f);
        textView3.setPadding(AbstractC0361gm.m8796M(40.0f), 0, AbstractC0361gm.m8796M(40.0f), 0);
        linearLayout.addView(textView3, zch.m34004t(-2, -2, 17, 0, 6, 0, 0));
        o30 o30Var = new o30(this, activity);
        this.f20110q1 = o30Var;
        o30Var.setClipToPadding(false);
        getContext();
        l36 l36Var = new l36(1, false);
        this.f20112r1 = l36Var;
        o30Var.setLayoutManager(l36Var);
        o30Var.setHorizontalScrollBarEnabled(false);
        o30Var.setVerticalScrollBarEnabled(false);
        this.f6392b.addView(o30Var, zch.m33989e(-1, -1, 51));
        f40 f40Var = new f40(this, activity);
        this.f20114s1 = f40Var;
        o30Var.setAdapter(f40Var);
        z8e.m33904l(o30Var, 21, w7e.f82015u5, s7eVar);
        o30Var.setOnItemClickListener(new C0933j5((byte) 1));
        o30Var.setOnItemLongClickListener(new t20(this, (byte) 3));
        o30Var.setOnScrollListener(new C1702x(this, (byte) 6));
        s21 s21Var = new s21(s7eVar, activity, true);
        s21Var.setRoundRadius(24);
        this.f20124x1 = s21Var;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "+ ");
        final byte b4 = 0;
        spannableStringBuilder.setSpan(new kk2(R.drawable.filled_track_add, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131753878, null));
        s21Var.setText(spannableStringBuilder);
        s21Var.setOnClickListener(new View.OnClickListener(this) { // from class: i30

            /* renamed from: b */
            public final /* synthetic */ g40 f29049b;

            {
                this.f29049b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b5 = b4;
                s7e s7eVar2 = s7eVar;
                g40 g40Var = this.f29049b;
                switch (b5) {
                    case 0:
                        h27 h27Var2 = MediaController.m18971x().f51968y0;
                        if (h27Var2 != null && g40Var.f20127y2 != null) {
                            g40Var.m7675H0(h27Var2, true, new RunnableC1126od((byte) 10), false);
                            g40Var.m7678K0(true);
                            pp2.m23215u(null, 2131753866, new q01((FrameLayout) g40Var.f6392b, s7eVar2), R.raw.saved_messages, 36);
                            break;
                        }
                        break;
                    default:
                        h27 h27Var3 = MediaController.m18971x().f51968y0;
                        if (h27Var3 != null && g40Var.f20127y2 != null) {
                            g40Var.m7675H0(h27Var3, false, new RunnableC1126od((byte) 10), false);
                            g40Var.m7678K0(false);
                            pp2.m23215u(null, 2131753865, new q01((FrameLayout) g40Var.f6392b, s7eVar2), R.raw.ic_delete, 36);
                            break;
                        }
                        break;
                }
            }
        });
        this.f20122w1.addView(s21Var, zch.m33988d(-1, 42.0f, 87, 12.0f, 12.0f, 12.0f, 12.0f));
        final byte b5 = 1;
        s21 s21Var2 = new s21(s7eVar, activity, true);
        s21Var2.setRoundRadius(24);
        s21Var2.m26604e();
        this.f20126y1 = s21Var2;
        s21Var2.setText(x96.m31732M0(2131753871, null));
        s21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: i30

            /* renamed from: b */
            public final /* synthetic */ g40 f29049b;

            {
                this.f29049b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                byte b52 = b5;
                s7e s7eVar2 = s7eVar;
                g40 g40Var = this.f29049b;
                switch (b52) {
                    case 0:
                        h27 h27Var2 = MediaController.m18971x().f51968y0;
                        if (h27Var2 != null && g40Var.f20127y2 != null) {
                            g40Var.m7675H0(h27Var2, true, new RunnableC1126od((byte) 10), false);
                            g40Var.m7678K0(true);
                            pp2.m23215u(null, 2131753866, new q01((FrameLayout) g40Var.f6392b, s7eVar2), R.raw.saved_messages, 36);
                            break;
                        }
                        break;
                    default:
                        h27 h27Var3 = MediaController.m18971x().f51968y0;
                        if (h27Var3 != null && g40Var.f20127y2 != null) {
                            g40Var.m7675H0(h27Var3, false, new RunnableC1126od((byte) 10), false);
                            g40Var.m7678K0(false);
                            pp2.m23215u(null, 2131753865, new q01((FrameLayout) g40Var.f6392b, s7eVar2), R.raw.ic_delete, 36);
                            break;
                        }
                        break;
                }
            }
        });
        this.f20122w1.addView(s21Var2, zch.m33988d(-1, 42.0f, 87, 12.0f, 12.0f, 12.0f, 12.0f));
        ma7 ma7Var = MediaController.m18971x().f51896U0;
        this.f20107o2 = ma7Var;
        boolean z = ma7Var != null;
        this.f20103m2 = z;
        this.f20100l1.f52397q0 = z;
        this.f20105n2 = m7672E0();
        this.f20109p2 = MediaController.m18971x().f51898V0;
        if (m7672E0()) {
            c1411p6 = m19768y;
            this.f20090c2 = c1411p6.m22438a(8, R.drawable.msg_add);
        } else {
            c1411p6 = m19768y;
        }
        C1412p7 m22438a = c1411p6.m22438a(0, R.drawable.outline_header_search);
        m22438a.mo17666N();
        m22438a.f58275L = new p30(this, (byte) 0);
        this.f20091d2 = m22438a;
        m22438a.setContentDescription(x96.m31732M0(2131745398, null));
        EditTextBoldCursor searchField = m22438a.getSearchField();
        searchField.setHint(x96.m31732M0(2131745398, null));
        int i8 = w7e.f82101xj;
        z8e.m33887W(searchField, i8, s7eVar);
        z8e.m33867C(searchField, w7e.f80974Bj, s7eVar);
        z8e.m33904l(searchField, 30, i8, s7eVar);
        if (z) {
            o30Var.m18302z1();
            m2767p0(w7e.m30895u0(w7e.f81399U6, s7eVar));
            this.f20100l1.setAlpha(1.0f);
            this.f20098k1.setAlpha(0.0f);
            t30 t30Var = this.f20066K2;
            v30 v30Var2 = this.f20100l1;
            Float valueOf = Float.valueOf(0.0f);
            t30Var.getClass();
            t30Var.m32128a(v30Var2, valueOf);
        }
        boolean z2 = this.f20109p2.size() > 1;
        f40Var.f17169h = z2;
        if (z2) {
            o30Var.setVisibility(0);
            o30Var.setTranslationY(0.0f);
        } else {
            o30Var.setVisibility(8);
            o30Var.setTranslationY(AbstractC0361gm.f23080q.y);
        }
        f40Var.mo801f();
        this.f20100l1.setTitle(x96.m31732M0(2131753905, null));
        ma7 ma7Var2 = this.f20107o2;
        if (ma7Var2 != null) {
            long j = ma7Var2.f42964b;
            long m27344e = sue.m27337h(this.f6389a).m27344e();
            v30 v30Var3 = this.f20100l1;
            if (j == m27344e) {
                v30Var3.setTitle(x96.m31732M0(2131746207, null));
            } else {
                v30Var3.setTitle(x96.m31752a0(null, null, 2131746208, uc3.m28851s(this.f20107o2.f42964b)));
            }
        } else if (h27Var != null && MediaController.m18971x().f51861G0 == null) {
            long m9631E0 = h27.m9631E0(h27Var.f25345k);
            boolean m28826B = uc3.m28826B(m9631E0);
            int i9 = this.f6389a;
            if (m28826B) {
                TLRPC.EncryptedChat m25718c1 = ra7.m25539w1(i9).m25718c1(Integer.valueOf((int) (m9631E0 & 4294967295L)));
                if (m25718c1 != null && (m25713b2 = ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(m25718c1.user_id))) != null) {
                    this.f20100l1.setTitle(ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name));
                }
            } else if (m9631E0 == sue.m27337h(i9).m27344e()) {
                long m9874X1 = h27Var.m9874X1();
                v30 v30Var4 = this.f20100l1;
                if (m9874X1 == 2666000) {
                    v30Var4.setTitle(x96.m31732M0(2131754205, null));
                } else {
                    v30Var4.setTitle(x96.m31732M0(2131745463, null));
                }
            } else {
                boolean m28828D = uc3.m28828D(m9631E0);
                int i10 = this.f6389a;
                if (m28828D) {
                    ioc m25713b22 = ra7.m25539w1(i10).m25713b2(Long.valueOf(m9631E0));
                    if (m25713b22 != null) {
                        this.f20100l1.setTitle(ws2.m31303m(0, m25713b22.first_name, m25713b22.last_name));
                    }
                } else {
                    kjb m25636O0 = ra7.m25539w1(i10).m25636O0(Long.valueOf(-m9631E0));
                    if (m25636O0 != null) {
                        this.f20100l1.setTitle(m25636O0.title);
                    }
                }
            }
        }
        if (m7672E0()) {
            s21Var.setVisibility(8);
            s21Var2.setVisibility(8);
            nt5 nt5Var = new nt5(new q30(this, (byte) 0));
            this.f20128z1 = nt5Var;
            nt5Var.m17942h(o30Var);
        }
        this.f6392b.addView(this.f20122w1, zch.m33989e(-1, ((m7672E0() || this.f20113r2) ? 0 : 52) + xm7.f86529H2, 83));
        this.f6392b.addView(this.f20104n1, new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8912i1(), 83));
        ((FrameLayout.LayoutParams) this.f20122w1.getLayoutParams()).height = AbstractC0361gm.m8796M(((m7672E0() || this.f20113r2) ? 0 : 52) + xm7.f86529H2);
        ((FrameLayout.LayoutParams) this.f20104n1.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(xm7.f86529H2 + ((m7672E0() || this.f20113r2) ? 0 : 52));
        this.f6392b.addView(this.f20102m1, zch.m33987c(3.0f, -1));
        this.f6392b.addView(this.f20100l1);
        j30 j30Var3 = new j30(this, activity, (byte) 1);
        this.f20088a2 = j30Var3;
        j30Var3.setAlpha(0.0f);
        j30Var3.setVisibility(4);
        this.f6395c.addView(j30Var3);
        mc0 mc0Var = new mc0(activity);
        this.f20089b2 = mc0Var;
        mc0Var.setAspectFit(true);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(8.0f));
        mc0Var.setScaleX(0.9f);
        mc0Var.setScaleY(0.9f);
        j30Var3.addView(mc0Var, zch.m33988d(-1, -1.0f, 51, 30.0f, 30.0f, 30.0f, 30.0f));
        m7690W0(false);
        m7687T0();
        linearLayout.setVisibility((this.f20108p1 && f40Var.mo91b() == 0) ? 0 : 8);
        m7683P0();
    }

    /* renamed from: B0 */
    public static boolean m7668B0(float f, float f2) {
        return Math.abs(f - f2) < 0.05f;
    }

    /* renamed from: D0 */
    public static fm5 m7669D0(h27 h27Var) {
        TLRPC.Document m9806I0 = h27Var.m9806I0();
        TLRPC.PhotoSize m24569y = m9806I0 != null ? q94.m24569y(m9806I0.thumbs, 360, false, null, false) : null;
        if (!(m24569y instanceof TLRPC.TL_photoSize) && !(m24569y instanceof TLRPC.TL_photoSizeProgressive)) {
            m24569y = null;
        }
        if (m24569y != null) {
            return fm5.m7234c(m24569y, m9806I0);
        }
        String m9983v0 = h27Var.m9983v0(true);
        if (m9983v0 != null) {
            return fm5.m7238g(m9983v0);
        }
        return null;
    }

    /* renamed from: A0 */
    public final void m7670A0() {
        C1412p7 c1412p7 = this.f20081T1;
        int m30895u0 = w7e.m30895u0(((Integer) c1412p7.getTag()).intValue(), this.f6358K0);
        int m30895u02 = w7e.m30895u0(w7e.f81067Fj, this.f6358K0);
        int m30895u03 = w7e.m30895u0(w7e.f81585c6, this.f6358K0);
        if (!this.f20072N2 || m30895u0 != this.f20074O2) {
            this.f20074O2 = m30895u0;
            c1412p7.setIconColor(m30895u0);
        }
        boolean z = this.f20072N2;
        C1412p7 c1412p72 = this.f20055F1;
        if (!z || m30895u02 != this.f20076P2) {
            this.f20076P2 = m30895u02;
            c1412p72.setIconColor(m30895u02);
        }
        if (!this.f20072N2 || m30895u03 != this.f20078Q2) {
            this.f20078Q2 = m30895u03;
            w7e.m30787G1(c1412p7.getBackground(), m30895u03, true);
            w7e.m30787G1(c1412p72.getBackground(), m30895u03, true);
        }
        this.f20072N2 = true;
        this.f20065K1.setProgressColor(w7e.m30895u0(w7e.f81044Ej, this.f6358K0));
        m7688U0();
        int i = w7e.f80939A8;
        c1412p7.m22494I(w7e.m30895u0(i, this.f6358K0));
        int i2 = w7e.f82114y8;
        c1412p72.m22497O(w7e.m30895u0(i2, this.f6358K0), false);
        c1412p72.m22497O(w7e.m30895u0(i2, this.f6358K0), true);
        c1412p72.m22494I(w7e.m30895u0(i, this.f6358K0));
    }

    /* renamed from: C0 */
    public final void m7671C0(h27 h27Var) {
        ArrayList m7179s;
        TLRPC.TL_document tL_document;
        int i = sue.f70479w0;
        int i2 = this.f6389a;
        LaunchActivity launchActivity = this.f20127y2;
        if (i != i2) {
            launchActivity.m20536P0(i2);
        }
        Bundle m10328k = hb4.m10328k(3, "onlySelect", "dialogsType", true);
        m10328k.putBoolean("canSelectTopics", true);
        pg3 pg3Var = new pg3(m10328k);
        if (h27Var.m9922j1() >= 0) {
            m7179s = fk6.m7179s(h27Var);
            tL_document = null;
        } else {
            if (!(h27Var.m9806I0() instanceof TLRPC.TL_document)) {
                return;
            }
            tL_document = (TLRPC.TL_document) h27Var.m9806I0();
            m7179s = null;
        }
        pg3Var.f59031H2 = new C1585tu((Object) this, (Object) m7179s, (Object) tL_document, (Object) h27Var, (byte) 1);
        launchActivity.m20561t0(pg3Var);
        dismiss();
    }

    /* renamed from: E0 */
    public final boolean m7672E0() {
        ma7 ma7Var = this.f20107o2;
        return ma7Var != null && ma7Var.f42964b == sue.m27337h(this.f6389a).m27344e();
    }

    /* renamed from: F0 */
    public final void m7673F0(int i) {
        LaunchActivity launchActivity;
        h27 h27Var = MediaController.m18971x().f51968y0;
        if (h27Var == null || (launchActivity = this.f20127y2) == null) {
            return;
        }
        if (i == 1) {
            m7671C0(h27Var);
            return;
        }
        if (i == 2) {
            m7679L0(h27Var);
            return;
        }
        byte b = 0;
        if (i != 4) {
            if (i == 5) {
                m7674G0(h27Var);
                return;
            }
            if (i == 6) {
                ye2.m32858O().m32871b0(MediaController.m18971x().m19031v());
                this.f20061I1.performClick();
                return;
            } else {
                if (i == 7) {
                    m7675H0(h27Var, false, new x20(this, h27Var, b), false);
                    return;
                }
                if (i == 8) {
                    k0a k0aVar = new k0a(getContext(), true, null, new z20(this, b), null);
                    k0aVar.f35770b2 = true;
                    k0aVar.f35762T1 = false;
                    k0aVar.f35777i2.mo5498O(true);
                    k0aVar.show();
                    return;
                }
                return;
            }
        }
        int i2 = sue.f70479w0;
        int i3 = this.f6389a;
        if (i2 != i3) {
            launchActivity.m20536P0(i3);
        }
        Bundle bundle = new Bundle();
        long m9631E0 = h27.m9631E0(h27Var.f25345k);
        if (uc3.m28826B(m9631E0)) {
            bundle.putInt("enc_id", (int) (m9631E0 & 4294967295L));
        } else if (uc3.m28828D(m9631E0)) {
            bundle.putLong("user_id", m9631E0);
        } else {
            kjb m25636O0 = ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(-m9631E0));
            if (m25636O0 != null && m25636O0.migrated_to != null) {
                bundle.putLong("migrated_to", m9631E0);
                m9631E0 = -m25636O0.migrated_to.channel_id;
            }
            bundle.putLong("chat_id", -m9631E0);
        }
        bundle.putInt("message_id", h27Var.m9922j1());
        xm7.m32092f(this.f6389a).m32101k(xm7.f86768r, new Object[0]);
        launchActivity.m20562u0(new pr1(bundle), false, false);
        dismiss();
    }

    /* renamed from: G0 */
    public final void m7674G0(h27 h27Var) {
        if (Build.VERSION.SDK_INT <= 28 || uy0.f76836b) {
            LaunchActivity launchActivity = this.f20127y2;
            if (launchActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                launchActivity.requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
                return;
            }
        }
        String m24543D = q94.m24543D(h27Var.m9806I0());
        if (TextUtils.isEmpty(m24543D)) {
            m24543D = h27Var.m9870W0();
        }
        String str = m24543D;
        String str2 = h27Var.f25345k.attachPath;
        if (str2 != null && str2.length() > 0 && !AbstractC0409hx.m11243x(str2)) {
            str2 = null;
        }
        byte b = 1;
        if (str2 == null || str2.length() == 0) {
            q94.m24547I(this.f6389a);
            str2 = q94.m24554P(h27Var.f25345k, false, true).toString();
        }
        String str3 = h27Var.m9806I0() != null ? h27Var.m9806I0().mime_type : "";
        MediaController.m18961b0(str2, this.f20127y2, 3, str, str3, new z20(this, b));
    }

    /* renamed from: H0 */
    public final void m7675H0(h27 h27Var, boolean z, Runnable runnable, boolean z2) {
        TLRPC.Document m9806I0 = h27Var.m9806I0();
        if (m9806I0 == null) {
            return;
        }
        long j = m9806I0.f52117id;
        vad vadVar = new vad();
        vadVar.unsave = !z;
        zrb zrbVar = new zrb((byte) 0);
        vadVar.f78338id = zrbVar;
        zrbVar.f90723id = j;
        zrbVar.access_hash = m9806I0.access_hash;
        byte[] bArr = m9806I0.file_reference;
        zrbVar.file_reference = bArr;
        if (bArr == null) {
            zrbVar.file_reference = new byte[0];
        }
        ConnectionsManager.getInstance(this.f6389a).sendRequest(vadVar, new d30(this, z2, h27Var, z, runnable, j, m9806I0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (r4.getBottom() <= r7.getMeasuredHeight()) goto L24;
     */
    /* renamed from: I0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m7676I0(boolean z) {
        h27 h27Var = MediaController.m18971x().f51968y0;
        boolean z2 = false;
        if (h27Var != null) {
            if (z) {
                o30 o30Var = this.f20110q1;
                int childCount = o30Var.getChildCount();
                int i = 0;
                while (true) {
                    if (i >= childCount) {
                        break;
                    }
                    View childAt = o30Var.getChildAt(i);
                    if (!(childAt instanceof h40) || ((h40) childAt).getMessageObject() != h27Var) {
                        i++;
                    }
                }
            }
            int indexOf = this.f20109p2.indexOf(h27Var);
            if (this.f20105n2) {
                indexOf++;
            }
            if (indexOf >= 0) {
                boolean z3 = gca.f21794K0;
                z2 = true;
                l36 l36Var = this.f20112r1;
                if (z3) {
                    l36Var.mo15204m0(indexOf);
                    return true;
                }
                l36Var.mo15204m0(this.f20109p2.size() - indexOf);
            }
        }
        return z2;
    }

    /* renamed from: J0 */
    public final void m7677J0(C1747y7 c1747y7, boolean z) {
        if (z) {
            int i = w7e.f81090Gj;
            c1747y7.setTextColor(w7e.m30895u0(i, this.f6358K0));
            c1747y7.setIconColor(w7e.m30895u0(i, this.f6358K0));
        } else {
            int i2 = w7e.f82114y8;
            c1747y7.setTextColor(w7e.m30895u0(i2, this.f6358K0));
            c1747y7.setIconColor(w7e.m30895u0(i2, this.f6358K0));
        }
    }

    /* renamed from: K0 */
    public final void m7678K0(final boolean z) {
        boolean m7672E0 = m7672E0();
        s21 s21Var = this.f20126y1;
        s21 s21Var2 = this.f20124x1;
        if (m7672E0 || this.f20113r2) {
            s21Var2.setVisibility(8);
            s21Var.setVisibility(8);
            return;
        }
        final byte b = 0;
        s21Var2.setVisibility(0);
        s21Var.setVisibility(0);
        ViewPropertyAnimator duration = s21Var2.animate().alpha(z ? 0.0f : 1.0f).scaleX(z ? 0.8f : 1.0f).scaleY(z ? 0.8f : 1.0f).setDuration(420L);
        b03 b03Var = b03.f3708h;
        duration.setInterpolator(b03Var).withEndAction(new Runnable(this) { // from class: y20

            /* renamed from: b */
            public final /* synthetic */ g40 f88213b;

            {
                this.f88213b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                boolean z2 = z;
                g40 g40Var = this.f88213b;
                switch (b2) {
                    case 0:
                        g40Var.f20124x1.setVisibility(z2 ? 8 : 0);
                        break;
                    default:
                        g40Var.f20126y1.setVisibility(z2 ? 0 : 8);
                        break;
                }
            }
        }).start();
        final byte b2 = 1;
        s21Var.animate().alpha(z ? 1.0f : 0.0f).scaleX(!z ? 0.8f : 1.0f).scaleY(z ? 1.0f : 0.8f).setDuration(420L).setInterpolator(b03Var).withEndAction(new Runnable(this) { // from class: y20

            /* renamed from: b */
            public final /* synthetic */ g40 f88213b;

            {
                this.f88213b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                boolean z2 = z;
                g40 g40Var = this.f88213b;
                switch (b22) {
                    case 0:
                        g40Var.f20124x1.setVisibility(z2 ? 8 : 0);
                        break;
                    default:
                        g40Var.f20126y1.setVisibility(z2 ? 0 : 8);
                        break;
                }
            }
        }).start();
    }

    @Override // p000.bv0
    /* renamed from: L */
    public final int mo1555L() {
        j30 j30Var = this.f20122w1;
        if (j30Var == null) {
            return 0;
        }
        if (this.f20109p2.size() <= 1) {
            return j30Var.getMeasuredHeight() + this.f6428u0;
        }
        int m8796M = AbstractC0361gm.m8796M(13.0f);
        int translationY = (int) (this.f20110q1.getTranslationY() + ((this.f20115s2 - this.f6428u0) - m8796M));
        if (this.f6428u0 + translationY < C1220a.getCurrentActionBarHeight()) {
            float m8796M2 = AbstractC0361gm.m8796M(4.0f) + m8796M;
            translationY -= (int) ((C1220a.getCurrentActionBarHeight() - m8796M2) * Math.min(1.0f, ((C1220a.getCurrentActionBarHeight() - translationY) - this.f6428u0) / m8796M2));
        }
        return this.f6395c.getMeasuredHeight() - (translationY + AbstractC0361gm.f23072m);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0018, code lost:
    
        if (r0.exists() == false) goto L6;
     */
    /* renamed from: L0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7679L0(h27 h27Var) {
        File file;
        try {
            if (!TextUtils.isEmpty(h27Var.f25345k.attachPath)) {
                file = new File(h27Var.f25345k.attachPath);
            }
            file = null;
            if (file == null) {
                q94.m24547I(this.f6389a);
                file = q94.m24554P(h27Var.f25345k, false, true);
            }
            if (!file.exists()) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.f20127y2);
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(R.string.AppName, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131746782, null);
                alertDialog$Builder.m19733o();
                return;
            }
            Intent intent = new Intent("android.intent.action.SEND");
            intent.setType(h27Var.m10001y1());
            if (Build.VERSION.SDK_INT >= 24) {
                try {
                    Context context = AbstractApplicationC1159a.f52044b;
                    AbstractApplicationC1159a.m19105d();
                    intent.putExtra("android.intent.extra.STREAM", FileProvider.m1157c(context, "org.telegram.messenger.web.provider", file));
                    intent.setFlags(1);
                } catch (Exception unused) {
                    intent.putExtra("android.intent.extra.STREAM", Uri.fromFile(file));
                }
            } else {
                intent.putExtra("android.intent.extra.STREAM", Uri.fromFile(file));
            }
            this.f20127y2.startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131745015, null)), 500);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: M0 */
    public final void m7680M0(boolean z, boolean z2) {
        byte b = 1;
        mc0 mc0Var = this.f20089b2;
        j30 j30Var = this.f20088a2;
        if (z) {
            if (j30Var.getVisibility() == 0 || this.f20092e2) {
                return;
            }
            j30Var.setTag(1);
            w30 w30Var = this.f20045A1;
            mc0Var.setImageBitmap(w30Var.f80566a[w30Var.f80567b ? 1 : 0].getImageReceiver().m18923m());
            this.f20092e2 = true;
            ct9.m4139d(new u20(this, b));
            j30Var.setVisibility(0);
            j30Var.animate().alpha(1.0f).setDuration(180L).setListener(new s30(this, (byte) 0)).start();
            mc0Var.animate().scaleX(1.0f).scaleY(1.0f).setDuration(180L).start();
            return;
        }
        if (j30Var.getVisibility() != 0) {
            return;
        }
        j30Var.setTag(null);
        if (z2) {
            this.f20092e2 = true;
            j30Var.animate().alpha(0.0f).setDuration(180L).setListener(new s30(this, b)).start();
            mc0Var.animate().scaleX(0.9f).scaleY(0.9f).setDuration(180L).start();
        } else {
            j30Var.setAlpha(0.0f);
            j30Var.setVisibility(4);
            mc0Var.setImageBitmap(null);
            mc0Var.setScaleX(0.9f);
            mc0Var.setScaleY(0.9f);
        }
    }

    /* renamed from: N0 */
    public final void m7681N0(h40 h40Var, h27 h27Var) {
        byte b = 1;
        ht5 m10994J = ht5.m10994J(this.f6395c, this.f6358K0, h40Var, true);
        byte b2 = 3;
        if (m7672E0()) {
            m10994J.m11036l(R.drawable.msg_forward, x96.m31732M0(2131750505, null), new c30(this, m10994J, h27Var, b2), !this.f20113r2);
            m10994J.m11036l(R.drawable.msg_shareout, x96.m31732M0(2131745015, null), new c30(this, m10994J, h27Var, (byte) 4), !this.f20113r2);
            m10994J.m11023b(R.drawable.msg_delete, x96.m31732M0(2131751521, null), new c30(this, h27Var, m10994J, r1), true);
        } else {
            m10994J.m11036l(R.drawable.msg_stories_save, x96.m31732M0(2131753870, null), new a30(m10994J, m7691z0(m10994J, h27Var), b), !this.f20113r2);
            if (!this.f20113r2 && m10994J.m11002B() != null) {
                m10994J.m11002B().setRightIcon(R.drawable.msg_arrowright);
            }
            m10994J.m11035k();
            m10994J.m11036l(R.drawable.msg_forward, x96.m31732M0(2131750505, null), new c30(this, m10994J, h27Var, (byte) 6), !this.f20113r2);
            m10994J.m11036l(R.drawable.msg_share, x96.m31732M0(2131745015, null), new c30(this, m10994J, h27Var, (byte) 7), !this.f20113r2);
            m10994J.m11036l(R.drawable.msg_view_file, x96.m31732M0(2131744898, null), new x20(this, h27Var, b), h27Var.m9922j1() > 0);
        }
        m10994J.m11019Y(x96.f85302a0 ? (byte) 3 : (byte) 5);
        m10994J.m11026c0();
    }

    @Override // p000.bv0
    /* renamed from: O */
    public final ArrayList mo477O() {
        ArrayList arrayList = new ArrayList();
        s20 s20Var = new s20(this, (byte) 0);
        int i = w7e.f82101xj;
        arrayList.add(new b9e(this.f20100l1, 1024, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        int i2 = w7e.f80974Bj;
        arrayList.add(new b9e(this.f20100l1, 67108864, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f6392b, 0, (Class[]) null, (Paint) null, new Drawable[]{this.f6427t0}, (a9e) null, w7e.f81560b5));
        arrayList.add(new b9e(this.f20065K1, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81044Ej));
        int i3 = w7e.f81921q7;
        C1412p7 c1412p7 = this.f20071N1;
        arrayList.add(new b9e(c1412p7, 262152, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i3));
        arrayList.add(new b9e(c1412p7, 262152, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81945r7));
        int i4 = w7e.f81067Fj;
        C1412p7 c1412p72 = this.f20081T1;
        arrayList.add(new b9e(c1412p72, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var, i4));
        arrayList.add(new b9e(c1412p72, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var, w7e.f81090Gj));
        int i5 = w7e.f82114y8;
        arrayList.add(new b9e(c1412p72, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var, i5));
        int i6 = w7e.f80939A8;
        arrayList.add(new b9e(c1412p72, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var, i6));
        C1412p7 c1412p73 = this.f20055F1;
        arrayList.add(new b9e(c1412p73, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var, i4));
        arrayList.add(new b9e(c1412p73, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var, i5));
        arrayList.add(new b9e(c1412p73, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var, i6));
        l30 l30Var = this.f20049C1;
        arrayList.add(new b9e(l30Var, new u09[]{l30Var.getAnimatedDrawable()}, "Triangle 3", i4));
        arrayList.add(new b9e(l30Var, new u09[]{l30Var.getAnimatedDrawable()}, "Triangle 4", i4));
        arrayList.add(new b9e(l30Var, new u09[]{l30Var.getAnimatedDrawable()}, "Rectangle 4", i4));
        int i7 = w7e.f81585c6;
        arrayList.add(new b9e(this.f20049C1, 131080, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i7));
        arrayList.add(new b9e(this.f20086Y1, 131080, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i7));
        m30 m30Var = this.f20051D1;
        arrayList.add(new b9e(m30Var, new u09[]{m30Var.getAnimatedDrawable()}, "Triangle 3", i4));
        arrayList.add(new b9e(m30Var, new u09[]{m30Var.getAnimatedDrawable()}, "Triangle 4", i4));
        arrayList.add(new b9e(m30Var, new u09[]{m30Var.getAnimatedDrawable()}, "Rectangle 4", i4));
        arrayList.add(new b9e(this.f20051D1, 131080, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i7));
        int i8 = w7e.f81329R5;
        arrayList.add(new b9e(this.f20118u1, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i8));
        arrayList.add(new b9e(this.f20120v1, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i8));
        arrayList.add(new b9e(this.f20065K1, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81445W6));
        arrayList.add(new b9e(this.f20065K1, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81561b6));
        x30 x30Var = this.f20047B1;
        arrayList.add(new b9e(x30Var.getTextView(), 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(x30Var.getNextTextView(), 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        x30 x30Var2 = this.f20053E1;
        arrayList.add(new b9e(x30Var2.getTextView(), 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(x30Var2.getNextTextView(), 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f6392b, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81957rj));
        return arrayList;
    }

    /* renamed from: O0 */
    public final void m7682O0() {
        if (this.f20129z2 == 1) {
            this.f20050C2 = System.currentTimeMillis();
            this.f20046A2 = MediaController.m18971x().f51968y0.f25301b0;
            RunnableC1003l1 runnableC1003l1 = this.f20058G2;
            AbstractC0361gm.m8955r(runnableC1003l1);
            AbstractC0361gm.m8909h3(runnableC1003l1);
        }
    }

    /* renamed from: P0 */
    public final void m7683P0() {
        LinearLayout linearLayout = this.f20116t1;
        if (linearLayout.getVisibility() != 0) {
            return;
        }
        linearLayout.setTranslationY(((linearLayout.getMeasuredHeight() - this.f6392b.getMeasuredHeight()) - (this.f20122w1.getVisibility() == 0 ? AbstractC0361gm.m8796M(150.0f) : -AbstractC0361gm.m8796M(30.0f))) / 2);
    }

    @Override // p000.bv0
    /* renamed from: Q */
    public final boolean mo1383Q(float f, float f2) {
        FrameLayout frameLayout = this.f6351H;
        if (frameLayout != null && frameLayout.getChildCount() > 0) {
            View childAt = this.f6351H.getChildAt(0);
            if (f2 >= childAt.getY() + this.f6351H.getY()) {
                if (f2 <= childAt.getY() + this.f6351H.getY() + childAt.getHeight()) {
                    if (f >= childAt.getX() + this.f6351H.getX()) {
                        if (f <= childAt.getX() + this.f6351H.getX() + childAt.getWidth()) {
                            return false;
                        }
                    }
                }
            }
        }
        int top = this.f6392b.getTop();
        Drawable drawable = this.f6427t0;
        return f2 < ((float) (top + (drawable != null ? drawable.getBounds().top : 0))) || f < ((float) this.f6392b.getLeft()) || f > ((float) this.f6392b.getRight());
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /* renamed from: Q0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7684Q0() {
        Integer num;
        int m27698g;
        float min;
        AnimatorSet animatorSet;
        boolean z;
        o30 o30Var = this.f20110q1;
        if (o30Var.getChildCount() <= 0) {
            int paddingTop = o30Var.getPaddingTop();
            this.f20115s2 = paddingTop;
            o30Var.setTopGlowOffset(paddingTop);
            this.f6392b.invalidate();
            return;
        }
        boolean z2 = false;
        View childAt = o30Var.getChildAt(0);
        y49 y49Var = (y49) o30Var.m1294J(childAt);
        int top = childAt instanceof h40 ? childAt.getTop() : childAt.getBottom();
        int m8796M = AbstractC0361gm.m8796M(7.0f);
        if (top < AbstractC0361gm.m8796M(7.0f) || y49Var == null || y49Var.m18322b() != 0) {
            top = m8796M;
        }
        boolean z3 = top <= AbstractC0361gm.m8796M(12.0f);
        v30 v30Var = this.f20100l1;
        Object tag = v30Var.getTag();
        if (z3) {
            if (tag == null) {
                num = 1;
                v30Var.setTag(num);
                animatorSet = this.f20119u2;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f20119u2 = null;
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f20119u2 = animatorSet2;
                z = this.f20103m2;
                byte b = 2;
                View view = this.f20102m1;
                if (z) {
                    Property property = View.ALPHA;
                    animatorSet2.playTogether(ObjectAnimator.ofFloat(v30Var, (Property<v30, Float>) property, z3 ? 1.0f : 0.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) property, z3 ? 1.0f : 0.0f));
                } else {
                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(v30Var, this.f20066K2, z3 ? 1.0f : 0.0f);
                    Property property2 = View.ALPHA;
                    animatorSet2.playTogether(ofFloat, ObjectAnimator.ofFloat(this.f20098k1, (Property<View, Float>) property2, z3 ? 1.0f : 0.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) property2, z3 ? 1.0f : 0.0f));
                }
                this.f20119u2.setDuration(320L);
                this.f20119u2.setInterpolator(b03.f3708h);
                this.f20119u2.addListener(new s30(this, b));
                this.f20119u2.start();
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) o30Var.getLayoutParams();
            m27698g = tc1.m27698g(11.0f, layoutParams.topMargin - AbstractC0361gm.f23072m, top);
            if (this.f20115s2 != m27698g) {
                this.f20115s2 = m27698g;
                o30Var.setTopGlowOffset((m27698g - layoutParams.topMargin) - AbstractC0361gm.f23072m);
                this.f6392b.invalidate();
            }
            int m8796M2 = AbstractC0361gm.m8796M(13.0f);
            min = this.f6428u0 + ((int) (o30Var.getTranslationY() + ((this.f20115s2 - this.f6428u0) - m8796M2))) < C1220a.getCurrentActionBarHeight() ? 1.0f - Math.min(1.0f, ((C1220a.getCurrentActionBarHeight() - r0) - this.f6428u0) / (AbstractC0361gm.m8796M(4.0f) + m8796M2)) : 1.0f;
            this.f20056F2 = min;
            if (min <= 0.5f && jk2.m13436h(w7e.m30895u0(w7e.f81560b5, this.f6358K0)) > 0.699999988079071d) {
                z2 = true;
            }
            if (z2 == this.f20054E2) {
                this.f20054E2 = z2;
                AbstractC0361gm.m8954q3(this, z2);
                return;
            }
            return;
        }
        if (tag != null) {
            num = null;
            v30Var.setTag(num);
            animatorSet = this.f20119u2;
            if (animatorSet != null) {
            }
            AnimatorSet animatorSet22 = new AnimatorSet();
            this.f20119u2 = animatorSet22;
            z = this.f20103m2;
            byte b2 = 2;
            View view2 = this.f20102m1;
            if (z) {
            }
            this.f20119u2.setDuration(320L);
            this.f20119u2.setInterpolator(b03.f3708h);
            this.f20119u2.addListener(new s30(this, b2));
            this.f20119u2.start();
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) o30Var.getLayoutParams();
        m27698g = tc1.m27698g(11.0f, layoutParams2.topMargin - AbstractC0361gm.f23072m, top);
        if (this.f20115s2 != m27698g) {
        }
        int m8796M22 = AbstractC0361gm.m8796M(13.0f);
        if (this.f6428u0 + ((int) (o30Var.getTranslationY() + ((this.f20115s2 - this.f6428u0) - m8796M22))) < C1220a.getCurrentActionBarHeight()) {
        }
        this.f20056F2 = min;
        if (min <= 0.5f) {
            z2 = true;
        }
        if (z2 == this.f20054E2) {
        }
    }

    /* renamed from: R0 */
    public final void m7685R0(boolean z) {
        if (this.f20071N1 == null) {
            return;
        }
        float f = MediaController.m18971x().f51957u0;
        this.f20073O1.m31133b(z, f);
        this.f20075P1.m27611e(z, f);
        updateColors();
        boolean z2 = this.f20077Q1;
        int i = 0;
        this.f20077Q1 = false;
        while (true) {
            C1747y7[] c1747y7Arr = this.f20079R1;
            if (i >= c1747y7Arr.length) {
                return;
            }
            if (z2 || !m7668B0(f, f20044S2[i])) {
                C1747y7 c1747y7 = c1747y7Arr[i];
                int i2 = w7e.f82114y8;
                c1747y7.m32704d(w7e.m30895u0(i2, this.f6358K0), w7e.m30895u0(i2, this.f6358K0));
            } else {
                C1747y7 c1747y72 = c1747y7Arr[i];
                int i3 = w7e.f82148zi;
                c1747y72.m32704d(w7e.m30895u0(i3, this.f6358K0), w7e.m30895u0(i3, this.f6358K0));
            }
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002d, code lost:
    
        if (org.telegram.messenger.MediaController.m18971x().m18982G() == false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0038  */
    /* renamed from: S0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7686S0(h27 h27Var, boolean z) {
        boolean z2;
        float f;
        int i;
        y30 y30Var = this.f20067L1;
        if (y30Var != null) {
            if (y30Var.f45308x) {
                i = (int) (h27Var.m9835P0() * y30Var.getProgress());
            } else {
                if (this.f20046A2 >= 0.0f) {
                    int i2 = this.f20129z2;
                    z2 = true;
                    if (i2 != -1) {
                        if (i2 == 1) {
                        }
                    }
                    if (z2) {
                        y30Var.m17193e(z, h27Var.f25301b0);
                    } else {
                        y30Var.m17193e(z, this.f20046A2);
                    }
                    f = 1.0f;
                    if (!this.f20096i2) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        if (Math.abs(elapsedRealtime - this.f20095h2) >= 500) {
                            if (MediaController.m18971x().f51945p0) {
                                f = q94.m24547I(this.f6389a).m24603v(this.f20117t2, h27Var.f25301b0);
                            }
                            this.f20095h2 = elapsedRealtime;
                        } else {
                            f = -1.0f;
                        }
                    }
                    if (f != -1.0f) {
                        tma tmaVar = this.f20094g2;
                        tmaVar.f72728m.f75927i = f * 1000.0f;
                        tmaVar.m27998h();
                    }
                    if (z2) {
                        i = h27Var.f25336i0;
                    } else {
                        i = (int) (h27Var.m9835P0() * y30Var.getProgress());
                        h27Var.f25336i0 = i;
                    }
                }
                z2 = false;
                if (z2) {
                }
                f = 1.0f;
                if (!this.f20096i2) {
                }
                if (f != -1.0f) {
                }
                if (z2) {
                }
            }
            if (this.f20121v2 != i) {
                this.f20121v2 = i;
                this.f20069M1.mo4987l(AbstractC0361gm.m8906h0(i, false, false), false);
            }
            y30Var.m17195g(h27Var);
        }
    }

    /* renamed from: T0 */
    public final void m7687T0() {
        int i = gca.f21802O0;
        C1412p7 c1412p7 = this.f20081T1;
        if (i != 0 && i != 1) {
            if (i == 2) {
                c1412p7.setIcon(R.drawable.player_new_repeatone);
                int i2 = w7e.f81090Gj;
                c1412p7.setTag(Integer.valueOf(i2));
                c1412p7.setIconColor(w7e.m30895u0(i2, this.f6358K0));
                w7e.m30787G1(c1412p7.getBackground(), w7e.m30895u0(i2, this.f6358K0) & 436207615, true);
                c1412p7.setContentDescription(x96.m31732M0(2131754780, null));
                return;
            }
            return;
        }
        if (gca.f21792J0) {
            if (i == 0) {
                c1412p7.setIcon(R.drawable.player_new_shuffle);
            } else {
                c1412p7.setIcon(R.drawable.player_new_repeat_shuffle);
            }
        } else if (!gca.f21794K0) {
            c1412p7.setIcon(R.drawable.player_new_repeatall);
        } else if (i == 0) {
            c1412p7.setIcon(R.drawable.player_new_order);
        } else {
            c1412p7.setIcon(R.drawable.player_new_repeat_reverse);
        }
        if (i == 0 && !gca.f21792J0 && !gca.f21794K0) {
            int i3 = w7e.f81067Fj;
            c1412p7.setTag(Integer.valueOf(i3));
            c1412p7.setIconColor(w7e.m30895u0(i3, this.f6358K0));
            w7e.m30787G1(c1412p7.getBackground(), w7e.m30895u0(w7e.f81585c6, this.f6358K0), true);
            c1412p7.setContentDescription(x96.m31732M0(2131754781, null));
            return;
        }
        int i4 = w7e.f81090Gj;
        c1412p7.setTag(Integer.valueOf(i4));
        c1412p7.setIconColor(w7e.m30895u0(i4, this.f6358K0));
        w7e.m30787G1(c1412p7.getBackground(), w7e.m30895u0(i4, this.f6358K0) & 436207615, true);
        if (i != 0) {
            c1412p7.setContentDescription(x96.m31732M0(2131754782, null));
        } else if (gca.f21792J0) {
            c1412p7.setContentDescription(x96.m31732M0(2131744878, null));
        } else {
            c1412p7.setContentDescription(x96.m31732M0(2131745588, null));
        }
    }

    /* renamed from: U0 */
    public final void m7688U0() {
        m7677J0(this.f20084W1, gca.f21792J0);
        m7677J0(this.f20085X1, gca.f21794K0);
        m7677J0(this.f20083V1, gca.f21802O0 == 1);
        m7677J0(this.f20082U1, gca.f21802O0 == 2);
    }

    /* renamed from: V0 */
    public final void m7689V0() {
        int m30895u0 = w7e.m30895u0(this.f20103m2 ? w7e.f81399U6 : w7e.f81560b5, this.f6358K0);
        if (m30895u0 != this.f20070M2) {
            this.f20070M2 = m30895u0;
            m2767p0(m30895u0);
        }
        int m30895u02 = w7e.m30895u0(w7e.f81067Fj, this.f6358K0);
        l30 l30Var = this.f20049C1;
        if (l30Var != null) {
            l30Var.m31485h(m30895u02, "Triangle 3");
            l30Var.m31485h(m30895u02, "Triangle 4");
            l30Var.m31485h(m30895u02, "Rectangle 4");
        }
        m30 m30Var = this.f20051D1;
        if (m30Var != null) {
            m30Var.m31485h(m30895u02, "Triangle 3");
            m30Var.m31485h(m30895u02, "Triangle 4");
            m30Var.m31485h(m30895u02, "Rectangle 4");
        }
        y30 y30Var = this.f20067L1;
        if (y30Var != null) {
            y30Var.setOuterColor(w7e.m30895u0(w7e.f81044Ej, this.f6358K0));
        }
        boolean z = false;
        C1412p7 c1412p7 = this.f20071N1;
        if (c1412p7 != null) {
            float f = MediaController.m18971x().f51957u0;
            int m30895u03 = w7e.m30895u0(!m7668B0(f, 1.0f) ? w7e.f82148zi : w7e.f81945r7, this.f6358K0);
            wla wlaVar = this.f20073O1;
            if (wlaVar != null) {
                wlaVar.f83185a.m17835u(m30895u03);
                Paint paint = wlaVar.f83186b;
                if (paint != null) {
                    paint.setColor(m30895u03);
                }
            }
            w7e.m30787G1(c1412p7.getBackground(), m30895u03 & 436207615, true);
            int i = 0;
            while (true) {
                C1747y7[] c1747y7Arr = this.f20079R1;
                if (i >= c1747y7Arr.length) {
                    break;
                }
                if (c1747y7Arr[i] != null) {
                    int m30895u04 = w7e.m30895u0(m7668B0(f, f20044S2[i]) ? w7e.f82148zi : w7e.f82114y8, this.f6358K0);
                    c1747y7Arr[i].m32704d(m30895u04, m30895u04);
                }
                i++;
            }
        }
        C1747y7 c1747y7 = this.f20059H1;
        if (c1747y7 != null) {
            n30 n30Var = this.f20061I1;
            if (n30Var != null && n30Var.m30933b()) {
                z = true;
            }
            int m30895u05 = w7e.m30895u0(w7e.f82114y8, this.f6358K0);
            int m30895u06 = w7e.m30895u0(w7e.f82138z8, this.f6358K0);
            int i2 = w7e.f82100xi;
            c1747y7.m32706f(m30895u05, m30895u06, w7e.m30895u0(i2, this.f6358K0), z);
            this.f20059H1.setSelectorColor((n30Var == null || !n30Var.m30933b()) ? w7e.m30895u0(w7e.f81585c6, this.f6358K0) : w7e.m30884q1(0.1f, w7e.m30895u0(i2, this.f6358K0)));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x010e, code lost:
    
        if (r2.exists() == false) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: W0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7690W0(boolean z) {
        File file;
        mc0 mc0Var;
        ImageView imageView;
        int i;
        String str;
        Bitmap bitmap;
        w30 w30Var;
        h27 h27Var = MediaController.m18971x().f51968y0;
        if (h27Var == null) {
            if (!z) {
                this.f20111q2 = null;
                return;
            }
        } else if (h27Var.m9868V3()) {
            byte b = 1;
            Object[] objArr = 0;
            boolean z2 = h27Var == this.f20111q2;
            this.f20111q2 = h27Var;
            long j = h27Var.f25267T;
            C1412p7 c1412p7 = this.f20055F1;
            if (j != 0 || h27Var.m9922j1() <= -2000000000) {
                c1412p7.setVisibility(4);
            } else {
                c1412p7.setVisibility(0);
            }
            long m9631E0 = h27.m9631E0(h27Var.f25345k);
            long j2 = h27Var.m9806I0() != null ? h27Var.m9806I0().f52117id : 0L;
            boolean z3 = (m9631E0 < 0 && ra7.m25539w1(this.f6389a).m25598I2(m9631E0)) || ra7.m25539w1(this.f6389a).m25598I2(h27.m9631E0(h27Var.f25345k)) || h27Var.f25345k.noforwards;
            if (z3 != this.f20113r2) {
                this.f20113r2 = z3;
                j30 j30Var = this.f20122w1;
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) j30Var.getLayoutParams();
                layoutParams.height = AbstractC0361gm.m8796M(((z3 || m7672E0()) ? 0 : 52) + xm7.f86529H2);
                j30Var.setLayoutParams(layoutParams);
                View view = this.f20104n1;
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) view.getLayoutParams();
                layoutParams2.bottomMargin = AbstractC0361gm.m8796M(xm7.f86529H2 + ((m7672E0() || z3) ? 0 : 52));
                view.setLayoutParams(layoutParams2);
            }
            if (z3) {
                c1412p7.m22521u(1);
                c1412p7.m22521u(2);
                c1412p7.m22521u(5);
                c1412p7.m22521u(6);
                c1412p7.setAdditionalYOffset(-AbstractC0361gm.m8796M(16.0f));
            } else {
                c1412p7.m22500S(1);
                c1412p7.m22500S(2);
                c1412p7.m22500S(5);
                c1412p7.setAdditionalYOffset(-AbstractC0361gm.m8796M(197.0f));
            }
            String str2 = h27Var.f25345k.attachPath;
            if (str2 != null && str2.length() > 0) {
                file = new File(h27Var.f25345k.attachPath);
            }
            file = null;
            if (file == null) {
                q94.m24547I(this.f6389a);
                file = q94.m24554P(h27Var.f25345k, false, true);
            }
            Object[] objArr2 = gca.f21889v0 && ((int) h27.m9631E0(h27Var.f25345k)) != 0 && h27Var.m9868V3();
            boolean exists = file.exists();
            ImageView imageView2 = this.f20086Y1;
            y30 y30Var = this.f20067L1;
            b36 b36Var = this.f20065K1;
            if (exists || objArr2 == true) {
                mn3.m16923q(this.f6389a).m16945v(this);
                b36Var.setVisibility(4);
                y30Var.setVisibility(0);
                imageView2.setEnabled(true);
            } else {
                String m9870W0 = h27Var.m9870W0();
                mn3.m16923q(this.f6389a).m16926a(m9870W0, null, this);
                Float m6250s = em5.m6228z().m6250s(m9870W0);
                b36Var.m1910a(false, m6250s != null ? m6250s.floatValue() : 0.0f);
                b36Var.setVisibility(0);
                y30Var.setVisibility(4);
                imageView2.setEnabled(false);
            }
            m7686S0(h27Var, !z2);
            w30 w30Var2 = this.f20045A1;
            mc0 mc0Var2 = !z2 ? w30Var2.f80566a[!w30Var2.f80567b ? 1 : 0] : w30Var2.f80566a[w30Var2.f80567b ? 1 : 0];
            e20 e20Var = MediaController.m18971x().f51864H0;
            if (!z2) {
                AnimatorSet animatorSet = w30Var2.f80568c;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                w30Var2.f80568c = new AnimatorSet();
                boolean z4 = w30Var2.f80567b;
                boolean z5 = !z4;
                w30Var2.f80567b = z5;
                mc0[] mc0VarArr = w30Var2.f80566a;
                mc0 mc0Var3 = mc0VarArr[z4 ? 1 : 0];
                mc0 mc0Var4 = mc0VarArr[z5 ? 1 : 0];
                boolean m18874A = mc0Var3.getImageReceiver().m18874A();
                mc0Var4.setAlpha(m18874A ? 1.0f : 0.0f);
                mc0Var4.setScaleX(0.8f);
                mc0Var4.setScaleY(0.8f);
                mc0Var4.setVisibility(0);
                if (m18874A) {
                    mc0Var3.bringToFront();
                } else {
                    mc0Var3.setVisibility(8);
                    mc0Var3.setImageDrawable(null);
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
                ofFloat.setDuration(125L);
                ofFloat.setInterpolator(b03.f3707g);
                ofFloat.addUpdateListener(new b40(objArr == true ? 1 : 0, mc0Var4, m18874A));
                if (m18874A) {
                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(mc0Var3.getScaleX(), 0.8f);
                    ofFloat2.setDuration(125L);
                    ofFloat2.setInterpolator(b03.f3709i);
                    ofFloat2.addUpdateListener(new C0986kl(mc0Var3, mc0Var4, b));
                    ofFloat2.addListener(new C0339g0(mc0Var3, (byte) 17));
                    w30Var = w30Var2;
                    w30Var.f80568c.playSequentially(ofFloat2, ofFloat);
                } else {
                    w30Var = w30Var2;
                    w30Var.f80568c.play(ofFloat);
                }
                w30Var.f80568c.start();
            }
            if (e20Var == null || (bitmap = e20Var.f14100o) == null) {
                this.f20117t2 = q94.m24565t(null, h27Var.m9806I0());
                this.f20096i2 = false;
                String m9983v0 = h27Var.m9983v0(false);
                fm5 m7669D0 = m7669D0(h27Var);
                if (TextUtils.isEmpty(m9983v0)) {
                    mc0Var = mc0Var2;
                    imageView = imageView2;
                    i = 8;
                    if (m7669D0 != null) {
                        mc0Var.m16313h(1, 0L, null, m7669D0, h27Var, null, null, null);
                    } else {
                        str = null;
                        mc0Var.setImageDrawable(null);
                        mc0Var.invalidate();
                    }
                } else {
                    fm5 m7238g = fm5.m7238g(m9983v0);
                    mc0Var = mc0Var2;
                    imageView = imageView2;
                    i = 8;
                    mc0Var.m16313h(1, 0L, m7238g, m7669D0, h27Var, null, null, null);
                }
                str = null;
                mc0Var.invalidate();
            } else {
                mc0Var2.setImageBitmap(bitmap);
                this.f20117t2 = null;
                this.f20096i2 = true;
                str = null;
                imageView = imageView2;
                i = 8;
            }
            boolean m18982G = MediaController.m18971x().m18982G();
            ze8 ze8Var = this.f20087Z1;
            if (m18982G) {
                ze8Var.m34059a(false, true);
                imageView.setContentDescription(x96.m31732M0(2131754925, str));
            } else {
                ze8Var.m34059a(true, true);
                imageView.setContentDescription(x96.m31732M0(2131754926, str));
            }
            String m9785D1 = h27Var.m9785D1(true);
            String m9773B1 = h27Var.m9773B1(true);
            this.f20047B1.setText(m9785D1);
            this.f20053E1.setText(m9773B1);
            la7 m25609K1 = ra7.m25539w1(this.f6389a).m25609K1();
            this.f20124x1.setLoading(m25609K1.f40147c);
            m7678K0(m25609K1.f40146b.contains(Long.valueOf(j2)));
            int m9835P0 = (int) h27Var.m9835P0();
            this.f20123w2 = m9835P0;
            TextView textView = this.f20080S1;
            if (textView != null) {
                textView.setText(m9835P0 != 0 ? AbstractC0361gm.m8906h0(m9835P0, false, false) : "-:--");
            }
            C1412p7 c1412p72 = this.f20071N1;
            if (m9835P0 > 600) {
                c1412p72.setVisibility(0);
            } else {
                c1412p72.setVisibility(i);
            }
            if (z2) {
                return;
            }
            MediaController m18971x = MediaController.m18971x();
            ArrayList arrayList = m18971x.f51898V0;
            if (arrayList.size() > 1) {
                ArrayList arrayList2 = new ArrayList();
                int i2 = m18971x.f51904Y0;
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
                arrayList2.add((h27) arrayList.get(i3));
                if (i3 != i4) {
                    arrayList2.add((h27) arrayList.get(i4));
                }
                int size = arrayList2.size();
                for (int i5 = 0; i5 < size; i5++) {
                    h27 h27Var2 = (h27) arrayList2.get(i5);
                    fm5 m7669D02 = m7669D0(h27Var2);
                    if (m7669D02 != null) {
                        if (m7669D02.f18750g != null) {
                            em5 m6228z = em5.m6228z();
                            m6228z.f15856s.m31119b(new jl5(m6228z, m7669D02.f18750g, (byte) 4));
                        } else {
                            q94.m24547I(this.f6389a).m24577Y(m7669D02, h27Var2, null, 0, 1);
                        }
                    }
                }
                return;
            }
            return;
        }
        dismiss();
    }

    @Override // p000.bv0
    /* renamed from: d0 */
    public final boolean mo2753d0(View view) {
        j30 j30Var = this.f20088a2;
        if (view != j30Var) {
            return false;
        }
        j30Var.layout(0, 0, j30Var.getMeasuredWidth(), j30Var.getMeasuredHeight());
        return true;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        h40 h40Var;
        h27 messageObject;
        h40 h40Var2;
        h27 messageObject2;
        h27 h27Var;
        int i3 = xm7.f86715i2;
        int i4 = xm7.f86703g2;
        int i5 = xm7.f86709h2;
        o30 o30Var = this.f20110q1;
        if (i == i3 || i == i5 || i == i4) {
            m7690W0(i == i4 && ((Boolean) objArr[1]).booleanValue());
            if (i == i4 || i == i5) {
                int childCount = o30Var.getChildCount();
                for (int i6 = 0; i6 < childCount; i6++) {
                    View childAt = o30Var.getChildAt(i6);
                    if ((childAt instanceof h40) && (messageObject = (h40Var = (h40) childAt).getMessageObject()) != null && (h27.m9706e5(messageObject.f25345k) || messageObject.m9868V3())) {
                        h40Var.m10051b(false, true);
                    }
                }
                if (i == i5 && MediaController.m18971x().f51968y0 != null) {
                    if (MediaController.m18971x().m18982G()) {
                        m7682O0();
                    } else if (this.f20129z2 == 1 && this.f20046A2 != -1.0f) {
                        RunnableC1003l1 runnableC1003l1 = this.f20058G2;
                        AbstractC0361gm.m8955r(runnableC1003l1);
                        this.f20052D2 = 0L;
                        runnableC1003l1.run();
                        this.f20046A2 = -1.0f;
                    }
                }
            } else {
                if (((h27) objArr[0]).f25267T != 0) {
                    return;
                }
                int childCount2 = o30Var.getChildCount();
                for (int i7 = 0; i7 < childCount2; i7++) {
                    View childAt2 = o30Var.getChildAt(i7);
                    if ((childAt2 instanceof h40) && (messageObject2 = (h40Var2 = (h40) childAt2).getMessageObject()) != null && (h27.m9706e5(messageObject2.f25345k) || messageObject2.m9868V3())) {
                        h40Var2.m10051b(false, true);
                    }
                }
            }
            re2 re2Var = this.f20057G1;
            if (re2Var != null) {
                re2Var.m25990a(AbstractC1027lp.m15804w());
                return;
            }
            return;
        }
        if (i == xm7.f86696f2) {
            h27 h27Var2 = MediaController.m18971x().f51968y0;
            if (h27Var2 == null || !h27Var2.m9868V3()) {
                return;
            }
            m7686S0(h27Var2, false);
            return;
        }
        if (i == xm7.f86608S4) {
            m7685R0(true);
            return;
        }
        int i8 = xm7.f86555L0;
        f40 f40Var = this.f20114s1;
        if (i == i8) {
            this.f20107o2 = MediaController.m18971x().f51896U0;
            this.f20109p2 = MediaController.m18971x().f51898V0;
            f40Var.mo801f();
            return;
        }
        if (i == xm7.f86562M0) {
            this.f20107o2 = MediaController.m18971x().f51896U0;
            this.f20109p2 = MediaController.m18971x().f51898V0;
            f40Var.mo801f();
            if (gca.f21794K0) {
                o30Var.mo1293I0();
                int intValue = ((Integer) objArr[0]).intValue();
                l36 l36Var = this.f20112r1;
                l36Var.m15170K0();
                int m15172M0 = l36Var.m15172M0();
                if (m15172M0 != -1) {
                    View m33791m = l36Var.m33791m(m15172M0);
                    l36Var.mo15194g1(m15172M0 + intValue, m33791m != null ? m33791m.getTop() : 0);
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86654Z1) {
            if (((String) objArr[0]).equals(this.f20117t2)) {
                m7690W0(false);
                this.f20096i2 = true;
                return;
            }
            return;
        }
        if (i != xm7.f86647Y1) {
            if (i == xm7.f86670b4) {
                m7690W0(false);
                return;
            }
            return;
        }
        if (!((String) objArr[0]).equals(this.f20117t2) || (h27Var = MediaController.m18971x().f51968y0) == null) {
            return;
        }
        if (!this.f20096i2) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(elapsedRealtime - this.f20095h2) >= 500) {
                r13 = MediaController.m18971x().f51945p0 ? q94.m24547I(this.f6389a).m24603v(this.f20117t2, h27Var.f25301b0) : 1.0f;
                this.f20095h2 = elapsedRealtime;
            } else {
                r13 = -1.0f;
            }
        }
        if (r13 != -1.0f) {
            tma tmaVar = this.f20094g2;
            tmaVar.f72728m.f75927i = r13 * 1000.0f;
            tmaVar.m27998h();
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86703g2);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86709h2);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86715i2);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86696f2);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86654Z1);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86647Y1);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86555L0);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86562M0);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86670b4);
        xm7.m32091e().m32104n(this, xm7.f86608S4);
        mn3.m16923q(this.f6389a).m16945v(this);
        if (f20043R2 == this) {
            f20043R2 = null;
        }
    }

    @Override // p000.bv0
    /* renamed from: e0 */
    public final boolean mo2755e0(View view) {
        j30 j30Var = this.f20088a2;
        if (view != j30Var) {
            return false;
        }
        su0 su0Var = this.f6395c;
        j30Var.measure(View.MeasureSpec.makeMeasureSpec(su0Var.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(su0Var.getMeasuredHeight(), TLObject.FLAG_30));
        return true;
    }

    @Override // p000.kn3
    public final int getObserverTag() {
        return this.f20125x2;
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        this.f20065K1.m1910a(true, Math.min(1.0f, j / j2));
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        try {
            if (this.f20091d2 != null && this.f20081T1 != null && this.f20055F1 != null && this.f20065K1 != null) {
                m7670A0();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            m7689V0();
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        try {
            float f = this.f20056F2;
            if (f >= 0.0f) {
                boolean z = f <= 0.5f && jk2.m13436h(w7e.m30895u0(w7e.f81560b5, this.f6358K0)) > 0.699999988079071d;
                if (z != this.f20054E2) {
                    this.f20054E2 = z;
                    AbstractC0361gm.m8954q3(this, z);
                }
            }
        } catch (Exception e3) {
            u94.m28732g(e3);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        v30 v30Var = this.f20100l1;
        if (v30Var != null && v30Var.f52400r0) {
            v30Var.mo19763t(true);
        } else if (this.f20088a2.getTag() != null) {
            m7680M0(false, true);
        } else {
            super.onBackPressed();
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        f20043R2 = this;
    }

    public final void updateColors() {
        C1412p7 c1412p7 = this.f20071N1;
        if (c1412p7 != null) {
            int m30895u0 = w7e.m30895u0(!m7668B0(MediaController.m18971x().f51957u0, 1.0f) ? w7e.f82148zi : w7e.f81945r7, this.f6358K0);
            wla wlaVar = this.f20073O1;
            if (wlaVar != null) {
                wlaVar.f83185a.m17835u(m30895u0);
                Paint paint = wlaVar.f83186b;
                if (paint != null) {
                    paint.setColor(m30895u0);
                }
            }
            c1412p7.setBackground(w7e.m30844d0(m30895u0 & 436207615, 1, AbstractC0361gm.m8796M(14.0f)));
        }
        C1747y7 c1747y7 = this.f20059H1;
        if (c1747y7 != null) {
            n30 n30Var = this.f20061I1;
            boolean z = n30Var != null && n30Var.m30933b();
            int m30895u02 = w7e.m30895u0(w7e.f82114y8, this.f6358K0);
            int m30895u03 = w7e.m30895u0(w7e.f82138z8, this.f6358K0);
            int i = w7e.f82100xi;
            c1747y7.m32706f(m30895u02, m30895u03, w7e.m30895u0(i, this.f6358K0), z);
            this.f20059H1.setSelectorColor((n30Var == null || !n30Var.m30933b()) ? w7e.m30895u0(w7e.f81585c6, this.f6358K0) : w7e.m30884q1(0.1f, w7e.m30895u0(i, this.f6358K0)));
        }
    }

    @Override // p000.bv0
    /* renamed from: x */
    public final void mo483x(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f80950Aj));
        hashSet.add(Integer.valueOf(w7e.f81044Ej));
        hashSet.add(Integer.valueOf(w7e.f81021Dj));
        hashSet.add(Integer.valueOf(w7e.f81383Td));
        hashSet.add(Integer.valueOf(w7e.f81406Ud));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f81688gd));
        hashSet.add(Integer.valueOf(w7e.f81664fd));
        hashSet.add(Integer.valueOf(w7e.f81407Ue));
        hashSet.add(Integer.valueOf(w7e.f82118yc));
        hashSet.add(Integer.valueOf(w7e.f81384Te));
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }

    /* renamed from: z0 */
    public final ht5 m7691z0(ht5 ht5Var, h27 h27Var) {
        la7 m25609K1 = ra7.m25539w1(this.f6389a).m25609K1();
        TLRPC.Document m9806I0 = h27Var.m9806I0();
        long j = m9806I0 != null ? m9806I0.f52117id : 0L;
        ht5 m11008M = ht5Var.m11008M();
        byte b = 0;
        m11008M.m11023b(R.drawable.ic_ab_back, x96.m31732M0(2131753710, null), new wk1(ht5Var, b), false);
        m11008M.m11035k();
        m11008M.m11036l(R.drawable.left_status_profile, x96.m31732M0(2131753867, null), new c30(this, h27Var, ht5Var, b), !m25609K1.f40146b.contains(Long.valueOf(j)));
        m11008M.m11023b(R.drawable.msg_saved, x96.m31732M0(2131753864, null), new c30(this, h27Var, ht5Var, (byte) 1), false);
        m11008M.m11023b(R.drawable.menu_download_round, x96.m31732M0(2131753868, null), new c30(this, h27Var, ht5Var, (byte) 2), false);
        m11008M.m11035k();
        m11008M.m11040p(12, AbstractC0361gm.m8796M(200.0f), x96.m31732M0(2131753869, null));
        return m11008M;
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }
}
