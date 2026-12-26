package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.WeakHashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class xx3 extends FrameLayout implements zjb, s34, vk7, rl5 {
    public static final /* synthetic */ int U2 = 0;
    public final sx3 A0;
    public final LongSparseArray A1;
    public int A2;
    public final tu3 B0;
    public int B1;
    public ArrayList B2;
    public final jv3 C0;
    public final js3 C1;
    public int C2;
    public final kv3 D0;
    public final int D1;
    public long D2;
    public final ImageView E;
    public final fv3 E0;
    public final int[] E1;
    public final jj0 E2;
    public final ImageView F;
    public final gv3 F0;
    public int F1;
    public ArrayList F2;
    public AnimatorSet G;
    public vx3 G0;
    public int G1;
    public Drawable G2;
    public AnimatorSet H;
    public final iv3 H0;
    public int H1;
    public int H2;
    public float I;
    public final lk4 I0;
    public int I1;
    public int I2;
    public final bw3 J;
    public boolean J0;
    public int J1;
    public int J2;
    public final wv3 K;
    public boolean K0;
    public TLRPC.ChatFull K1;
    public int K2;
    public final fu L;
    public boolean L0;
    public boolean L1;
    public boolean L2;
    public final jk4 M;
    public final rw3 M0;
    public int M1;
    public ivc M2;
    public final fu N;
    public AnimatorSet N0;
    public final ck9 N1;
    public ivc N2;
    public final jk4 O;
    public final vb O0;
    public boolean O1;
    public boolean O2;
    public final View P;
    public dw3 P0;
    public int P1;
    public AnimatorSet P2;
    public final jw3 Q;
    public boolean Q0;
    public boolean Q1;
    public vu3 Q2;
    public final xv3 R;
    public final int[] R0;
    public boolean R1;
    public final pu3 R2;
    public final gw3 S;
    public final ObjectAnimator[] S0;
    public gx3 S1;
    public boolean S2;
    public final xw3 T;
    public boolean T0;
    public float T1;
    public boolean T2;
    public vx3 U;
    public pv3 U0;
    public float U1;
    public final lk4 V;
    public boolean V0;
    public float V1;
    public final xu3 W;
    public boolean W0;
    public float W1;
    public String[] X0;
    public float X1;
    public final Drawable[] Y0;
    public boolean Y1;
    public final Drawable[] Z0;
    public final e Z1;
    public final jj0 a;
    public AnimatorSet a0;
    public final Drawable[] a1;
    public final ckb a2;
    public final jj0 b;
    public final ds6 b0;
    public final String[] b1;
    public final vjb b2;
    public int c;
    public final ds6 c0;
    public final int c1;
    public final vjb c2;
    public final ArrayList d;
    public boolean d0;
    public final int d1;
    public final boolean d2;
    public final ArrayList e;
    public final boolean e0;
    public final ArrayList e1;
    public LongSparseArray e2;
    public boolean f;
    public boolean f0;
    public int f1;
    public PorterDuffColorFilter f2;
    public boolean g0;
    public int g1;
    public final mp3 g2;
    public final lv3 h;
    public final zu3 h0;
    public boolean h1;
    public final sv3 h2;
    public final av3 i0;
    public TLRPC.TL_messages_stickerSet i1;
    public boolean i2;
    public final dx3 j0;
    public ArrayList j1;
    public final boolean j2;
    public final cx3 k0;
    public ArrayList k1;
    public final gm3 k2;
    public final fx3 l0;
    public ArrayList l1;
    public final ko0 l2;
    public final HashMap m0;
    public ArrayList m1;
    public final qv4 m2;
    public final FrameLayout n;
    public final tu3 n0;
    public final ArrayList n1;
    public final wu4 n2;
    public final cx3 o0;
    public final ArrayList o1;
    public boolean o2;
    public final cv3 p0;
    public final ArrayList p1;
    public boolean p2;
    public final ew3 q0;
    public final ArrayList q1;
    public int q2;
    public final FrameLayout r;
    public boolean r0;
    public final ArrayList r1;
    public float r2;
    public final FrameLayout s;
    public int s0;
    public final HashMap s1;
    public View s2;
    public int t0;
    public final Paint t1;
    public int t2;
    public int u0;
    public yw3 u1;
    public int u2;
    public boolean v0;
    public long v1;
    public long v2;
    public final View w;
    public boolean w0;
    public boolean w1;
    public boolean w2;
    public final js7 x;
    public boolean x0;
    public boolean x1;
    public boolean x2;
    public final mv3 y;
    public final dv3 y0;
    public final TLRPC.StickerSetCovered[] y1;
    public final Rect y2;
    public final px3 z0;
    public final LongSparseArray z1;
    public final GradientDrawable z2;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v34, types: [tu3, v39] */
    /* JADX WARN: Type inference failed for: r4v69, types: [tu3, v39] */
    public xx3(e eVar, boolean z, boolean z2, boolean z3, Context context, boolean z4, TLRPC.ChatFull chatFull, ViewGroup viewGroup, boolean z5, final ckb ckbVar, boolean z6, boolean z7) {
        super(context);
        int y;
        int y2;
        int y3;
        int y4;
        int y5;
        int y6;
        int y7;
        int y8;
        int y9;
        int y10;
        int y11;
        int y12;
        int y13;
        int y14;
        int y15;
        int y16;
        int y17;
        int y18;
        pu3 pu3Var;
        boolean z8;
        wv3 wv3Var;
        int i;
        boolean z9;
        Context context2;
        final ckb ckbVar2;
        qv4 qv4Var;
        ArrayList arrayList;
        wu4 wu4Var;
        gw3 gw3Var;
        int i2;
        int i3;
        boolean z10;
        pi0 pi0Var;
        d03 d03Var = d03.h;
        this.a = new jj0(0, this, d03Var, 320L, false);
        this.b = new jj0(1, this, d03Var, 320L, false);
        this.c = 2;
        ArrayList arrayList2 = new ArrayList();
        this.d = arrayList2;
        this.e = new ArrayList();
        this.d0 = true;
        this.l0 = new fx3(this);
        this.m0 = new HashMap();
        this.r0 = true;
        this.s0 = -2;
        this.t0 = -2;
        this.u0 = -2;
        this.v0 = true;
        this.x0 = true;
        this.J0 = true;
        this.R0 = new int[3];
        this.S0 = new ObjectAnimator[3];
        int i4 = e7c.t0;
        this.d1 = i4;
        this.e1 = new ArrayList();
        this.j1 = new ArrayList();
        this.k1 = new ArrayList();
        this.l1 = new ArrayList();
        this.m1 = new ArrayList();
        this.n1 = new ArrayList();
        this.o1 = new ArrayList();
        this.p1 = new ArrayList();
        this.q1 = new ArrayList();
        this.r1 = new ArrayList();
        this.s1 = new HashMap();
        this.y1 = new TLRPC.StickerSetCovered[10];
        this.z1 = new LongSparseArray();
        this.A1 = new LongSparseArray();
        this.E1 = new int[2];
        this.G1 = -2;
        this.H1 = -2;
        this.I1 = -2;
        this.J1 = -2;
        this.M1 = -1;
        this.g2 = new mp3(this, (byte) 2);
        this.h2 = new sv3(this);
        this.i2 = true;
        wu4 wu4Var2 = new wu4();
        this.n2 = wu4Var2;
        this.r2 = -1.0f;
        this.t2 = -1;
        this.u2 = -1;
        this.v2 = -1L;
        this.w2 = false;
        this.x2 = true;
        this.y2 = new Rect();
        this.z2 = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, null);
        this.E2 = new jj0(0, new qu3(this, (byte) 3), d03Var, 380L, true);
        this.R2 = new pu3(this, (byte) 1);
        this.S2 = false;
        this.v0 = z5;
        this.Z1 = eVar;
        this.d2 = z;
        this.a2 = ckbVar;
        this.j2 = z7;
        qv4 qv4Var2 = new qv4();
        this.m2 = qv4Var2;
        qv4Var2.a(y(gkb.d6));
        if (z6) {
            s(true);
        }
        fk2.o(y(gkb.Ll), 30);
        int M = nl.M(50.0f);
        this.c1 = M;
        this.e0 = z4;
        if (z7) {
            y = t(0.4f);
            y2 = t(0.8f);
        } else {
            y = y(gkb.Jf);
            y2 = y(gkb.Gf);
        }
        vjb V = gkb.V(context, R.drawable.smiles_tab_smiles, y, y2);
        if (z7) {
            y3 = t(0.4f);
            y4 = t(0.8f);
        } else {
            y3 = y(gkb.Jf);
            y4 = y(gkb.Gf);
        }
        vjb V2 = gkb.V(context, R.drawable.smiles_tab_gif, y3, y4);
        if (z7) {
            y5 = t(0.4f);
            y6 = t(0.8f);
        } else {
            y5 = y(gkb.Jf);
            y6 = y(gkb.Gf);
        }
        this.Y0 = new Drawable[]{V, V2, gkb.V(context, R.drawable.smiles_tab_stickers, y5, y6)};
        if (z7) {
            y7 = t(0.4f);
            y8 = t(0.8f);
        } else {
            y7 = y(gkb.Ef);
            y8 = y(gkb.Gf);
        }
        vjb V3 = gkb.V(context, R.drawable.msg_emoji_recent, y7, y8);
        if (z7) {
            y9 = t(0.4f);
            y10 = t(0.8f);
        } else {
            y9 = y(gkb.Ef);
            y10 = y(gkb.Gf);
        }
        vjb V4 = gkb.V(context, R.drawable.emoji_tabs_faves, y9, y10);
        if (z7) {
            y11 = t(0.4f);
            y12 = t(0.8f);
        } else {
            y11 = y(gkb.Ef);
            y12 = y(gkb.Gf);
        }
        vjb V5 = gkb.V(context, R.drawable.emoji_tabs_new3, y11, y12);
        if (z7) {
            y13 = t(0.4f);
            y14 = t(0.8f);
        } else {
            y13 = y(gkb.Ef);
            y14 = y(gkb.Gf);
        }
        vjb V6 = gkb.V(context, R.drawable.emoji_tabs_new1, y13, y14);
        this.b2 = V6;
        int i5 = gkb.If;
        vjb V7 = gkb.V(context, R.drawable.emoji_tabs_new2, y(i5), y(i5));
        this.c2 = V7;
        this.Z0 = new Drawable[]{V3, V4, V5, new LayerDrawable(new Drawable[]{V6, V7})};
        if (z7) {
            y15 = t(0.4f);
            y16 = t(0.8f);
        } else {
            y15 = y(gkb.Ef);
            y16 = y(gkb.Gf);
        }
        vjb V8 = gkb.V(context, R.drawable.msg_emoji_recent, y15, y16);
        if (z7) {
            y17 = t(0.4f);
            y18 = t(0.8f);
        } else {
            y17 = y(gkb.Ef);
            y18 = y(gkb.Gf);
        }
        this.a1 = new Drawable[]{V8, gkb.V(context, R.drawable.stickers_gifs_trending, y17, y18)};
        this.b1 = new String[]{s76.M0(2131751153, null), s76.M0(2131751152, null), s76.M0(2131751151, null), s76.M0(2131751150, null), s76.M0(2131751149, null), s76.M0(2131751148, null), s76.M0(2131751147, null), s76.M0(2131751146, null)};
        this.K1 = chatFull;
        Paint paint = new Paint(1);
        this.t1 = paint;
        paint.setColor(y(gkb.Sf));
        float M2 = nl.M(6.0f);
        ij ijVar = cec.a;
        this.N1 = new ck9(M2);
        wv3 wv3Var2 = new wv3(this, context);
        this.K = wv3Var2;
        tx3 tx3Var = new tx3();
        tx3Var.a = (byte) 0;
        tx3Var.b = wv3Var2;
        arrayList2.add(tx3Var);
        if (z) {
            ho6.d0(i4).D(5);
            ho6.d0(i4).y();
            this.f2 = new PorterDuffColorFilter(y(gkb.Di), PorterDuff.Mode.SRC_IN);
        }
        jw3 jw3Var = new jw3(this, context);
        this.Q = jw3Var;
        wu4Var2.b(jw3Var);
        p73 p73Var = new p73();
        p73Var.c = (short) 220;
        p73Var.e = (short) 220;
        p73Var.f = (short) 160;
        p73Var.g = (short) 160;
        p73Var.i = d03.g;
        jw3Var.setItemAnimator(p73Var);
        final byte b = 0;
        jw3Var.setOnTouchListener(new View.OnTouchListener(this) { // from class: ru3
            public final /* synthetic */ xx3 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                byte b2 = b;
                xx3 xx3Var = this.b;
                switch (b2) {
                    case 0:
                        bu2 e = bu2.e();
                        jw3 jw3Var2 = xx3Var.Q;
                        xx3Var.getMeasuredHeight();
                        return e.i(motionEvent, jw3Var2, null, xx3Var.h2, ckbVar);
                    case 1:
                        return bu2.e().i(motionEvent, xx3Var.i0, xx3Var.n0, xx3Var.h2, ckbVar);
                    default:
                        bu2 e2 = bu2.e();
                        fv3 fv3Var = xx3Var.E0;
                        xx3Var.getMeasuredHeight();
                        return e2.i(motionEvent, fv3Var, xx3Var.B0, xx3Var.h2, ckbVar);
                }
            }
        });
        jw3Var.setOnItemLongClickListener(new qu3(this, (byte) 1));
        jw3Var.setInstantClick(true);
        xv3 xv3Var = new xv3(this);
        this.R = xv3Var;
        jw3Var.setLayoutManager(xv3Var);
        jw3Var.setTopGlowOffset(nl.M(38.0f));
        jw3Var.setBottomGlowOffset(nl.M(36.0f));
        jw3Var.setPadding(nl.M(5.0f), nl.M(36.0f), nl.M(5.0f), nl.M(44.0f));
        int i6 = gkb.zf;
        elb.l(jw3Var, 21, i6, ckbVar);
        jw3Var.setItemSelectorColorProvider(new t53((byte) 27));
        jw3Var.setClipToPadding(false);
        xv3Var.O = new yv3(this);
        gw3 gw3Var2 = new gw3(this);
        this.S = gw3Var2;
        jw3Var.setAdapter(gw3Var2);
        jw3Var.i(new ur(this, (byte) 5));
        this.T = new xw3(this, context);
        wv3Var2.addView(jw3Var, ame.c(-1.0f, -1));
        ds6 ds6Var = new ds6(jw3Var, xv3Var);
        this.c0 = ds6Var;
        ds6Var.r = new zv3(this);
        jw3Var.setOnScrollListener(new aw3(this));
        if (eVar != null) {
            pu3Var = new pu3(this, (byte) 2);
            wv3Var = wv3Var2;
            i = -1;
            z9 = z7;
            context2 = context;
            ckbVar2 = ckbVar;
            qv4Var = qv4Var2;
            arrayList = arrayList2;
            wu4Var = wu4Var2;
            gw3Var = gw3Var2;
            i2 = i5;
            i3 = 5;
            z8 = z;
        } else {
            pu3Var = null;
            z8 = z;
            wv3Var = wv3Var2;
            i = -1;
            z9 = z7;
            context2 = context;
            ckbVar2 = ckbVar;
            qv4Var = qv4Var2;
            arrayList = arrayList2;
            wu4Var = wu4Var2;
            gw3Var = gw3Var2;
            i2 = i5;
            i3 = 5;
        }
        bw3 bw3Var = new bw3(this, context2, ckbVar2, z8, pu3Var, z9);
        this.J = bw3Var;
        if (z4) {
            xu3 xu3Var = new xu3(this, context2);
            this.W = xu3Var;
            wv3Var.addView(xu3Var, new FrameLayout.LayoutParams(i, nl.g1() + M));
            xu3Var.d.setOnFocusChangeListener(new yu3(this));
            lk4 lk4Var = new lk4(context2, ckbVar2);
            this.V = lk4Var;
            lk4Var.setVisibility(8);
            final byte b2 = 0;
            lk4Var.setOnBackClickListener(new View.OnClickListener(this) { // from class: su3
                public final /* synthetic */ xx3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b2;
                    xx3 xx3Var = this.b;
                    switch (b3) {
                        case 0:
                            xw3 xw3Var = xx3Var.T;
                            sw3 sw3Var = xw3Var.c;
                            int childCount = sw3Var.getChildCount();
                            for (int i7 = 0; i7 < childCount; i7++) {
                                ((kk4) sw3Var.getChildAt(i7)).a(false, true);
                            }
                            xw3Var.d = 0L;
                            xw3Var.G.b.a(false, true);
                            xw3Var.f();
                            break;
                        case 1:
                            sx3 sx3Var = xx3Var.A0;
                            sw3 sw3Var2 = sx3Var.c;
                            int childCount2 = sw3Var2.getChildCount();
                            for (int i8 = 0; i8 < childCount2; i8++) {
                                ((kk4) sw3Var2.getChildAt(i8)).a(false, true);
                            }
                            sx3Var.d = 0L;
                            sx3Var.R.a.a(false, true);
                            sx3Var.f();
                            break;
                        case 2:
                            yw3 yw3Var = xx3Var.u1;
                            if (yw3Var != null) {
                                yw3Var.v();
                                break;
                            }
                            break;
                        default:
                            int currentItem = xx3Var.h.getCurrentItem();
                            lx3 lx3Var = currentItem == 0 ? xx3Var.W : currentItem == 1 ? xx3Var.p0 : xx3Var.H0;
                            if (lx3Var != null) {
                                jx3 jx3Var = lx3Var.d;
                                jx3Var.requestFocus();
                                MotionEvent obtain = MotionEvent.obtain(0L, 0L, 0, 0.0f, 0.0f, 0);
                                jx3Var.onTouchEvent(obtain);
                                obtain.recycle();
                                MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 1, 0.0f, 0.0f, 0);
                                jx3Var.onTouchEvent(obtain2);
                                obtain2.recycle();
                                break;
                            }
                            break;
                    }
                }
            });
            wv3Var.addView(lk4Var, new FrameLayout.LayoutParams(i, M));
        }
        if (Color.alpha(y(i6)) >= 255) {
            elb.h(i6, ckbVar2, bw3Var);
        }
        gw3Var.G(true);
        bw3Var.p(getEmojipacks());
        wv3Var.addView(bw3Var, ame.c(36.0f, i));
        View view = new View(context2);
        this.P = view;
        view.setAlpha(0.0f);
        view.setTag(1);
        int i7 = gkb.Cf;
        elb.h(i7, ckbVar2, view);
        gw3 gw3Var3 = gw3Var;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, nl.g1(), 51);
        layoutParams.topMargin = nl.M(36.0f);
        wv3Var.addView(view, layoutParams);
        jk4 jk4Var = new jk4(context2, ckbVar2);
        this.M = jk4Var;
        fu fuVar = new fu(context2, ckbVar2, (byte) 15);
        this.L = fuVar;
        fuVar.setVisibility(8);
        fuVar.addView(jk4Var, ame.d(-1, 48.0f, 80, 10.0f, 5.0f, 10.0f, 10.0f));
        wv3Var.addView(fuVar, ame.e(i, -2, 80));
        if (z2) {
            ks9 ks9Var = ks9.b;
            if (z3) {
                zu3 zu3Var = new zu3(this, context2);
                this.h0 = zu3Var;
                tx3 tx3Var2 = new tx3();
                tx3Var2.a = (byte) 1;
                tx3Var2.b = zu3Var;
                arrayList.add(tx3Var2);
                av3 av3Var = new av3(this, context2);
                this.i0 = av3Var;
                wu4Var.b(av3Var);
                av3Var.setClipToPadding(false);
                dx3 dx3Var = new dx3(this);
                this.j0 = dx3Var;
                av3Var.setLayoutManager(dx3Var);
                av3Var.i(new bv3(this));
                av3Var.setPadding(0, M, 0, nl.M(44.0f) + this.q2);
                ((mia) av3Var.getItemAnimator()).m = false;
                cx3 cx3Var = new cx3(this, context2, true, ConnectionsManager.DEFAULT_DATACENTER_ID);
                this.o0 = cx3Var;
                av3Var.setAdapter(cx3Var);
                this.k0 = new cx3(this, context2, false, 0);
                av3Var.setOnScrollListener(new wx3(this, 2));
                final byte b3 = 1;
                av3Var.setOnTouchListener(new View.OnTouchListener(this) { // from class: ru3
                    public final /* synthetic */ xx3 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        byte b22 = b3;
                        xx3 xx3Var = this.b;
                        switch (b22) {
                            case 0:
                                bu2 e = bu2.e();
                                jw3 jw3Var2 = xx3Var.Q;
                                xx3Var.getMeasuredHeight();
                                return e.i(motionEvent, jw3Var2, null, xx3Var.h2, ckbVar2);
                            case 1:
                                return bu2.e().i(motionEvent, xx3Var.i0, xx3Var.n0, xx3Var.h2, ckbVar2);
                            default:
                                bu2 e2 = bu2.e();
                                fv3 fv3Var = xx3Var.E0;
                                xx3Var.getMeasuredHeight();
                                return e2.i(motionEvent, fv3Var, xx3Var.B0, xx3Var.h2, ckbVar2);
                        }
                    }
                });
                final byte b4 = 0;
                ?? r12 = new v39(this) { // from class: tu3
                    public final /* synthetic */ xx3 b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.v39
                    public final void h(int i8, View view2) {
                        byte b5 = b4;
                        xx3 xx3Var = this.b;
                        switch (b5) {
                            case 0:
                                av3 av3Var2 = xx3Var.i0;
                                cx3 cx3Var2 = xx3Var.k0;
                                cx3 cx3Var3 = xx3Var.o0;
                                if (xx3Var.u1 != null) {
                                    cx3Var3.getClass();
                                    ArrayList arrayList3 = cx3Var3.y;
                                    if (av3Var2.getAdapter() != cx3Var3) {
                                        if (av3Var2.getAdapter() == cx3Var2 && i8 >= 0 && i8 < cx3Var2.y.size()) {
                                            xx3Var.u1.u(view2, cx3Var2.y.get(i8), cx3Var2.x, cx3Var2.n, true, 0, 0);
                                            xx3Var.X();
                                            break;
                                        }
                                    } else if (i8 >= 0) {
                                        int i9 = cx3Var3.I;
                                        if (i8 >= i9) {
                                            int i10 = i9 > 0 ? (i8 - i9) - 1 : i8;
                                            if (i10 >= 0 && i10 < arrayList3.size()) {
                                                xx3Var.u1.u(view2, arrayList3.get(i10), null, cx3Var3.n, true, 0, 0);
                                                break;
                                            }
                                        } else {
                                            xx3Var.u1.u(view2, xx3Var.j1.get(i8), null, "gif", true, 0, 0);
                                            break;
                                        }
                                    }
                                }
                                break;
                            default:
                                m49 adapter = xx3Var.E0.getAdapter();
                                sx3 sx3Var = xx3Var.A0;
                                String str = adapter == sx3Var ? sx3Var.O : null;
                                if (view2 instanceof gza) {
                                    gza gzaVar = (gza) view2;
                                    if (gzaVar.getSticker() != null && w07.X3(gzaVar.getSticker()) && !e7c.h(i5.a(xx3Var.d1).a).p()) {
                                        bu2.e().n(gzaVar);
                                        break;
                                    } else {
                                        bu2.e().k();
                                        if (!gzaVar.r) {
                                            gzaVar.r = true;
                                            gzaVar.n = 0.5f;
                                            gzaVar.y = 0L;
                                            fza fzaVar = gzaVar.a;
                                            fzaVar.setAlpha(0.5f * gzaVar.I);
                                            fzaVar.invalidate();
                                            gzaVar.s = System.currentTimeMillis();
                                            gzaVar.invalidate();
                                            xx3Var.u1.x(gzaVar, gzaVar.getSticker(), str, gzaVar.getParentObject(), gzaVar.getSendAnimationData(), true, 0);
                                            break;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                };
                this.n0 = r12;
                av3Var.setOnItemClickListener((v39) r12);
                zu3Var.addView(av3Var, ame.c(-1.0f, -1));
                cv3 cv3Var = new cv3(this, context2);
                this.p0 = cv3Var;
                zu3Var.addView(cv3Var, new FrameLayout.LayoutParams(-1, nl.g1() + M));
                ew3 ew3Var = new ew3(this, context2, ckbVar2);
                this.q0 = ew3Var;
                ew3Var.setType(ks9Var);
                ew3Var.setUnderlineHeight(nl.g1());
                ew3Var.setIndicatorColor(y(i2));
                ew3Var.setUnderlineColor(y(i7));
                elb.h(i6, ckbVar2, ew3Var);
                W();
                ew3Var.setDelegate(new qu3(this, (byte) 2));
                cx3Var.F("", "", true, true, true);
            }
            dv3 dv3Var = new dv3(this, context2, z5);
            this.y0 = dv3Var;
            ho6.d0(i4).D(0);
            ho6.d0(i4).z();
            fv3 fv3Var = new fv3(this, context2);
            this.E0 = fv3Var;
            wu4Var.b(fv3Var);
            gv3 gv3Var = new gv3(this);
            this.F0 = gv3Var;
            fv3Var.setLayoutManager(gv3Var);
            gv3Var.O = new hv3(this);
            fv3Var.setPadding(0, nl.M(36.0f), 0, nl.M(44.0f));
            fv3Var.setClipToPadding(false);
            tx3 tx3Var3 = new tx3();
            final byte b5 = 2;
            tx3Var3.a = (byte) 2;
            tx3Var3.b = dv3Var;
            arrayList.add(tx3Var3);
            this.A0 = new sx3(this, context2);
            px3 px3Var = new px3(this, context2);
            this.z0 = px3Var;
            fv3Var.setAdapter(px3Var);
            fv3Var.setOnTouchListener(new View.OnTouchListener(this) { // from class: ru3
                public final /* synthetic */ xx3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    byte b22 = b5;
                    xx3 xx3Var = this.b;
                    switch (b22) {
                        case 0:
                            bu2 e = bu2.e();
                            jw3 jw3Var2 = xx3Var.Q;
                            xx3Var.getMeasuredHeight();
                            return e.i(motionEvent, jw3Var2, null, xx3Var.h2, ckbVar2);
                        case 1:
                            return bu2.e().i(motionEvent, xx3Var.i0, xx3Var.n0, xx3Var.h2, ckbVar2);
                        default:
                            bu2 e2 = bu2.e();
                            fv3 fv3Var2 = xx3Var.E0;
                            xx3Var.getMeasuredHeight();
                            return e2.i(motionEvent, fv3Var2, xx3Var.B0, xx3Var.h2, ckbVar2);
                    }
                }
            });
            final byte b6 = 1;
            ?? r4 = new v39(this) { // from class: tu3
                public final /* synthetic */ xx3 b;

                {
                    this.b = this;
                }

                @Override // defpackage.v39
                public final void h(int i8, View view2) {
                    byte b52 = b6;
                    xx3 xx3Var = this.b;
                    switch (b52) {
                        case 0:
                            av3 av3Var2 = xx3Var.i0;
                            cx3 cx3Var2 = xx3Var.k0;
                            cx3 cx3Var3 = xx3Var.o0;
                            if (xx3Var.u1 != null) {
                                cx3Var3.getClass();
                                ArrayList arrayList3 = cx3Var3.y;
                                if (av3Var2.getAdapter() != cx3Var3) {
                                    if (av3Var2.getAdapter() == cx3Var2 && i8 >= 0 && i8 < cx3Var2.y.size()) {
                                        xx3Var.u1.u(view2, cx3Var2.y.get(i8), cx3Var2.x, cx3Var2.n, true, 0, 0);
                                        xx3Var.X();
                                        break;
                                    }
                                } else if (i8 >= 0) {
                                    int i9 = cx3Var3.I;
                                    if (i8 >= i9) {
                                        int i10 = i9 > 0 ? (i8 - i9) - 1 : i8;
                                        if (i10 >= 0 && i10 < arrayList3.size()) {
                                            xx3Var.u1.u(view2, arrayList3.get(i10), null, cx3Var3.n, true, 0, 0);
                                            break;
                                        }
                                    } else {
                                        xx3Var.u1.u(view2, xx3Var.j1.get(i8), null, "gif", true, 0, 0);
                                        break;
                                    }
                                }
                            }
                            break;
                        default:
                            m49 adapter = xx3Var.E0.getAdapter();
                            sx3 sx3Var = xx3Var.A0;
                            String str = adapter == sx3Var ? sx3Var.O : null;
                            if (view2 instanceof gza) {
                                gza gzaVar = (gza) view2;
                                if (gzaVar.getSticker() != null && w07.X3(gzaVar.getSticker()) && !e7c.h(i5.a(xx3Var.d1).a).p()) {
                                    bu2.e().n(gzaVar);
                                    break;
                                } else {
                                    bu2.e().k();
                                    if (!gzaVar.r) {
                                        gzaVar.r = true;
                                        gzaVar.n = 0.5f;
                                        gzaVar.y = 0L;
                                        fza fzaVar = gzaVar.a;
                                        fzaVar.setAlpha(0.5f * gzaVar.I);
                                        fzaVar.invalidate();
                                        gzaVar.s = System.currentTimeMillis();
                                        gzaVar.invalidate();
                                        xx3Var.u1.x(gzaVar, gzaVar.getSticker(), str, gzaVar.getParentObject(), gzaVar.getSendAnimationData(), true, 0);
                                        break;
                                    }
                                }
                            }
                            break;
                    }
                }
            };
            this.B0 = r4;
            fv3Var.setOnItemClickListener((v39) r4);
            elb.l(fv3Var, 21, i6, ckbVar2);
            dv3Var.addView(fv3Var);
            this.b0 = new ds6(fv3Var, gv3Var);
            iv3 iv3Var = new iv3(this, context2);
            this.H0 = iv3Var;
            dv3Var.addView(iv3Var, new FrameLayout.LayoutParams(-1, nl.g1() + M));
            lk4 lk4Var2 = new lk4(context2, ckbVar2);
            this.I0 = lk4Var2;
            lk4Var2.setVisibility(8);
            final byte b7 = 1;
            lk4Var2.setOnBackClickListener(new View.OnClickListener(this) { // from class: su3
                public final /* synthetic */ xx3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b32 = b7;
                    xx3 xx3Var = this.b;
                    switch (b32) {
                        case 0:
                            xw3 xw3Var = xx3Var.T;
                            sw3 sw3Var = xw3Var.c;
                            int childCount = sw3Var.getChildCount();
                            for (int i72 = 0; i72 < childCount; i72++) {
                                ((kk4) sw3Var.getChildAt(i72)).a(false, true);
                            }
                            xw3Var.d = 0L;
                            xw3Var.G.b.a(false, true);
                            xw3Var.f();
                            break;
                        case 1:
                            sx3 sx3Var = xx3Var.A0;
                            sw3 sw3Var2 = sx3Var.c;
                            int childCount2 = sw3Var2.getChildCount();
                            for (int i8 = 0; i8 < childCount2; i8++) {
                                ((kk4) sw3Var2.getChildAt(i8)).a(false, true);
                            }
                            sx3Var.d = 0L;
                            sx3Var.R.a.a(false, true);
                            sx3Var.f();
                            break;
                        case 2:
                            yw3 yw3Var = xx3Var.u1;
                            if (yw3Var != null) {
                                yw3Var.v();
                                break;
                            }
                            break;
                        default:
                            int currentItem = xx3Var.h.getCurrentItem();
                            lx3 lx3Var = currentItem == 0 ? xx3Var.W : currentItem == 1 ? xx3Var.p0 : xx3Var.H0;
                            if (lx3Var != null) {
                                jx3 jx3Var = lx3Var.d;
                                jx3Var.requestFocus();
                                MotionEvent obtain = MotionEvent.obtain(0L, 0L, 0, 0.0f, 0.0f, 0);
                                jx3Var.onTouchEvent(obtain);
                                obtain.recycle();
                                MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 1, 0.0f, 0.0f, 0);
                                jx3Var.onTouchEvent(obtain2);
                                obtain2.recycle();
                                break;
                            }
                            break;
                    }
                }
            });
            dv3Var.addView(lk4Var2, new FrameLayout.LayoutParams(-1, M));
            z10 = z5;
            jv3 jv3Var = new jv3(this, context2, ckbVar2, eVar, z10);
            this.C0 = jv3Var;
            jv3Var.setDragEnabled(true);
            jv3Var.setWillNotDraw(false);
            jv3Var.setType(ks9Var);
            jv3Var.setUnderlineHeight(fv3Var.canScrollVertically(-1) ? nl.g1() : 0);
            jv3Var.setIndicatorColor(y(i2));
            jv3Var.setUnderlineColor(y(i7));
            if (viewGroup == null || !z10) {
                dv3Var.addView(jv3Var, ame.e(-1, 36, 51));
            } else {
                kv3 kv3Var = new kv3(this, context2);
                this.D0 = kv3Var;
                kv3Var.addView(jv3Var, ame.e(-1, 36, 51));
                viewGroup.addView(kv3Var, ame.c(-2.0f, -1));
            }
            Y(true);
            jv3Var.setDelegate(new qu3(this, (byte) 4));
            fv3Var.setOnScrollListener(new wx3(this, 0));
            jk4 jk4Var2 = new jk4(context2, ckbVar2);
            this.O = jk4Var2;
            fu fuVar2 = new fu(context2, ckbVar2, (byte) 15);
            this.N = fuVar2;
            fuVar2.setVisibility(8);
            fuVar2.addView(jk4Var2, ame.d(-1, 48.0f, 80, 10.0f, 5.0f, 10.0f, 10.0f));
            dv3Var.addView(fuVar2, ame.e(-1, -2, 80));
        } else {
            z10 = z5;
        }
        this.e.clear();
        this.e.addAll(this.d);
        lv3 lv3Var = new lv3(this, context2);
        this.h = lv3Var;
        lv3Var.b(new ou4(wu4Var, lv3Var));
        lv3Var.setOverScrollMode(2);
        rw3 rw3Var = new rw3(this);
        this.M0 = rw3Var;
        lv3Var.setAdapter(rw3Var);
        mv3 mv3Var = new mv3(this, context2);
        this.y = mv3Var;
        mv3Var.setHapticFeedbackEnabled(true);
        mv3Var.setImageResource(R.drawable.smiles_tab_clear);
        int t = z7 ? t(0.6f) : y(gkb.Jf);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        mv3Var.setColorFilter(new PorterDuffColorFilter(t, mode));
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        mv3Var.setScaleType(scaleType);
        mv3Var.setContentDescription(s76.M0(2131754916, null));
        mv3Var.setFocusable(true);
        mv3Var.setOnClickListener(new nv3());
        cte.a(mv3Var);
        FrameLayout frameLayout = new FrameLayout(context2);
        this.r = frameLayout;
        if (z4) {
            addView(frameLayout, ame.d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, (nl.g1() / nl.p) + 40.0f));
        } else {
            addView(frameLayout, ame.d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 0.0f));
        }
        FrameLayout frameLayout2 = new FrameLayout(context2);
        this.s = frameLayout2;
        addView(frameLayout2, ame.d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 64.0f));
        FrameLayout frameLayout3 = new FrameLayout(context2);
        this.n = frameLayout3;
        View view2 = new View(context2);
        this.w = view2;
        frameLayout3.addView(view2, new FrameLayout.LayoutParams(-1, nl.M(40.0f), 83));
        if (z4) {
            addView(frameLayout3, ame.e(-1, 48, 80));
            frameLayout3.addView(mv3Var, ame.d(48, 48.0f, 85, 2.0f, 0.0f, 2.0f, 0.0f));
            if (z2) {
                ImageView imageView = new ImageView(context2);
                this.E = imageView;
                imageView.setImageResource(R.drawable.smiles_tab_settings);
                imageView.setColorFilter(new PorterDuffColorFilter(z7 ? t(0.6f) : y(gkb.Jf), mode));
                imageView.setScaleType(scaleType);
                imageView.setFocusable(true);
                imageView.setContentDescription(s76.M0(2131745168, null));
                cte.a(imageView);
                frameLayout3.addView(imageView, ame.d(48, 48.0f, 85, 2.0f, 0.0f, 2.0f, 0.0f));
                final byte b8 = 2;
                imageView.setOnClickListener(new View.OnClickListener(this) { // from class: su3
                    public final /* synthetic */ xx3 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view22) {
                        byte b32 = b8;
                        xx3 xx3Var = this.b;
                        switch (b32) {
                            case 0:
                                xw3 xw3Var = xx3Var.T;
                                sw3 sw3Var = xw3Var.c;
                                int childCount = sw3Var.getChildCount();
                                for (int i72 = 0; i72 < childCount; i72++) {
                                    ((kk4) sw3Var.getChildAt(i72)).a(false, true);
                                }
                                xw3Var.d = 0L;
                                xw3Var.G.b.a(false, true);
                                xw3Var.f();
                                break;
                            case 1:
                                sx3 sx3Var = xx3Var.A0;
                                sw3 sw3Var2 = sx3Var.c;
                                int childCount2 = sw3Var2.getChildCount();
                                for (int i8 = 0; i8 < childCount2; i8++) {
                                    ((kk4) sw3Var2.getChildAt(i8)).a(false, true);
                                }
                                sx3Var.d = 0L;
                                sx3Var.R.a.a(false, true);
                                sx3Var.f();
                                break;
                            case 2:
                                yw3 yw3Var = xx3Var.u1;
                                if (yw3Var != null) {
                                    yw3Var.v();
                                    break;
                                }
                                break;
                            default:
                                int currentItem = xx3Var.h.getCurrentItem();
                                lx3 lx3Var = currentItem == 0 ? xx3Var.W : currentItem == 1 ? xx3Var.p0 : xx3Var.H0;
                                if (lx3Var != null) {
                                    jx3 jx3Var = lx3Var.d;
                                    jx3Var.requestFocus();
                                    MotionEvent obtain = MotionEvent.obtain(0L, 0L, 0, 0.0f, 0.0f, 0);
                                    jx3Var.onTouchEvent(obtain);
                                    obtain.recycle();
                                    MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 1, 0.0f, 0.0f, 0);
                                    jx3Var.onTouchEvent(obtain2);
                                    obtain2.recycle();
                                    break;
                                }
                                break;
                        }
                    }
                });
            }
            js7 js7Var = new js7(context2, ckbVar2);
            this.x = js7Var;
            js7Var.setViewPager(lv3Var);
            js7Var.setShouldExpand(false);
            js7Var.setIndicatorHeight(nl.M(3.0f));
            js7Var.setIndicatorColor(fk2.o(y(gkb.Gf), 20));
            js7Var.setUnderlineHeight(0);
            js7Var.setTabPaddingLeftRight(nl.M(11.0f));
            js7Var.setPadding(nl.M(4.0f), nl.M(11.0f), nl.M(4.0f), nl.M(11.0f));
            frameLayout3.addView(js7Var, ame.e(-2, 48, 81));
            js7Var.setOnPageChangeListener(new ov3(this, z10));
            ImageView imageView2 = new ImageView(context2);
            this.F = imageView2;
            imageView2.setImageResource(R.drawable.smiles_tab_search);
            imageView2.setColorFilter(new PorterDuffColorFilter(z7 ? t(0.6f) : y(gkb.Jf), mode));
            imageView2.setScaleType(scaleType);
            imageView2.setContentDescription(s76.M0(2131745509, null));
            imageView2.setFocusable(true);
            imageView2.setVisibility(8);
            frameLayout3.addView(imageView2, ame.d(48, 48.0f, 83, 2.0f, 0.0f, 2.0f, 0.0f));
            final byte b9 = 3;
            imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: su3
                public final /* synthetic */ xx3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view22) {
                    byte b32 = b9;
                    xx3 xx3Var = this.b;
                    switch (b32) {
                        case 0:
                            xw3 xw3Var = xx3Var.T;
                            sw3 sw3Var = xw3Var.c;
                            int childCount = sw3Var.getChildCount();
                            for (int i72 = 0; i72 < childCount; i72++) {
                                ((kk4) sw3Var.getChildAt(i72)).a(false, true);
                            }
                            xw3Var.d = 0L;
                            xw3Var.G.b.a(false, true);
                            xw3Var.f();
                            break;
                        case 1:
                            sx3 sx3Var = xx3Var.A0;
                            sw3 sw3Var2 = sx3Var.c;
                            int childCount2 = sw3Var2.getChildCount();
                            for (int i8 = 0; i8 < childCount2; i8++) {
                                ((kk4) sw3Var2.getChildAt(i8)).a(false, true);
                            }
                            sx3Var.d = 0L;
                            sx3Var.R.a.a(false, true);
                            sx3Var.f();
                            break;
                        case 2:
                            yw3 yw3Var = xx3Var.u1;
                            if (yw3Var != null) {
                                yw3Var.v();
                                break;
                            }
                            break;
                        default:
                            int currentItem = xx3Var.h.getCurrentItem();
                            lx3 lx3Var = currentItem == 0 ? xx3Var.W : currentItem == 1 ? xx3Var.p0 : xx3Var.H0;
                            if (lx3Var != null) {
                                jx3 jx3Var = lx3Var.d;
                                jx3Var.requestFocus();
                                MotionEvent obtain = MotionEvent.obtain(0L, 0L, 0, 0.0f, 0.0f, 0);
                                jx3Var.onTouchEvent(obtain);
                                obtain.recycle();
                                MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 1, 0.0f, 0.0f, 0);
                                jx3Var.onTouchEvent(obtain2);
                                obtain2.recycle();
                                break;
                            }
                            break;
                    }
                }
            });
        } else {
            addView(frameLayout3, ame.d(56, 48.0f, (s76.a0 ? 3 : i3) | 80, 0.0f, 0.0f, 2.0f, 0.0f));
            tc0 h0 = gkb.h0(nl.M(56.0f), y(i6), y(i6));
            cte.a(mv3Var);
            mv3Var.setPadding(0, 0, nl.M(2.0f), 0);
            mv3Var.setBackground(h0);
            mv3Var.setContentDescription(s76.M0(2131754916, null));
            mv3Var.setFocusable(true);
            frameLayout3.addView(mv3Var, ame.d(48, 48.0f, 51, 2.0f, 0.0f, 2.0f, 0.0f));
            view2.setVisibility(8);
        }
        addView(lv3Var, 0, ame.e(-1, -1, 51));
        vb vbVar = new vb(context2, (byte) 18);
        this.O0 = vbVar;
        int M3 = nl.M(6.0f);
        int i8 = gkb.hg;
        ShapeDrawable b0 = gkb.b0(M3, y(i8));
        alb L = elb.L(i8);
        vbVar.setBackground(b0);
        elb.j(vbVar, b0, L, null, ckbVar2);
        elb.W(vbVar, gkb.gg, ckbVar2);
        vbVar.setPadding(nl.M(12.0f), nl.M(7.0f), nl.M(12.0f), nl.M(7.0f));
        char c = 16;
        vbVar.setGravity(16);
        vbVar.setTextSize(1, 14.0f);
        vbVar.setVisibility(4);
        addView(vbVar, ame.d(-2, -2.0f, 81, 5.0f, 0.0f, 5.0f, 53.0f));
        this.D1 = nl.M(nl.R1() ? 40.0f : 32.0f);
        Field field = js3.f;
        js3 js3Var = new js3(new is3(context2, ckbVar2));
        Field field2 = js3.f;
        if (field2 == null) {
            try {
                field2 = PopupWindow.class.getDeclaredField("mOnScrollChangedListener");
                try {
                    field2.setAccessible(true);
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
                field2 = null;
            }
            js3.f = field2;
        }
        if (field2 != null) {
            try {
                js3Var.a = (ViewTreeObserver.OnScrollChangedListener) field2.get(js3Var);
                js3.f.set(js3Var, js3.g);
            } catch (Exception unused3) {
                js3Var.a = null;
            }
        }
        this.C1 = js3Var;
        js3Var.c.setOnSelectionUpdateListener(new v52(this, (byte) 24));
        this.B1 = d97.d1().getInt("selected_page", 0);
        HashMap hashMap = xq3.h;
        if (!xq3.k) {
            xq3.k = true;
            SharedPreferences d1 = d97.d1();
            try {
                hashMap.clear();
                if (d1.contains("emojis")) {
                    String string = d1.getString("emojis", "");
                    if (string != null && string.length() > 0) {
                        String[] split = string.split(",");
                        int length = split.length;
                        int i9 = 0;
                        while (i9 < length) {
                            String[] split2 = split[i9].split("=");
                            long longValue = Utilities.A(split2[0]).longValue();
                            char c2 = c;
                            StringBuilder sb = new StringBuilder();
                            String[] strArr = split;
                            int i10 = length;
                            int i11 = 0;
                            while (i11 < 4) {
                                int i12 = i11;
                                sb.insert(0, (char) longValue);
                                longValue >>= c2;
                                if (longValue == 0) {
                                    break;
                                } else {
                                    i11 = i12 + 1;
                                }
                            }
                            if (sb.length() > 0) {
                                hashMap.put(sb.toString(), Utilities.z(split2[1]));
                            }
                            i9++;
                            c = c2;
                            split = strArr;
                            length = i10;
                        }
                    }
                    d1.edit().remove("emojis").commit();
                    xq3.r();
                } else {
                    String string2 = d1.getString("emojis2", "");
                    if (string2 != null && string2.length() > 0) {
                        for (String str : string2.split(",")) {
                            String[] split3 = str.split("=");
                            hashMap.put(split3[0], Utilities.z(split3[1]));
                        }
                    }
                }
                if (hashMap.isEmpty() && !d1.getBoolean("filled_default", false)) {
                    int i13 = 0;
                    while (true) {
                        String[] strArr2 = xq3.o;
                        if (i13 >= strArr2.length) {
                            break;
                        }
                        hashMap.put(strArr2[i13], Integer.valueOf(strArr2.length - i13));
                        i13++;
                    }
                    d1.edit().putBoolean("filled_default", true).commit();
                    xq3.r();
                }
                xq3.s();
            } catch (Exception e) {
                f84.g(e);
            }
            try {
                String string3 = d1.getString("color", "");
                if (string3 != null && string3.length() > 0) {
                    for (String str2 : string3.split(",")) {
                        String[] split4 = str2.split("=");
                        xq3.j.put(split4[0], split4[1]);
                    }
                }
            } catch (Exception e2) {
                f84.g(e2);
            }
        }
        gw3Var3.F(false);
        H(true, z2, z3, false);
        if (Build.VERSION.SDK_INT >= 31) {
            gm3 gm3Var = new gm3(false);
            this.k2 = gm3Var;
            wu4Var.a(gm3Var);
            tv4 tv4Var = new tv4(null);
            tv4Var.f = qv4Var;
            tv4Var.d = gm3Var;
            tv4Var.e = -2;
            pi0Var = new pi0(tv4Var, tv4Var, tv4Var);
            pi0Var.k = true;
            int M4 = nl.M(l46.e(262144) ? 8.0f : 48.0f);
            pi0Var.d = M4;
            pi0Var.e = M4;
            pi0Var.j = wu4Var;
        } else {
            qv4 qv4Var3 = qv4Var;
            pi0Var = new pi0(qv4Var3, qv4Var3, qv4Var3);
            pi0Var.j = wu4Var;
            this.k2 = null;
        }
        this.l2 = new ko0(this, (byte) 4);
        setBlurredBackgroundDrawableFactory(pi0Var);
        wu4Var.i(this);
        wu4Var.a = new qu3(this, (byte) 0);
    }

    public static String c(String str, String str2) {
        String str3;
        boolean z = true;
        if (uo2.c(str) != null) {
            if (uo2.c(str) == null) {
                return str;
            }
            if (str2 == null) {
                return "🤝";
            }
            if (!str2.contains("\u200d")) {
                return "🤝".concat(str2);
            }
            String[] split = str2.split("\u200d");
            StringBuilder sb = new StringBuilder("🫱");
            sb.append(split.length >= 1 ? split[0] : "");
            sb.append("\u200d🫲");
            sb.append(split.length >= 2 ? split[1] : "");
            return sb.toString();
        }
        if (xq3.b(str)) {
            str = op2.m(2, 0, str);
        } else {
            z = false;
        }
        int length = str.length();
        if (length > 2 && str.charAt(str.length() - 2) == 8205) {
            str3 = str.substring(str.length() - 2);
            str = op2.m(2, 0, str);
        } else if (length <= 3 || str.charAt(str.length() - 3) != 8205) {
            str3 = null;
        } else {
            str3 = str.substring(str.length() - 3);
            str = op2.m(3, 0, str);
        }
        String k = pw.k(str, str2);
        if (str3 != null) {
            k = k.concat(str3);
        }
        return z ? k.concat("\u200d➡") : k;
    }

    public static void f(int i, View view) {
        if (view == null) {
            return;
        }
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i);
    }

    public final void A() {
        ivc ivcVar = this.M2;
        if (ivcVar != null) {
            ivcVar.a();
            this.M2 = null;
        }
        ivc ivcVar2 = this.N2;
        if (ivcVar2 != null) {
            ivcVar2.a();
            this.N2 = null;
            this.O2 = false;
        }
    }

    public final void B(boolean z, boolean z2) {
        kx3 kx3Var;
        int i = this.B1;
        if (i != 0 && this.x1) {
            this.B1 = 0;
            i = 0;
        }
        if (i == 0 && this.w1) {
            this.B1 = 1;
            i = 1;
        }
        lv3 lv3Var = this.h;
        if (i == 0 || z || this.e.size() == 1) {
            K(true, false);
            Q(false, false);
            if (lv3Var.getCurrentItem() != 0) {
                lv3Var.x(0, !z);
            }
            if (z2) {
                nl.f3(new pu3(this, (byte) 3), 350L);
            }
        } else {
            int i2 = this.B1;
            if (i2 == 1) {
                K(false, false);
                Q(this.v0 || this.w0, false);
                if (lv3Var.getCurrentItem() != 2) {
                    lv3Var.x(2, false);
                }
                jv3 jv3Var = this.C0;
                if (jv3Var != null) {
                    this.T0 = true;
                    int i3 = this.H1;
                    if (i3 >= 0) {
                        jv3Var.m(i3);
                    } else {
                        int i4 = this.G1;
                        if (i4 >= 0) {
                            jv3Var.m(i4);
                        } else {
                            jv3Var.m(this.F1);
                        }
                    }
                    this.T0 = false;
                    this.F0.g1(0, 0);
                }
            } else if (i2 == 2) {
                K(false, false);
                Q(false, false);
                if (lv3Var.getCurrentItem() != 1) {
                    lv3Var.x(1, false);
                }
                ew3 ew3Var = this.q0;
                if (ew3Var != null) {
                    ew3Var.m(0);
                }
                cv3 cv3Var = this.p0;
                if (cv3Var != null && (kx3Var = cv3Var.r) != null) {
                    kx3Var.P1(null);
                }
            }
        }
        L(true);
    }

    public final void C() {
        px3 px3Var = this.z0;
        if (px3Var != null) {
            px3Var.f();
        }
        sx3 sx3Var = this.A0;
        if (sx3Var != null) {
            sx3Var.f();
        }
        if (bu2.e().E) {
            bu2.e().b();
        }
        bu2.e().k();
    }

    public final void D(int i) {
        yw3 yw3Var = this.u1;
        if ((yw3Var == null || !yw3Var.z()) && i != 0) {
            HorizontalScrollView w = w(i);
            this.R0[i] = 0;
            w.setTranslationY(0.0f);
        }
    }

    public final void E(int i, int i2) {
        xv3 xv3Var = this.R;
        View m = xv3Var.m(i);
        int K0 = xv3Var.K0();
        if ((m == null && Math.abs(i - K0) > xv3Var.J * 9.0f) || !gba.c()) {
            r3 = xv3Var.K0() < i ? (byte) 0 : (byte) 1;
            ds6 ds6Var = this.c0;
            ds6Var.b = r3;
            ds6Var.o(i, i2, false, false);
            return;
        }
        this.K0 = true;
        ir3 ir3Var = new ir3(r3, this.Q.getContext(), this);
        ir3Var.a = i;
        ir3Var.p = i2;
        xv3Var.v0(ir3Var);
    }

    public final void F(int i, int i2) {
        gv3 gv3Var = this.F0;
        View m = gv3Var.m(i);
        int K0 = gv3Var.K0();
        if (m != null || Math.abs(i - K0) <= 40) {
            this.K0 = true;
            this.E0.C0(i);
        } else {
            int i3 = gv3Var.K0() < i ? 0 : 1;
            ds6 ds6Var = this.b0;
            ds6Var.b = i3;
            ds6Var.o(i, i2, false, false);
        }
    }

    public final void G(gx3 gx3Var, String str) {
        String str2;
        yw3 yw3Var;
        if (gx3Var != null) {
            if (gx3Var.getSpan() == null) {
                this.D2 = SystemClock.elapsedRealtime();
                L(true);
                String str3 = str != null ? str : (String) gx3Var.getTag();
                new SpannableStringBuilder().append((CharSequence) str3);
                if (str != null) {
                    yw3 yw3Var2 = this.u1;
                    if (yw3Var2 != null) {
                        yw3Var2.m(xq3.c(str));
                        return;
                    }
                    return;
                }
                if (!gx3Var.c && (str2 = (String) xq3.j.get(str3)) != null) {
                    str3 = c(str3, str2);
                }
                d(str3);
                yw3 yw3Var3 = this.u1;
                if (yw3Var3 != null) {
                    yw3Var3.m(xq3.c(str3));
                    return;
                }
                return;
            }
            if (this.u1 != null) {
                long j = gx3Var.getSpan().documentId;
                TLRPC.Document document = gx3Var.getSpan().document;
                kw3 kw3Var = gx3Var.e;
                boolean z = kw3Var != null && kw3Var.i;
                if (document == null) {
                    int i = 0;
                    while (true) {
                        ArrayList arrayList = this.r1;
                        if (i >= arrayList.size()) {
                            break;
                        }
                        kw3 kw3Var2 = (kw3) arrayList.get(i);
                        int i2 = 0;
                        while (true) {
                            ArrayList arrayList2 = kw3Var2.c;
                            if (arrayList2 != null && i2 < arrayList2.size()) {
                                if (((TLRPC.Document) kw3Var2.c.get(i2)).id == j) {
                                    document = (TLRPC.Document) kw3Var2.c.get(i2);
                                    break;
                                }
                                i2++;
                            }
                        }
                        i++;
                    }
                }
                int i3 = this.d1;
                if (document == null) {
                    document = cm.e(i3, j);
                }
                String U = document != null ? w07.U(document) : null;
                if (w07.n3(document) || e7c.h(i3).p() || (((yw3Var = this.u1) != null && yw3Var.h()) || this.V0 || z)) {
                    this.D2 = SystemClock.elapsedRealtime();
                    L(true);
                    d("animated_" + j);
                    this.u1.w(j, document, U, gx3Var.c);
                    return;
                }
                L(false);
                e eVar = this.Z1;
                a01 b0 = eVar != null ? a01.b0(eVar) : new a01(this.r, this.a2);
                if (this.i2 || eVar == null) {
                    b0.r(document, nl.U2(s76.M0(2131743394, null)), s76.M0(2131746710, null), new pu3(this, (byte) 4)).j();
                } else {
                    b0.K(R.raw.saved_messages, nl.U2(s76.M0(2131743393, null)), s76.M0(2131747492, null), new pu3(this, (byte) 5)).j();
                }
                this.i2 = !this.i2;
            }
        }
    }

    public final void H(boolean z, boolean z2, boolean z3, boolean z4) {
        ArrayList arrayList = this.e;
        arrayList.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.d;
            if (i >= arrayList2.size()) {
                break;
            }
            if (((tx3) arrayList2.get(i)).a == 0 && z) {
                arrayList.add((tx3) arrayList2.get(i));
            }
            if (((tx3) arrayList2.get(i)).a == 1 && z3) {
                arrayList.add((tx3) arrayList2.get(i));
            }
            if (((tx3) arrayList2.get(i)).a == 2 && z2) {
                arrayList.add((tx3) arrayList2.get(i));
            }
            i++;
        }
        js7 js7Var = this.x;
        if (js7Var != null) {
            nl.V3(js7Var, arrayList.size() > 1, 1.0f, true, z4);
        }
        lv3 lv3Var = this.h;
        if (lv3Var != null) {
            lv3Var.setAdapter(null);
            lv3Var.setAdapter(this.M0);
            if (js7Var != null) {
                js7Var.setViewPager(lv3Var);
            }
        }
    }

    public final void I(final jk4 jk4Var, final TLObject tLObject, final TLRPC.StickerSet stickerSet, final TLRPC.Document document, final boolean z, boolean z2) {
        String G;
        sx3 sx3Var;
        xw3 xw3Var;
        if (stickerSet != null) {
            if (!z || (xw3Var = this.T) == null || xw3Var.d == stickerSet.id) {
                if (z || (sx3Var = this.A0) == null || sx3Var.d == stickerSet.id) {
                    final boolean D0 = ho6.d0(this.d1).D0(stickerSet.id, true);
                    boolean z3 = stickerSet.masks;
                    if (D0) {
                        if (z3) {
                            G = s76.G(stickerSet.count, "RemoveManyMasksCount", new Object[0]);
                        } else {
                            boolean z4 = stickerSet.emojis;
                            int i = stickerSet.count;
                            G = z4 ? s76.G(i, "RemoveManyEmojiCount", new Object[0]) : s76.G(i, "RemoveManyStickersCount", new Object[0]);
                        }
                    } else if (z3) {
                        G = s76.G(stickerSet.count, "AddManyMasksCount", new Object[0]);
                    } else {
                        boolean z5 = stickerSet.emojis;
                        int i2 = stickerSet.count;
                        G = z5 ? s76.G(i2, "AddManyEmojiCount", new Object[0]) : s76.G(i2, "AddManyStickersCount", new Object[0]);
                    }
                    jk4Var.i(G, z2, true);
                    jk4Var.m0.a(!D0, z2);
                    jk4Var.setOnClickListener(new View.OnClickListener() { // from class: wu3
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            xx3 xx3Var = xx3.this;
                            ho6 d0 = ho6.d0(xx3Var.d1);
                            Context context = xx3Var.getContext();
                            int i3 = D0 ? 0 : 2;
                            e eVar = xx3Var.Z1;
                            FrameLayout frameLayout = xx3Var.s;
                            jk4 jk4Var2 = jk4Var;
                            TLObject tLObject2 = tLObject;
                            TLRPC.StickerSet stickerSet2 = stickerSet;
                            TLRPC.Document document2 = document;
                            boolean z6 = z;
                            d0.j2(context, tLObject2, document2, i3, eVar, frameLayout, false, true, new o4a(xx3Var, jk4Var2, tLObject2, stickerSet2, document2, z6), false);
                            xx3Var.I(jk4Var2, tLObject2, stickerSet2, document2, z6, true);
                        }
                    });
                }
            }
        }
    }

    public final void J(long j, boolean z, boolean z2) {
        js7 js7Var = this.x;
        if (js7Var != null) {
            this.w1 = z;
            this.x1 = z2;
            if (z2 || z) {
                this.v1 = j;
            } else {
                this.v1 = 0L;
            }
            int i = z2 ? 2 : 0;
            LinearLayout linearLayout = js7Var.d;
            View childAt = i >= linearLayout.getChildCount() ? null : linearLayout.getChildAt(i);
            if (childAt != null) {
                childAt.setAlpha(this.v1 != 0 ? 0.15f : 1.0f);
                long j2 = this.v1;
                lv3 lv3Var = this.h;
                if (z2) {
                    if (j2 == 0 || lv3Var.getCurrentItem() == 0) {
                        return;
                    }
                    K(true, true);
                    Q(false, true);
                    lv3Var.x(0, false);
                    return;
                }
                if (j2 == 0 || lv3Var.getCurrentItem() == 1) {
                    return;
                }
                K(false, true);
                Q(false, true);
                lv3Var.x(1, false);
            }
        }
    }

    public final void K(boolean z, boolean z2) {
        mv3 mv3Var = this.y;
        Object tag = mv3Var.getTag();
        if (z) {
            if (tag == null) {
                return;
            }
        } else if (tag != null) {
            return;
        }
        if (this.o2) {
            return;
        }
        AnimatorSet animatorSet = this.G;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.G = null;
        }
        mv3Var.setTag(z ? null : 1);
        if (!z2) {
            mv3Var.setAlpha(z ? 1.0f : 0.0f);
            mv3Var.setScaleX(z ? 1.0f : 0.0f);
            mv3Var.setScaleY(z ? 1.0f : 0.0f);
            mv3Var.setVisibility(z ? (byte) 0 : (byte) 4);
            return;
        }
        if (z) {
            mv3Var.setVisibility(0);
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.G = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(mv3Var, (Property<mv3, Float>) View.ALPHA, z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(mv3Var, (Property<mv3, Float>) View.SCALE_X, z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(mv3Var, (Property<mv3, Float>) View.SCALE_Y, z ? 1.0f : 0.0f));
        this.G.setDuration(200L);
        this.G.setInterpolator(d03.g);
        this.G.addListener(new tv3(this, z, r2));
        this.G.start();
    }

    public final void L(boolean z) {
        Integer num;
        this.I = 0.0f;
        yw3 yw3Var = this.u1;
        if (yw3Var != null && yw3Var.z()) {
            z = false;
        }
        FrameLayout frameLayout = this.n;
        Object tag = frameLayout.getTag();
        if (z) {
            if (tag == null) {
                return;
            } else {
                num = null;
            }
        } else if (tag != null) {
            return;
        } else {
            num = 1;
        }
        frameLayout.setTag(num);
        this.E2.a(z, true);
    }

    public final void M(boolean z, boolean z2) {
        View view = this.P;
        Object tag = view.getTag();
        if (z) {
            if (tag == null) {
                return;
            }
        } else if (tag != null) {
            return;
        }
        AnimatorSet animatorSet = this.a0;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.a0 = null;
        }
        view.setTag(z ? null : 1);
        if (!z2) {
            view.setAlpha(z ? 1.0f : 0.0f);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.a0 = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        this.a0.setDuration(200L);
        this.a0.setInterpolator(d03.g);
        this.a0.addListener(new zd2(this, (byte) 19));
        this.a0.start();
    }

    public final void N(boolean z) {
        for (int i = 0; i < 3; i++) {
            g25 u = u(i);
            int K0 = u.K0();
            if (z) {
                if (K0 == 1 || K0 == 2) {
                    u.m0(0);
                    D(i);
                }
            } else if (K0 == 0) {
                u.g1(0, 0);
            }
        }
    }

    public final void P(boolean z, boolean z2, boolean z3) {
        float f;
        float translationY;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        TLRPC.Chat M0 = d97.s1(this.d1).M0(Long.valueOf(this.v1));
        if (M0 != null) {
            byte b = 0;
            vb vbVar = this.O0;
            if (z) {
                if (ha2.N(M0) || (tL_chatBannedRights = M0.default_banned_rights) == null || !(tL_chatBannedRights.send_stickers || (z2 && tL_chatBannedRights.send_plain))) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights2 = M0.banned_rights;
                    if (tL_chatBannedRights2 == null) {
                        return;
                    }
                    if (!nl.D1(tL_chatBannedRights2)) {
                        if (z2) {
                            vbVar.setText(s76.a0("AttachPlainRestricted", null, 2131753929, s76.v(M0.banned_rights.until_date)));
                        }
                        TLRPC.TL_chatBannedRights tL_chatBannedRights3 = M0.banned_rights;
                        if (z3) {
                            vbVar.setText(s76.a0("AttachGifRestricted", null, 2131753955, s76.v(tL_chatBannedRights3.until_date)));
                        } else {
                            vbVar.setText(s76.a0("AttachStickersRestricted", null, 2131753920, s76.v(tL_chatBannedRights3.until_date)));
                        }
                    } else if (z2) {
                        vbVar.setText(s76.M0(2131753928, null));
                    } else if (z3) {
                        vbVar.setText(s76.M0(2131753954, null));
                    } else {
                        vbVar.setText(s76.M0(2131753919, null));
                    }
                } else {
                    e eVar = this.Z1;
                    if ((eVar instanceof vr1) && ((vr1) eVar).V4()) {
                        return;
                    }
                    if (z2) {
                        vbVar.setText(s76.M0(2131749310, null));
                    } else if (z3) {
                        vbVar.setText(s76.M0(2131749309, null));
                    } else {
                        vbVar.setText(s76.M0(2131749303, null));
                    }
                }
                vbVar.setVisibility(0);
            }
            AnimatorSet animatorSet = this.P2;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.P2 = null;
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.P2 = animatorSet2;
            float f2 = 0.0f;
            float f3 = 1.0f;
            if (z) {
                f = vbVar.getAlpha();
            } else {
                f = 1.0f;
                f3 = 0.0f;
            }
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(vbVar, (Property<vb, Float>) View.ALPHA, f, f3);
            if (z) {
                translationY = nl.M(12.0f);
            } else {
                translationY = vbVar.getTranslationY();
                f2 = nl.M(12.0f);
            }
            animatorSet2.playTogether(ofFloat, ObjectAnimator.ofFloat(vbVar, (Property<vb, Float>) View.TRANSLATION_Y, translationY, f2));
            vu3 vu3Var = this.Q2;
            if (vu3Var != null) {
                nl.r(vu3Var);
            }
            if (z) {
                vu3 vu3Var2 = new vu3(this, z2, z3, b);
                this.Q2 = vu3Var2;
                nl.f3(vu3Var2, 3500L);
            }
            this.P2.setDuration(320L);
            this.P2.setInterpolator(d03.h);
            this.P2.start();
        }
    }

    public final void Q(boolean z, boolean z2) {
        ImageView imageView = this.E;
        if (imageView == null || this.p2) {
            return;
        }
        Object tag = imageView.getTag();
        if (z) {
            if (tag == null) {
                return;
            }
        } else if (tag != null) {
            return;
        }
        AnimatorSet animatorSet = this.H;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.H = null;
        }
        byte b = 1;
        imageView.setTag(z ? null : 1);
        if (!z2) {
            imageView.setAlpha(z ? 1.0f : 0.0f);
            imageView.setScaleX(z ? 1.0f : 0.0f);
            imageView.setScaleY(z ? 1.0f : 0.0f);
            imageView.setVisibility(z ? 0 : 4);
            return;
        }
        if (z) {
            imageView.setVisibility(0);
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.H = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.ALPHA, z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_X, z ? 1.0f : 0.0f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_Y, z ? 1.0f : 0.0f));
        this.H.setDuration(200L);
        this.H.setInterpolator(d03.g);
        this.H.addListener(new tv3(this, z, b));
        this.H.start();
    }

    public final void R(boolean z) {
        av3 av3Var = this.i0;
        if (av3Var != null) {
            int childCount = av3Var.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = av3Var.getChildAt(i);
                if (childAt instanceof fu2) {
                    ImageReceiver photoImage = ((fu2) childAt).getPhotoImage();
                    if (z) {
                        photoImage.u0 = true;
                        photoImage.w0(false);
                    } else {
                        photoImage.u0 = false;
                        photoImage.x0();
                    }
                }
            }
        }
    }

    public final void S() {
        e eVar;
        if (((View) getParent()) != null) {
            float y = (getY() + (getLayoutParams().height > 0 ? getLayoutParams().height : getMeasuredHeight())) - (((nl.E || ((eVar = this.Z1) != null && eVar.isInBubbleMode())) && !this.W0) ? nl.M(1.0f) : r0.getHeight());
            float f = this.r2;
            FrameLayout frameLayout = this.n;
            if (f >= 0.0f) {
                y += getMeasuredHeight() - this.r2;
            } else if (frameLayout.getTop() - y < 0.0f || !this.x2) {
                y = 0.0f;
            }
            float X1 = (-y) + nl.X1(this.E2.e, nl.M(50.0f), -this.q2);
            frameLayout.setTranslationY(X1);
            if (this.e0) {
                this.r.setTranslationY(X1);
            }
        }
    }

    public final void T() {
        lx3 lx3Var;
        boolean z;
        cu3 cu3Var;
        boolean z2 = this.v0;
        View view = this.w;
        if (!z2) {
            setBackground(null);
            view.setBackground(null);
        } else if (nl.E || this.O1) {
            Drawable background = getBackground();
            int y = y(gkb.zf);
            if (background != null && (background != this.G2 || y != this.H2)) {
                this.G2 = background;
                this.H2 = y;
                background.setColorFilter(new PorterDuffColorFilter(y, PorterDuff.Mode.MULTIPLY));
            }
        } else {
            int i = gkb.zf;
            setBackgroundColor(y(i));
            if (this.e0) {
                view.setBackgroundColor(y(i));
            }
        }
        bw3 bw3Var = this.J;
        if (bw3Var != null) {
            if (this.v0) {
                bw3Var.setBackgroundColor(y(gkb.zf));
                this.P.setBackgroundColor(y(gkb.Cf));
            } else {
                bw3Var.setBackground(null);
            }
        }
        js3 js3Var = this.C1;
        if (js3Var != null) {
            js3Var.c.a();
        }
        int i2 = 0;
        while (true) {
            lx3Var = this.W;
            z = this.j2;
            if (i2 >= 3) {
                break;
            }
            if (i2 == 0) {
                lx3Var = this.H0;
            } else if (i2 != 1) {
                lx3Var = this.p0;
            }
            if (lx3Var != null) {
                jx3 jx3Var = lx3Var.d;
                FrameLayout frameLayout = lx3Var.n;
                boolean z3 = this.v0;
                View view2 = lx3Var.f;
                if (z3) {
                    view2.setBackgroundColor(y(gkb.zf));
                } else {
                    view2.setBackground(null);
                }
                lx3Var.e.setBackgroundColor(y(gkb.Cf));
                lx3Var.c.a(z ? t(0.4f) : y(gkb.Bf));
                gkb.C1(z ? t(0.06f) : y(gkb.Af), frameLayout.getBackground());
                frameLayout.invalidate();
                jx3Var.setHintTextColor(z ? t(0.45f) : y(gkb.Bf));
                jx3Var.setTextColor(z ? t(0.8f) : y(gkb.G6));
            }
            i2++;
        }
        Paint paint = this.t1;
        if (paint != null) {
            paint.setColor(y(gkb.Sf));
        }
        jw3 jw3Var = this.Q;
        if (jw3Var != null) {
            jw3Var.setGlowColor(y(gkb.zf));
        }
        fv3 fv3Var = this.E0;
        if (fv3Var != null) {
            fv3Var.setGlowColor(y(gkb.zf));
        }
        jv3 jv3Var = this.C0;
        if (jv3Var != null) {
            jv3Var.setIndicatorColor(y(gkb.If));
            jv3Var.setUnderlineColor(y(gkb.Cf));
            if (this.v0) {
                jv3Var.setBackgroundColor(y(gkb.zf));
            } else {
                jv3Var.setBackground(null);
            }
        }
        ew3 ew3Var = this.q0;
        if (ew3Var != null) {
            ew3Var.setIndicatorColor(y(gkb.If));
            ew3Var.setUnderlineColor(y(gkb.Cf));
            if (this.v0) {
                ew3Var.setBackgroundColor(y(gkb.zf));
            } else {
                ew3Var.setBackground(null);
            }
        }
        int t = z ? t(0.6f) : y(gkb.Jf);
        boolean z4 = t != this.I2;
        this.I2 = t;
        mv3 mv3Var = this.y;
        if (mv3Var != null) {
            if (z4) {
                mv3Var.setColorFilter(new PorterDuffColorFilter(t, PorterDuff.Mode.MULTIPLY));
            }
            if (lx3Var == null) {
                Drawable background2 = mv3Var.getBackground();
                int i3 = gkb.zf;
                gkb.H1(background2, y(i3), false);
                gkb.H1(mv3Var.getBackground(), y(i3), true);
            }
        }
        ImageView imageView = this.E;
        if (imageView != null && z4) {
            imageView.setColorFilter(new PorterDuffColorFilter(t, PorterDuff.Mode.MULTIPLY));
        }
        ImageView imageView2 = this.F;
        if (imageView2 != null && z4) {
            imageView2.setColorFilter(new PorterDuffColorFilter(t, PorterDuff.Mode.MULTIPLY));
        }
        vb vbVar = this.O0;
        if (vbVar != null) {
            if (vbVar.getBackground() instanceof ShapeDrawable) {
                ((ShapeDrawable) vbVar.getBackground()).getPaint().setColor(y(gkb.hg));
                vbVar.invalidate();
            }
            vbVar.setTextColor(y(gkb.gg));
        }
        cx3 cx3Var = this.k0;
        if (cx3Var != null) {
            ex3 ex3Var = cx3Var.e;
            int i4 = gkb.Df;
            int y2 = y(i4);
            if (y2 != this.J2) {
                this.J2 = y2;
                ex3Var.a.setColorFilter(new PorterDuffColorFilter(y2, PorterDuff.Mode.MULTIPLY));
            }
            ex3Var.b.setTextColor(y(i4));
            ex3Var.c.setProgressColor(y(gkb.h6));
        }
        int y3 = y(gkb.Di);
        if (this.f2 == null || y3 != this.K2) {
            this.K2 = y3;
            this.f2 = new PorterDuffColorFilter(y3, PorterDuff.Mode.SRC_IN);
        }
        int i5 = 0;
        while (true) {
            Drawable[] drawableArr = this.Y0;
            if (i5 >= drawableArr.length) {
                break;
            }
            gkb.E1(drawableArr[i5], z ? t(0.4f) : y(gkb.Ff), false);
            gkb.E1(drawableArr[i5], z ? t(0.8f) : y(gkb.Gf), true);
            i5++;
        }
        if (bw3Var != null && (cu3Var = bw3Var.y) != null) {
            cu3Var.d();
        }
        int i6 = 0;
        while (true) {
            Drawable[] drawableArr2 = this.Z0;
            if (i6 >= drawableArr2.length) {
                break;
            }
            gkb.E1(drawableArr2[i6], z ? t(0.4f) : y(gkb.Ef), false);
            gkb.E1(drawableArr2[i6], z ? t(0.8f) : y(gkb.Gf), true);
            i6++;
        }
        int i7 = 0;
        while (true) {
            Drawable[] drawableArr3 = this.a1;
            if (i7 >= drawableArr3.length) {
                break;
            }
            gkb.E1(drawableArr3[i7], z ? t(0.4f) : y(gkb.Ef), false);
            gkb.E1(drawableArr3[i7], z ? t(0.8f) : y(gkb.Gf), true);
            i7++;
        }
        vjb vjbVar = this.b2;
        if (vjbVar != null) {
            gkb.E1(vjbVar, z ? t(0.4f) : y(gkb.Ff), false);
            gkb.E1(vjbVar, z ? t(0.8f) : y(gkb.Gf), true);
        }
        vjb vjbVar2 = this.c2;
        if (vjbVar2 != null) {
            gkb.E1(vjbVar2, z ? t(0.4f) : y(gkb.If), false);
            gkb.E1(vjbVar2, z ? t(0.8f) : y(gkb.If), true);
        }
    }

    public final void U() {
        jw3 jw3Var = this.Q;
        if (jw3Var != null) {
            for (int i = 0; i < jw3Var.getChildCount(); i++) {
                View childAt = jw3Var.getChildAt(i);
                if (childAt instanceof pw3) {
                    ((pw3) childAt).a(true);
                }
            }
        }
    }

    public final void V(int i) {
        if (this.g0) {
            return;
        }
        int i2 = -1;
        if (i != -1) {
            int size = getRecentEmoji().size() + (this.e0 ? 1 : 0);
            gw3 gw3Var = this.S;
            int i3 = gw3Var.c;
            ArrayList arrayList = gw3Var.y;
            int i4 = 0;
            int i5 = size + (i3 >= 0 ? 3 : 0);
            if (i >= i5) {
                int i6 = 0;
                while (true) {
                    String[][] strArr = rs3.f;
                    if (i6 >= 8) {
                        break;
                    }
                    i5 += strArr[i6].length + 1;
                    if (i < i5) {
                        i2 = i6 + 1;
                        break;
                    }
                    i6++;
                }
                if (i2 < 0) {
                    ArrayList<kw3> emojipacks = getEmojipacks();
                    int size2 = arrayList.size() - 1;
                    while (true) {
                        if (size2 < 0) {
                            break;
                        }
                        if (((Integer) arrayList.get(size2)).intValue() <= i) {
                            kw3 kw3Var = (kw3) this.r1.get(size2);
                            while (i4 < emojipacks.size()) {
                                long j = emojipacks.get(i4).b.id;
                                long j2 = kw3Var.b.id;
                                if (j == j2 && (!kw3Var.g || (!kw3Var.f && !this.q1.contains(Long.valueOf(j2))))) {
                                    char[] cArr = rs3.a;
                                    i4 = 9 + i4;
                                    break;
                                }
                                i4++;
                            }
                        } else {
                            size2--;
                        }
                    }
                }
                i4 = i2;
            }
            if (i4 >= 0) {
                this.J.j(i4, true);
            }
        }
    }

    public final void W() {
        int i;
        kx3 kx3Var;
        int i2;
        boolean z;
        ew3 ew3Var = this.q0;
        int currentPosition = ew3Var.getCurrentPosition();
        int i3 = this.s0;
        boolean z2 = currentPosition == i3;
        boolean z3 = i3 >= 0;
        boolean isEmpty = this.j1.isEmpty();
        ew3Var.d(false);
        this.s0 = -2;
        this.t0 = -2;
        this.u0 = -2;
        Drawable[] drawableArr = this.a1;
        if (isEmpty) {
            i = 0;
        } else {
            this.s0 = 0;
            ew3Var.b(0, drawableArr[0]).setContentDescription(s76.M0(2131746039, null));
            i = 1;
        }
        this.t0 = i;
        ew3Var.b(1, drawableArr[1]).setContentDescription(s76.M0(2131750792, null));
        this.u0 = i + 1;
        Typeface typeface = nl.a;
        int i4 = this.d1;
        ArrayList arrayList = d97.s1(i4).A3;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            String str = (String) arrayList.get(i5);
            tq3 g = xq3.g(str);
            if (g != null) {
                TLRPC.Document V = ho6.d0(i4).V(str);
                String j = ug9.j(i5 + 3, "tab");
                int i6 = ew3Var.y;
                ew3Var.y = i6 + 1;
                e0b e0bVar = (e0b) ew3Var.n.get(j);
                if (e0bVar != null) {
                    ew3Var.g(j, e0bVar, i6);
                    i2 = currentPosition;
                    z = z3;
                } else {
                    i2 = currentPosition;
                    z = z3;
                    e0bVar = new e0b(ew3Var.getContext(), 2);
                    e0bVar.setFocusable(true);
                    e0bVar.setOnClickListener(new bk8(ew3Var, (byte) 16));
                    e0bVar.setExpanded(ew3Var.g0);
                    e0bVar.a(ew3Var.j0);
                    ew3Var.e.addView(e0bVar, i6);
                }
                e0bVar.d = false;
                e0bVar.setTag(R.id.index_tag, Integer.valueOf(i6));
                e0bVar.setTag(R.id.parent_tag, g);
                e0bVar.setTag(R.id.object_tag, V);
                e0bVar.setSelected(i6 == ew3Var.E);
                ew3Var.h.put(j, e0bVar);
                e0bVar.setContentDescription(str);
            } else {
                i2 = currentPosition;
                z = z3;
            }
            i5++;
            currentPosition = i2;
            z3 = z;
        }
        int i7 = currentPosition;
        boolean z4 = z3;
        ew3Var.h();
        ew3Var.q();
        if (z2 && isEmpty) {
            ew3Var.m(this.t0);
            cv3 cv3Var = this.p0;
            if (cv3Var == null || (kx3Var = cv3Var.r) == null) {
                return;
            }
            kx3Var.P1(null);
            return;
        }
        WeakHashMap weakHashMap = mdc.a;
        if (ew3Var.isLaidOut()) {
            if (isEmpty) {
                if (z4) {
                    ew3Var.k(i7 - 1, 0);
                }
            } else {
                if (z4) {
                    return;
                }
                ew3Var.k(i7 + 1, 0);
            }
        }
    }

    public final void X() {
        cx3 cx3Var;
        int size = this.j1.size();
        long p = ho6.p(ConnectionsManager.DEFAULT_DATACENTER_ID, this.j1);
        ArrayList arrayList = new ArrayList(ho6.d0(this.d1).j0);
        this.j1 = arrayList;
        long p2 = ho6.p(ConnectionsManager.DEFAULT_DATACENTER_ID, arrayList);
        if ((this.q0 != null && size == 0 && !this.j1.isEmpty()) || (size != 0 && this.j1.isEmpty())) {
            W();
        }
        if ((size == this.j1.size() && p == p2) || (cx3Var = this.o0) == null) {
            return;
        }
        cx3Var.f();
    }

    public final void Y(boolean z) {
        TLRPC.Document document;
        boolean z2;
        byte b;
        ckb ckbVar;
        ArrayList<TLRPC.Document> arrayList;
        ArrayList<TLRPC.Document> arrayList2;
        TLRPC.StickerSet stickerSet;
        final jv3 jv3Var = this.C0;
        if (jv3Var != null) {
            ukb ukbVar = jv3Var.e;
            if (jv3Var.s != null) {
                return;
            }
            this.G1 = -2;
            this.H1 = -2;
            this.I1 = -2;
            this.J1 = -2;
            final byte b2 = 0;
            this.f0 = false;
            this.F1 = 0;
            int currentPosition = jv3Var.getCurrentPosition();
            final byte b3 = 1;
            jv3Var.d((getParent() == null || getVisibility() != 0 || (this.z1.size() == 0 && this.A1.size() == 0)) ? false : true);
            int i = this.d1;
            ho6 d0 = ho6.d0(i);
            SharedPreferences sharedPreferences = d97.s1(i).b4;
            ArrayList arrayList3 = this.n1;
            arrayList3.clear();
            ArrayList arrayList4 = d0.t0[0];
            int size = arrayList4.size();
            for (int i2 = 0; i2 < size; i2++) {
                TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList4.get(i2);
                if (!d0.D0(stickerSetCovered.set.id, true)) {
                    arrayList3.add(stickerSetCovered);
                }
            }
            vx3 vx3Var = this.G0;
            if (vx3Var != null) {
                vx3Var.f();
            }
            boolean isEmpty = arrayList4.isEmpty();
            long j = 0;
            Drawable[] drawableArr = this.Z0;
            ckb ckbVar2 = null;
            if (!isEmpty && (arrayList3.isEmpty() || sharedPreferences.getLong("featured_hidden", 0L) == ((TLRPC.StickerSetCovered) arrayList4.get(0)).set.id)) {
                int i3 = d0.v0[0].isEmpty() ? 2 : 3;
                e0b c = jv3Var.c(i3, drawableArr[i3]);
                c.h.setText(s76.M0(2131750789, null));
                c.setContentDescription(s76.M0(2131750791, null));
                int i4 = this.F1;
                this.I1 = i4;
                this.F1 = i4 + 1;
            }
            if (!this.l1.isEmpty()) {
                int i5 = this.F1;
                this.H1 = i5;
                this.F1 = i5 + 1;
                e0b c2 = jv3Var.c(1, drawableArr[1]);
                c2.h.setText(s76.M0(2131750796, null));
                c2.setContentDescription(s76.M0(2131750799, null));
            }
            if (!this.k1.isEmpty()) {
                int i6 = this.F1;
                this.G1 = i6;
                this.F1 = i6 + 1;
                e0b c3 = jv3Var.c(0, drawableArr[0]);
                c3.h.setText(s76.M0(2131746038, null));
                c3.setContentDescription(s76.M0(2131746039, null));
            }
            ArrayList arrayList5 = this.e1;
            arrayList5.clear();
            this.i1 = null;
            this.g1 = -1;
            this.f1 = -10;
            ArrayList arrayList6 = this.F2;
            if (arrayList6 == null || z) {
                arrayList6 = new ArrayList(d0.t0(0));
                this.F2 = arrayList6;
            }
            int i7 = 0;
            while (true) {
                TLRPC.StickerSetCovered[] stickerSetCoveredArr = this.y1;
                if (i7 >= stickerSetCoveredArr.length) {
                    break;
                }
                TLRPC.StickerSetCovered stickerSetCovered2 = stickerSetCoveredArr[i7];
                long j2 = j;
                if (stickerSetCovered2 != null) {
                    TLRPC.TL_messages_stickerSet p0 = d0.p0(stickerSetCovered2.set.id);
                    if (p0 == null || (stickerSet = p0.set) == null || stickerSet.archived) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = new TLRPC.TL_messages_stickerSet();
                        tL_messages_stickerSet.set = stickerSetCovered2.set;
                        TLRPC.Document document2 = stickerSetCovered2.cover;
                        if (document2 != null) {
                            tL_messages_stickerSet.documents.add(document2);
                        } else if (!stickerSetCovered2.covers.isEmpty()) {
                            tL_messages_stickerSet.documents.addAll(stickerSetCovered2.covers);
                        }
                        if (!tL_messages_stickerSet.documents.isEmpty()) {
                            arrayList5.add(tL_messages_stickerSet);
                        }
                    } else {
                        stickerSetCoveredArr[i7] = null;
                    }
                }
                i7++;
                j = j2;
            }
            long j3 = j;
            ArrayList w0 = d97.s1(i).w0(arrayList6);
            for (int i8 = 0; i8 < w0.size(); i8++) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) w0.get(i8);
                TLRPC.StickerSet stickerSet2 = tL_messages_stickerSet2.set;
                if ((stickerSet2 == null || !stickerSet2.archived) && (arrayList2 = tL_messages_stickerSet2.documents) != null && !arrayList2.isEmpty()) {
                    arrayList5.add(tL_messages_stickerSet2);
                }
            }
            if (this.K1 != null) {
                long j4 = d97.s1(i).b4.getLong("group_hide_stickers_" + this.K1.id, -1L);
                TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(this.K1.id));
                if (M0 == null || this.K1.stickerset == null || !ha2.N(M0)) {
                    this.h1 = j4 != -1;
                } else {
                    TLRPC.StickerSet stickerSet3 = this.K1.stickerset;
                    if (stickerSet3 != null) {
                        this.h1 = j4 == stickerSet3.id;
                    }
                }
                TLRPC.ChatFull chatFull = this.K1;
                TLRPC.StickerSet stickerSet4 = chatFull.stickerset;
                if (stickerSet4 != null) {
                    TLRPC.TL_messages_stickerSet a0 = d0.a0(stickerSet4);
                    if (a0 != null && (arrayList = a0.documents) != null && !arrayList.isEmpty() && a0.set != null) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = new TLRPC.TL_messages_stickerSet();
                        tL_messages_stickerSet3.documents = a0.documents;
                        tL_messages_stickerSet3.packs = a0.packs;
                        tL_messages_stickerSet3.set = a0.set;
                        if (this.h1) {
                            this.f1 = arrayList5.size();
                            arrayList5.add(tL_messages_stickerSet3);
                        } else {
                            this.f1 = 0;
                            arrayList5.add(0, tL_messages_stickerSet3);
                        }
                        if (!this.K1.can_set_stickers) {
                            tL_messages_stickerSet3 = null;
                        }
                        this.i1 = tL_messages_stickerSet3;
                    }
                } else if (chatFull.can_set_stickers) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = new TLRPC.TL_messages_stickerSet();
                    if (this.h1) {
                        this.f1 = arrayList5.size();
                        arrayList5.add(tL_messages_stickerSet4);
                    } else {
                        this.f1 = 0;
                        arrayList5.add(0, tL_messages_stickerSet4);
                    }
                }
            }
            int i9 = 0;
            while (i9 < arrayList5.size()) {
                if (i9 == this.f1) {
                    TLRPC.Chat M02 = d97.s1(i).M0(Long.valueOf(this.K1.id));
                    if (M02 == null) {
                        arrayList5.remove(b2);
                        i9--;
                    } else {
                        this.f0 = true;
                        String str = "chat" + M02.id;
                        int i10 = jv3Var.y;
                        jv3Var.y = i10 + 1;
                        e0b e0bVar = (e0b) jv3Var.n.get(str);
                        if (e0bVar != null) {
                            jv3Var.g(str, e0bVar, i10);
                        } else {
                            e0bVar = new e0b(jv3Var.getContext(), b2);
                            e0bVar.setFocusable(true);
                            e0bVar.setOnClickListener(new View.OnClickListener() { // from class: fs9
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    byte b4 = b2;
                                    jv3 jv3Var2 = jv3Var;
                                    switch (b4) {
                                        case 0:
                                            jv3Var2.f.a(((Integer) view.getTag(R.id.index_tag)).intValue());
                                            break;
                                        default:
                                            jv3Var2.f.a(((Integer) view.getTag(R.id.index_tag)).intValue());
                                            break;
                                    }
                                }
                            });
                            ukbVar.addView(e0bVar, i10);
                            e0bVar.x = true;
                            e90 e90Var = new e90(ckbVar2);
                            e90Var.s(nl.M(14.0f));
                            e90Var.p(M02);
                            int i11 = jv3Var.a;
                            qb0 qb0Var = e0bVar.e;
                            qb0Var.setLayerNum(i11);
                            qb0Var.g(M02, e90Var);
                            qb0Var.setAspectFit(true);
                            e0bVar.setExpanded(jv3Var.g0);
                            e0bVar.a(jv3Var.j0);
                            e0bVar.h.setText(M02.title);
                        }
                        e0bVar.d = true;
                        e0bVar.setTag(R.id.index_tag, Integer.valueOf(i10));
                        e0bVar.setSelected(i10 == jv3Var.E);
                        jv3Var.h.put(str, e0bVar);
                    }
                    b = 0;
                    ckbVar = null;
                } else {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet5 = (TLRPC.TL_messages_stickerSet) arrayList5.get(i9);
                    TLRPC.StickerSet stickerSet5 = tL_messages_stickerSet5.set;
                    if (stickerSet5 != null && stickerSet5.thumb_document_id != j3) {
                        for (int i12 = 0; i12 < tL_messages_stickerSet5.documents.size(); i12++) {
                            document = tL_messages_stickerSet5.documents.get(i12);
                            if (document != null && tL_messages_stickerSet5.set.thumb_document_id == document.id) {
                                break;
                            }
                        }
                    }
                    document = null;
                    if (document == null) {
                        z2 = false;
                        document = tL_messages_stickerSet5.documents.get(0);
                    } else {
                        z2 = false;
                    }
                    Object x = b84.x(tL_messages_stickerSet5.set.thumbs, 90, z2, null, z2);
                    if (x == null || tL_messages_stickerSet5.set.gifs) {
                        x = document;
                    }
                    String str2 = "set" + tL_messages_stickerSet5.set.id;
                    int i13 = jv3Var.y;
                    jv3Var.y = i13 + 1;
                    e0b e0bVar2 = (e0b) jv3Var.n.get(str2);
                    if (e0bVar2 != null) {
                        jv3Var.g(str2, e0bVar2, i13);
                    } else {
                        e0bVar2 = new e0b(jv3Var.getContext(), 0);
                        e0bVar2.setFocusable(true);
                        e0bVar2.setOnClickListener(new View.OnClickListener() { // from class: fs9
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b4 = b3;
                                jv3 jv3Var2 = jv3Var;
                                switch (b4) {
                                    case 0:
                                        jv3Var2.f.a(((Integer) view.getTag(R.id.index_tag)).intValue());
                                        break;
                                    default:
                                        jv3Var2.f.a(((Integer) view.getTag(R.id.index_tag)).intValue());
                                        break;
                                }
                            }
                        });
                        e0bVar2.setExpanded(jv3Var.g0);
                        e0bVar2.a(jv3Var.j0);
                        ukbVar.addView(e0bVar2, i13);
                    }
                    e0bVar2.e.setLayerNum(jv3Var.a);
                    b = 0;
                    e0bVar2.d = false;
                    e0bVar2.setTag(x);
                    e0bVar2.setTag(R.id.index_tag, Integer.valueOf(i13));
                    e0bVar2.setTag(R.id.parent_tag, tL_messages_stickerSet5);
                    e0bVar2.setTag(R.id.object_tag, document);
                    e0bVar2.setSelected(i13 == jv3Var.E);
                    jv3Var.h.put(str2, e0bVar2);
                    StringBuilder sb = new StringBuilder();
                    sb.append(tL_messages_stickerSet5.set.title);
                    sb.append(", ");
                    ckbVar = null;
                    sb.append(s76.M0(2131754752, null));
                    e0bVar2.setContentDescription(sb.toString());
                }
                i9++;
                b2 = b;
                ckbVar2 = ckbVar;
            }
            jv3Var.h();
            jv3Var.q();
            if (currentPosition != 0) {
                jv3Var.k(currentPosition, currentPosition);
            }
            l();
        }
    }

    public final void Z() {
        kv3 kv3Var = this.D0;
        jv3 jv3Var = this.C0;
        if (jv3Var != null && kv3Var == null && this.u1 != null) {
            jv3Var.setTranslationY(this.u1.o() * (-nl.M(50.0f)));
        }
        if (kv3Var == null) {
            return;
        }
        boolean z = getVisibility() == 0 && this.L0 && this.u1.o() != 1.0f;
        kv3Var.setVisibility(z ? 0 : 8);
        if (z) {
            Rect rect = this.y2;
            rect.setEmpty();
            this.h.getChildVisibleRect(this.y0, rect, null);
            float o = this.u1.o() * nl.M(50.0f);
            int i = rect.left;
            if (i != 0 || o != 0.0f) {
                this.Y1 = false;
            }
            kv3Var.setTranslationX(i);
            float translationY = (((getTranslationY() + getTop()) - kv3Var.getTop()) - jv3Var.getExpandedOffset()) - o;
            if (kv3Var.getTranslationY() != translationY) {
                kv3Var.setTranslationY(translationY);
                kv3Var.invalidate();
            }
        }
        if (this.Y1 && z && this.Q0) {
            jv3Var.i(true, this.X1);
        } else {
            this.Y1 = false;
            jv3Var.i(false, this.X1);
        }
    }

    @Override // defpackage.rl5
    public final void a(int i) {
        setBottomInset(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bb A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a0() {
        /*
            Method dump skipped, instructions count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xx3.a0():void");
    }

    @Override // defpackage.rl5
    public final void b(float f) {
        this.r2 = f;
        S();
    }

    public final void d(String str) {
        if (str == null) {
            return;
        }
        if (!str.startsWith("animated_") && !xq3.h(str)) {
            return;
        }
        xq3.a(str);
        int i = 0;
        if (getVisibility() != 0 || this.h.getCurrentItem() != 0) {
            xq3.s();
            this.S.F(false);
        }
        xq3.r();
        if (this.d2) {
            return;
        }
        ArrayList arrayList = this.B2;
        if (arrayList == null) {
            this.B2 = new ArrayList();
        } else {
            arrayList.clear();
        }
        while (true) {
            ArrayList arrayList2 = xq3.i;
            if (i >= arrayList2.size()) {
                this.C2 = this.B2.size();
                return;
            } else {
                if (!((String) arrayList2.get(i)).startsWith("animated_")) {
                    this.B2.add((String) arrayList2.get(i));
                }
                i++;
            }
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        v8c v8cVar;
        TLRPC.StickerSet stickerSet;
        int i3 = zk7.y0;
        gw3 gw3Var = this.S;
        pu3 pu3Var = this.R2;
        if (i == i3) {
            if (((Integer) objArr[0]).intValue() == 0) {
                if (this.z0 != null) {
                    Y(((Boolean) objArr[1]).booleanValue());
                    a0();
                    C();
                    l();
                    return;
                }
                return;
            }
            if (((Integer) objArr[0]).intValue() == 5) {
                if (!((Boolean) objArr[1]).booleanValue()) {
                    gw3Var.F(false);
                    return;
                } else {
                    nl.r(pu3Var);
                    nl.f3(pu3Var, 100L);
                    return;
                }
            }
            return;
        }
        if (i == zk7.t3) {
            long longValue = ((Long) objArr[0]).longValue();
            boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
            TLRPC.ChatFull chatFull = this.K1;
            if (chatFull != null && chatFull.id == longValue && booleanValue) {
                gw3Var.F(true);
                return;
            }
            return;
        }
        if (i == zk7.Y0) {
            boolean booleanValue2 = ((Boolean) objArr[0]).booleanValue();
            int intValue = ((Integer) objArr[1]).intValue();
            if (booleanValue2 || intValue == 0 || intValue == 2) {
                g(booleanValue2);
                return;
            }
            return;
        }
        if (i == zk7.A0) {
            a0();
            js7 js7Var = this.x;
            if (js7Var != null) {
                int childCount = js7Var.getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    js7Var.getChildAt(i4).invalidate();
                }
            }
            Y(false);
            return;
        }
        if (i == zk7.B0) {
            if (gw3Var != null) {
                gw3Var.F(false);
                return;
            }
            return;
        }
        int i5 = zk7.C0;
        xw3 xw3Var = this.T;
        if (i == i5) {
            Long l = (Long) objArr[0];
            long longValue2 = l.longValue();
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = objArr.length > 1 ? (TLRPC.TL_messages_stickerSet) objArr[1] : null;
            if (tL_messages_stickerSet != null) {
                sx3 sx3Var = this.A0;
                if (sx3Var != null && sx3Var.d == longValue2 && sx3Var.f.size() < tL_messages_stickerSet.documents.size()) {
                    sx3Var.f = tL_messages_stickerSet.documents;
                    sx3Var.f();
                }
                if (xw3Var != null && xw3Var.d == longValue2 && xw3Var.f.size() < tL_messages_stickerSet.documents.size()) {
                    xw3Var.f = tL_messages_stickerSet.documents;
                    xw3Var.f();
                }
            }
            TLRPC.ChatFull chatFull2 = this.K1;
            if (chatFull2 != null && (stickerSet = chatFull2.stickerset) != null && stickerSet.id == longValue2) {
                Y(false);
            }
            HashMap hashMap = this.s1;
            if (hashMap.containsKey(l) && objArr.length >= 2 && ((v8c) hashMap.get(l)) != null && tL_messages_stickerSet != null && (v8cVar = (v8c) hashMap.remove(l)) != null) {
                v8cVar.a(tL_messages_stickerSet);
            }
            nl.r(pu3Var);
            nl.f3(pu3Var, 100L);
            return;
        }
        int i6 = zk7.n4;
        jw3 jw3Var = this.Q;
        if (i != i6) {
            if (i != zk7.L2) {
                if (i == zk7.k5) {
                    if (gw3Var != null) {
                        gw3Var.F(false);
                    }
                    U();
                    Y(false);
                    return;
                }
                return;
            }
            if (jw3Var == null || !this.e0) {
                return;
            }
            if ((this.W.c.k == 2 || jw3Var.getAdapter() == xw3Var) && !TextUtils.isEmpty(xw3Var.w)) {
                xw3Var.E(xw3Var.w, true);
                return;
            }
            return;
        }
        fv3 fv3Var = this.E0;
        if (fv3Var != null) {
            int childCount2 = fv3Var.getChildCount();
            for (int i7 = 0; i7 < childCount2; i7++) {
                View childAt = fv3Var.getChildAt(i7);
                if ((childAt instanceof d0b) || (childAt instanceof gza)) {
                    childAt.invalidate();
                }
            }
        }
        if (jw3Var != null) {
            jw3Var.invalidate();
            int childCount3 = jw3Var.getChildCount();
            for (int i8 = 0; i8 < childCount3; i8++) {
                View childAt2 = jw3Var.getChildAt(i8);
                if (childAt2 instanceof gx3) {
                    childAt2.invalidate();
                }
            }
        }
        js3 js3Var = this.C1;
        if (js3Var != null) {
            js3Var.c.invalidate();
        }
        ew3 ew3Var = this.q0;
        if (ew3Var != null) {
            ukb ukbVar = ew3Var.e;
            int childCount4 = ukbVar.getChildCount();
            for (int i9 = 0; i9 < childCount4; i9++) {
                ukbVar.getChildAt(i9).invalidate();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        S();
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.h) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        if (this.n.getVisibility() != 8 && !this.v0 && this.x0) {
            canvas.drawColor(fk2.o(-1, 25));
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        float R0 = nl.R0(this.q2);
        if (R0 > 0.0f) {
            int r1 = gkb.r1(R0, y(gkb.zf));
            int i = this.A2;
            GradientDrawable gradientDrawable = this.z2;
            if (i != r1) {
                gradientDrawable.setColors(new int[]{r1, gkb.r1(0.66f, r1), fk2.o(r1, 0)});
                this.A2 = r1;
            }
            gradientDrawable.setBounds(0, getMeasuredHeight() - this.q2, getMeasuredWidth(), getMeasuredHeight());
            gradientDrawable.draw(canvas);
        }
        canvas.restore();
        return drawChild;
    }

    public final void e(int i, int i2, boolean z) {
        if (i == 2 || v(i).L(0) == null) {
            return;
        }
        uv3 uv3Var = new uv3(getContext(), i2);
        uv3Var.a = !z ? 1 : 0;
        u(i).v0(uv3Var);
    }

    public final void g(boolean z) {
        if (z) {
            X();
            return;
        }
        int size = this.k1.size();
        int size2 = this.l1.size();
        int i = this.d1;
        this.k1 = ho6.d0(i).j0(0, true);
        this.l1 = ho6.d0(i).j0(2, false);
        if (e7c.h(i).p()) {
            this.m1 = ho6.d0(i).j0(7, false);
        } else {
            this.m1 = new ArrayList();
        }
        for (int i2 = 0; i2 < this.l1.size(); i2++) {
            TLRPC.Document document = (TLRPC.Document) this.l1.get(i2);
            int i3 = 0;
            while (true) {
                if (i3 < this.k1.size()) {
                    TLRPC.Document document2 = (TLRPC.Document) this.k1.get(i3);
                    if (document2.dc_id == document.dc_id && document2.id == document.id) {
                        this.k1.remove(i3);
                        break;
                    }
                    i3++;
                }
            }
        }
        if (d97.s1(i).N3()) {
            int i4 = 0;
            while (i4 < this.l1.size()) {
                if (w07.X3((TLRPC.Document) this.l1.get(i4))) {
                    this.l1.remove(i4);
                    i4--;
                }
                i4++;
            }
            int i5 = 0;
            while (i5 < this.k1.size()) {
                if (w07.X3((TLRPC.Document) this.k1.get(i5))) {
                    this.k1.remove(i5);
                    i5--;
                }
                i5++;
            }
        }
        if (size != this.k1.size() || size2 != this.l1.size()) {
            Y(false);
        }
        px3 px3Var = this.z0;
        if (px3Var != null) {
            px3Var.f();
        }
        l();
    }

    public int getCurrentPage() {
        return this.B1;
    }

    public ArrayList<kw3> getEmojipacks() {
        ArrayList<kw3> arrayList = new ArrayList<>();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.r1;
            if (i >= arrayList2.size()) {
                return arrayList;
            }
            kw3 kw3Var = (kw3) arrayList2.get(i);
            boolean z = kw3Var.g;
            ArrayList arrayList3 = this.q1;
            if ((!z && (kw3Var.f || arrayList3.contains(Long.valueOf(kw3Var.b.id)))) || (kw3Var.g && !kw3Var.f && !arrayList3.contains(Long.valueOf(kw3Var.b.id)))) {
                arrayList.add(kw3Var);
            }
            i++;
        }
    }

    public ArrayList<String> getRecentEmoji() {
        if (this.d2) {
            return xq3.i;
        }
        if (this.B2 == null) {
            this.B2 = new ArrayList();
        }
        if (xq3.i.size() != this.C2) {
            this.B2.clear();
            int i = 0;
            while (true) {
                ArrayList arrayList = xq3.i;
                if (i >= arrayList.size()) {
                    break;
                }
                if (!((String) arrayList.get(i)).startsWith("animated_")) {
                    this.B2.add((String) arrayList.get(i));
                }
                i++;
            }
            this.C2 = this.B2.size();
        }
        return this.B2;
    }

    public float getStickersExpandOffset() {
        jv3 jv3Var = this.C0;
        if (jv3Var == null) {
            return 0.0f;
        }
        return jv3Var.getExpandedOffset();
    }

    public final void h(boolean z) {
        yw3 yw3Var = this.u1;
        jj0 jj0Var = this.b;
        jw3 jw3Var = this.Q;
        xu3 xu3Var = this.W;
        if (yw3Var != null && yw3Var.z()) {
            j59 L = jw3Var.L(0);
            if (L == null) {
                xu3Var.e(true, !z);
            } else {
                xu3Var.e(L.a.getTop() < jw3Var.getPaddingTop(), !z);
            }
            M(false, !z);
            xu3Var.setTranslationY(jj0Var.e * nl.M(15.0f));
            return;
        }
        if (xu3Var == null || jw3Var == null) {
            return;
        }
        xu3Var.setTranslationY((jj0Var.e * nl.M(15.0f)) + (jw3Var.L(0) != null ? r0.a.getTop() : -this.c1));
        xu3Var.e(false, !z);
        i(Math.round(this.J.getTranslationY()));
    }

    public final void i(int i) {
        ObjectAnimator objectAnimator = this.S0[1];
        if (objectAnimator == null || !objectAnimator.isRunning()) {
            boolean z = false;
            j59 L = this.Q.L(0);
            int M = nl.M(38.0f) + i;
            if (M > 0 && (L == null || L.a.getBottom() < M)) {
                z = true;
            }
            M(z, !this.L1);
        }
    }

    public final void j(int i, View view) {
        jw3 jw3Var;
        j59 L;
        bw3 bw3Var = this.J;
        int[] iArr = this.R0;
        if (view == null) {
            iArr[1] = 0;
            bw3Var.setTranslationY(0.0f);
            return;
        }
        if (view.getVisibility() != 0 || this.g0) {
            return;
        }
        yw3 yw3Var = this.u1;
        if (yw3Var == null || !yw3Var.z()) {
            if (i > 0 && (jw3Var = this.Q) != null && jw3Var.getVisibility() == 0 && (L = jw3Var.L(0)) != null) {
                if (L.a.getTop() + (this.e0 ? this.c1 : 0) >= jw3Var.getPaddingTop()) {
                    return;
                }
            }
            int i2 = iArr[1] - i;
            iArr[1] = i2;
            if (i2 > 0) {
                iArr[1] = 0;
            } else if (i2 < (-nl.M(108.0f))) {
                iArr[1] = -nl.M(108.0f);
            }
            bw3Var.setTranslationY(Math.max(-nl.M(36.0f), iArr[1]));
        }
    }

    public final void k(boolean z) {
        dx3 dx3Var;
        int M0;
        av3 av3Var = this.i0;
        if (av3Var != null && (av3Var.getAdapter() instanceof cx3)) {
            cx3 cx3Var = (cx3) av3Var.getAdapter();
            if (!cx3Var.s && cx3Var.h == 0 && !cx3Var.y.isEmpty() && (M0 = (dx3Var = this.j0).M0()) != -1 && M0 > dx3Var.A() - 5) {
                String str = cx3Var.x;
                String str2 = cx3Var.r;
                boolean z2 = cx3Var.w;
                cx3Var.F(str, str2, true, z2, z2);
            }
        }
        yw3 yw3Var = this.u1;
        cv3 cv3Var = this.p0;
        if (yw3Var == null || !yw3Var.z()) {
            if (cv3Var == null || av3Var == null) {
                return;
            }
            cv3Var.e(true, !z);
            return;
        }
        j59 L = av3Var.L(0);
        if (L == null) {
            cv3Var.e(true, !z);
        } else {
            cv3Var.e(L.a.getTop() < av3Var.getPaddingTop(), !z);
        }
    }

    public final void l() {
        int K0;
        jv3 jv3Var = this.C0;
        if (jv3Var == null || (K0 = this.F0.K0()) == -1) {
            return;
        }
        int i = this.H1;
        if (i <= 0 && (i = this.G1) <= 0) {
            i = this.F1;
        }
        jv3Var.k(this.z0.F(K0), i);
    }

    public final void m(int i) {
        int K0;
        int K02;
        if (i == 0) {
            if (this.K0 || (K02 = this.F0.K0()) == -1 || this.E0 == null) {
                return;
            }
            int i2 = this.H1;
            if (i2 <= 0 && (i2 = this.G1) <= 0) {
                i2 = this.F1;
            }
            this.C0.k(this.z0.F(K02), i2);
            return;
        }
        if (i == 2) {
            m49 adapter = this.i0.getAdapter();
            cx3 cx3Var = this.o0;
            if (adapter != cx3Var || cx3Var.J < 0 || this.t0 < 0 || this.s0 < 0 || (K0 = this.j0.K0()) == -1) {
                return;
            }
            this.q0.k(K0 >= cx3Var.J ? this.t0 : this.s0, 0);
        }
    }

    public final void n(boolean z) {
        yw3 yw3Var = this.u1;
        jj0 jj0Var = this.a;
        fv3 fv3Var = this.E0;
        iv3 iv3Var = this.H0;
        if (yw3Var != null && yw3Var.z()) {
            j59 L = fv3Var.L(0);
            if (L == null) {
                iv3Var.e(true, !z);
            } else {
                iv3Var.e(L.a.getTop() < fv3Var.getPaddingTop(), !z);
            }
            iv3Var.setTranslationY(jj0Var.e * nl.M(15.0f));
            return;
        }
        if (iv3Var == null || fv3Var == null) {
            return;
        }
        iv3Var.setTranslationY((jj0Var.e * nl.M(15.0f)) + (fv3Var.L(0) != null ? r0.a.getTop() : -this.c1));
        iv3Var.e(false, !z);
    }

    public final void o(int i, int i2) {
        j59 L;
        if (i == 1) {
            j(i2, this.Q);
            return;
        }
        yw3 yw3Var = this.u1;
        if ((yw3Var == null || !yw3Var.z()) && !this.K0) {
            h49 v = v(i);
            if (i2 <= 0 || v == null || v.getVisibility() != 0 || (L = v.L(0)) == null || L.a.getTop() + this.c1 < v.getPaddingTop()) {
                int[] iArr = this.R0;
                int i3 = iArr[i] - i2;
                iArr[i] = i3;
                if (i3 > 0) {
                    iArr[i] = 0;
                } else if (i3 < (-nl.M(288.0f))) {
                    iArr[i] = -nl.M(288.0f);
                }
                if (i == 0) {
                    Z();
                } else {
                    w(i).setTranslationY(Math.max(-nl.M(48.0f), iArr[i]));
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ivc ivcVar = this.M2;
        if (ivcVar != null) {
            ivcVar.a();
            this.M2 = null;
        }
        ivc ivcVar2 = (ivc) new mr0(zk7.f(this.d1), this).b;
        ivcVar2.e(zk7.n4);
        ivcVar2.b(zk7.L2);
        ivcVar2.b(zk7.t3);
        this.M2 = ivcVar2;
        if (this.z0 != null) {
            ivcVar2.b(zk7.y0);
            ivcVar2.b(zk7.Y0);
            ivcVar2.b(zk7.A0);
            ivcVar2.b(zk7.C0);
            ivcVar2.b(zk7.k5);
            nl.e3(new pu3(this, (byte) 0));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        js3 js3Var = this.C1;
        if (js3Var != null && js3Var.isShowing()) {
            js3Var.dismiss();
        }
        bu2 e = bu2.e();
        if (e.l == this.h2) {
            e.W = null;
            e.a0 = null;
            e.Y = null;
            e.l = null;
            e.c0 = null;
            e.k();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        if (this.P1 != i5) {
            this.P1 = i5;
            C();
        }
        super.onLayout(z, i, i2, i3, i4);
        S();
        Z();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.L1 = true;
        boolean z = nl.E;
        View view = this.w;
        boolean z2 = this.e0;
        if (z || this.O1) {
            if (this.M1 != 1) {
                if (!this.L2) {
                    setOutlineProvider(this.N1);
                    setClipToOutline(true);
                    setElevation(nl.M(2.0f));
                }
                setBackgroundResource(R.drawable.smiles_popup);
                Drawable background = getBackground();
                int i3 = gkb.zf;
                background.setColorFilter(new PorterDuffColorFilter(y(i3), PorterDuff.Mode.MULTIPLY));
                if (z2 && this.v0) {
                    view.setBackgroundColor(y(i3));
                }
                this.M1 = 1;
            }
        } else if (this.M1 != 0) {
            if (!this.L2) {
                setOutlineProvider(null);
                setClipToOutline(false);
                setElevation(0.0f);
            }
            if (this.v0) {
                int i4 = gkb.zf;
                setBackgroundColor(y(i4));
                if (z2) {
                    view.setBackgroundColor(y(i4));
                }
            }
            this.M1 = 0;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
        this.L1 = false;
        setTranslationY(getTranslationY());
    }

    public final void p() {
        HashMap hashMap = xq3.a;
        d97.d1().edit().putBoolean("filled_default", true).commit();
        xq3.h.clear();
        xq3.i.clear();
        xq3.r();
        this.S.F(false);
    }

    public final void q(long j, boolean z) {
        lx3 lx3Var;
        c16 c16Var;
        View view;
        View view2;
        int i;
        int i2;
        TLRPC.TL_messages_stickerSet p0;
        px3 px3Var;
        int E;
        AnimatorSet animatorSet = this.N0;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.N0 = null;
        }
        int currentItem = this.h.getCurrentItem();
        int i3 = 2;
        if (currentItem == 2 && j != -1 && (p0 = ho6.d0(this.d1).p0(j)) != null && (E = (px3Var = this.z0).E(p0)) >= 0 && E < px3Var.b()) {
            F(E, nl.M(48.0f));
        }
        int i4 = 0;
        cx3 cx3Var = this.k0;
        if (cx3Var != null) {
            cx3Var.L = false;
        }
        int i5 = 0;
        while (i5 < 3) {
            View view3 = this.E0;
            View view4 = this.i0;
            cv3 cv3Var = this.p0;
            View view5 = this.Q;
            if (i5 == 0) {
                lx3Var = this.W;
                c16Var = this.R;
                view = this.J;
                view2 = view5;
            } else if (i5 == 1) {
                c16Var = this.j0;
                view = this.q0;
                view2 = view4;
                lx3Var = cv3Var;
            } else {
                lx3Var = this.H0;
                c16Var = this.F0;
                view = this.C0;
                view2 = view3;
            }
            if (lx3Var == null) {
                i2 = i4;
                i = i3;
            } else {
                int i6 = i4;
                kx3 kx3Var = lx3Var.r;
                int i7 = i3;
                lx3Var.d.setText("");
                if (kx3Var != null) {
                    kx3Var.P1(null);
                    kx3Var.N1();
                }
                int i8 = this.c1;
                if (i5 == currentItem && z) {
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    this.N0 = animatorSet2;
                    Property property = View.TRANSLATION_Y;
                    if (view == null || i5 == 1) {
                        float[] fArr = new float[1];
                        fArr[i6] = nl.M(36.0f) - i8;
                        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, fArr);
                        Animator[] animatorArr = new Animator[1];
                        animatorArr[i6] = ofFloat;
                        animatorSet2.playTogether(animatorArr);
                    } else {
                        float[] fArr2 = new float[1];
                        fArr2[i6] = 0.0f;
                        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr2);
                        float[] fArr3 = new float[1];
                        fArr3[i6] = nl.M(36.0f);
                        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, fArr3);
                        float[] fArr4 = new float[1];
                        fArr4[i6] = nl.M(36.0f);
                        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(lx3Var, (Property<lx3, Float>) property, fArr4);
                        Animator[] animatorArr2 = new Animator[3];
                        animatorArr2[i6] = ofFloat2;
                        animatorArr2[1] = ofFloat3;
                        animatorArr2[i7] = ofFloat4;
                        animatorSet2.playTogether(animatorArr2);
                    }
                    this.N0.setDuration(200L);
                    this.N0.setInterpolator(d03.h);
                    this.N0.addListener(new i8(this, c16Var, view2, (byte) 6));
                    this.N0.start();
                    i2 = i6;
                    i = i7;
                } else {
                    if (lx3Var != cv3Var) {
                        lx3Var.setTranslationY(nl.M(36.0f) - i8);
                    }
                    i = i7;
                    if (view != null && i5 != i) {
                        view.setTranslationY(0.0f);
                    }
                    if (view2 == view3) {
                        i2 = i6;
                        view2.setPadding(i2, nl.M(36.0f), i2, nl.M(44.0f) + this.q2);
                    } else {
                        i2 = i6;
                        if (view2 == view4) {
                            view2.setPadding(i2, nl.M(40.0f), i2, nl.M(44.0f) + this.q2);
                        } else {
                            if (view2 == view5) {
                                view2.setPadding(nl.M(5.0f), nl.M(36.0f), nl.M(5.0f), nl.M(44.0f) + this.q2);
                            }
                            i2 = 0;
                        }
                    }
                    c16Var.g1(i2, i2);
                }
            }
            i5++;
            i3 = i;
            i4 = i2;
        }
        int i9 = i4;
        if (z) {
            return;
        }
        this.u1.j(i9);
    }

    public final void r(boolean z) {
        q(-1L, z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.L1) {
            return;
        }
        super.requestLayout();
    }

    public final void s(boolean z) {
        px3 px3Var;
        boolean z2 = this.T2;
        this.T2 = z;
        if (!z2 || z) {
            return;
        }
        int i = this.B1;
        if (i == 0) {
            gw3 gw3Var = this.S;
            if (gw3Var != null) {
                gw3Var.F(false);
                return;
            }
            return;
        }
        if (i == 1) {
            cx3 cx3Var = this.o0;
            if (cx3Var != null) {
                cx3Var.f();
                return;
            }
            return;
        }
        if (i != 2 || (px3Var = this.z0) == null) {
            return;
        }
        px3Var.f();
    }

    public void setBlurredBackgroundDrawableFactory(pi0 pi0Var) {
        ckb ckbVar = this.a2;
        mv3 mv3Var = this.y;
        if (mv3Var != null) {
            ni0 c = pi0Var.c(mv3Var, null, false);
            c.q(pod.e(ckbVar));
            c.s(nl.M(18.0f));
            c.r(nl.M(6.0f));
            mv3Var.setBackground(c);
        }
        ImageView imageView = this.F;
        if (imageView != null) {
            ni0 c2 = pi0Var.c(imageView, null, false);
            c2.q(pod.e(ckbVar));
            c2.s(nl.M(18.0f));
            c2.r(nl.M(6.0f));
            imageView.setBackground(c2);
        }
        js7 js7Var = this.x;
        if (js7Var != null) {
            ni0 c3 = pi0Var.c(js7Var, null, false);
            c3.q(pod.e(ckbVar));
            c3.s(nl.M(18.0f));
            c3.r(nl.M(6.0f));
            js7Var.setBackground(c3);
        }
        ImageView imageView2 = this.E;
        if (imageView2 != null) {
            ni0 c4 = pi0Var.c(imageView2, null, false);
            c4.q(pod.e(ckbVar));
            c4.s(nl.M(18.0f));
            c4.r(nl.M(6.0f));
            imageView2.setBackground(c4);
        }
    }

    public void setBottomInset(int i) {
        if (this.q2 != i) {
            this.q2 = i;
            f(i, this.L);
            f(i, this.N);
            f(nl.M(44.0f) + i, this.Q);
            f(nl.M(44.0f) + i, this.E0);
            f(nl.M(44.0f) + i, this.i0);
            FrameLayout frameLayout = this.s;
            if (frameLayout != null) {
                frameLayout.setTranslationY(-i);
            }
            S();
            invalidate();
        }
    }

    public void setChatInfo(TLRPC.ChatFull chatFull) {
        this.K1 = chatFull;
        Y(false);
    }

    public void setDelegate(yw3 yw3Var) {
        this.u1 = yw3Var;
    }

    public void setDragListener(dw3 dw3Var) {
        this.P0 = dw3Var;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        iv3 iv3Var = this.H0;
        if (iv3Var != null) {
            iv3Var.d.setEnabled(z);
        }
        cv3 cv3Var = this.p0;
        if (cv3Var != null) {
            cv3Var.d.setEnabled(z);
        }
        xu3 xu3Var = this.W;
        if (xu3Var != null) {
            xu3Var.d.setEnabled(z);
        }
    }

    public void setForseMultiwindowLayout(boolean z) {
        this.O1 = z;
    }

    public void setShouldDrawBackground(boolean z) {
        if (this.v0 != z) {
            this.v0 = z;
            updateColors();
        }
    }

    public void setShowing(boolean z) {
        this.Q0 = z;
        Z();
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        Z();
        S();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        boolean z = getVisibility() != i;
        super.setVisibility(i);
        if (z) {
            if (i != 8) {
                xq3.s();
                this.S.F(false);
                ivc ivcVar = this.N2;
                int i2 = this.d1;
                if (ivcVar == null) {
                    ivcVar = (ivc) new mr0(zk7.f(i2), this).b;
                    ivcVar.b(zk7.y0);
                    this.N2 = ivcVar;
                }
                if (this.z0 != null) {
                    if (!this.O2) {
                        this.O2 = true;
                        ivcVar.b(zk7.Y0);
                    }
                    Y(false);
                    C();
                }
                g(true);
                g(false);
                ho6.d0(i2).Y0(true, true, false, 0);
                ho6.d0(i2).Y0(false, true, false, 0);
                ho6.d0(i2).Y0(false, true, false, 2);
            }
            pv3 pv3Var = this.U0;
            if (pv3Var != null) {
                pv3Var.a();
            }
        }
    }

    public final int t(float f) {
        return fk2.o(gkb.w0(gkb.Ll, this.a2), (int) (f * 255.0f));
    }

    public final g25 u(int i) {
        if (i == 0) {
            return this.F0;
        }
        if (i == 1) {
            return this.R;
        }
        if (i == 2) {
            return this.j0;
        }
        ix5.k(ug9.j(i, "Unexpected argument: "));
        return null;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            T();
            qv4 qv4Var = this.m2;
            if (qv4Var != null) {
                qv4Var.a(y(gkb.d6));
            }
            js7 js7Var = this.x;
            if (js7Var != null) {
                js7Var.setIndicatorColor(fk2.o(y(gkb.Gf), 20));
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final h49 v(int i) {
        if (i == 0) {
            return this.E0;
        }
        if (i == 1) {
            return this.Q;
        }
        if (i == 2) {
            return this.i0;
        }
        ix5.k(ug9.j(i, "Unexpected argument: "));
        return null;
    }

    public final HorizontalScrollView w(int i) {
        if (i == 0) {
            return this.C0;
        }
        if (i == 1) {
            return this.J;
        }
        if (i == 2) {
            return this.q0;
        }
        ix5.k(ug9.j(i, "Unexpected argument: "));
        return null;
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            n(false);
            float f3 = 1.0f - this.a.e;
            iv3 iv3Var = this.H0;
            iv3Var.setAlpha(f3);
            iv3Var.setVisibility(f3 > 0.0f ? 0 : 4);
            float f4 = 1.0f - f3;
            lk4 lk4Var = this.I0;
            lk4Var.setAlpha(f4);
            lk4Var.setTranslationY((-nl.M(15.0f)) * f3);
            lk4Var.setVisibility(f4 > 0.0f ? 0 : 4);
            fu fuVar = this.N;
            fuVar.setAlpha(f4);
            fuVar.setTranslationY(nl.M(30.0f) * f3);
            fuVar.setVisibility(f4 > 0.0f ? 0 : 4);
            S();
            this.y0.invalidate();
            return;
        }
        if (i == 1) {
            h(false);
            float f5 = 1.0f - this.b.e;
            xu3 xu3Var = this.W;
            xu3Var.setAlpha(f5);
            xu3Var.setVisibility(f5 > 0.0f ? 0 : 4);
            float f6 = 1.0f - f5;
            lk4 lk4Var2 = this.V;
            lk4Var2.setAlpha(f6);
            lk4Var2.setTranslationY((-nl.M(15.0f)) * f5);
            lk4Var2.setVisibility(f6 > 0.0f ? 0 : 4);
            fu fuVar2 = this.L;
            fuVar2.setAlpha(f6);
            fuVar2.setTranslationY(nl.M(30.0f) * f5);
            fuVar2.setVisibility(f6 > 0.0f ? 0 : 4);
            S();
            this.K.invalidate();
        }
    }

    public final int y(int i) {
        ckb ckbVar = this.a2;
        return ckbVar != null ? ckbVar.j(i) : gkb.x0(null, i, false);
    }

    public final void z() {
        iv3 iv3Var = this.H0;
        if (iv3Var != null) {
            iv3Var.a();
        }
        cv3 cv3Var = this.p0;
        if (cv3Var != null) {
            cv3Var.a();
        }
        xu3 xu3Var = this.W;
        if (xu3Var != null) {
            xu3Var.a();
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
