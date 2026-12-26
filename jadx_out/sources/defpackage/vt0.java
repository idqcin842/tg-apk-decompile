package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import org.json.JSONObject;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vt0 extends Dialog implements vk7, cv0 {
    public static final HashSet b1 = new HashSet();
    public static final lia c1;
    public static int d1;
    public boolean A0;
    public Boolean B0;
    public boolean C0;
    public uo0 D0;
    public final nt0 E;
    public boolean E0;
    public final tt0 F;
    public wu0 F0;
    public final ckb G;
    public boolean G0;
    public boolean H;
    public boolean H0;
    public int I;
    public float I0;
    public long J;
    public boolean J0;
    public long K;
    public boolean K0;
    public long L;
    public int L0;
    public int M;
    public nkb M0;
    public long N;
    public Drawable N0;
    public String O;
    public final HashMap O0;
    public final Paint P;
    public rq5 P0;
    public final Paint Q;
    public jm0 Q0;
    public final Paint R;
    public boolean R0;
    public int S;
    public float S0;
    public int T;
    public ValueAnimator T0;
    public boolean U;
    public ValueAnimator U0;
    public final Paint V;
    public boolean V0;
    public boolean W;
    public ValueAnimator W0;
    public boolean X;
    public boolean X0;
    public final st0 Y;
    public String Y0;
    public final FrameLayout.LayoutParams Z;
    public qw Z0;
    public int a;
    public final Drawable a0;
    public boolean a1;
    public int b;
    public r7 b0;
    public float c;
    public vm0 c0;
    public dma d;
    public boolean d0;
    public Boolean e;
    public boolean e0;
    public final ut0 f;
    public boolean f0;
    public boolean g0;
    public final Rect h;
    public float h0;
    public float i0;
    public boolean j0;
    public int k0;
    public int l0;
    public Activity m0;
    public final Rect n;
    public final rt0 n0;
    public final wm0 o0;
    public sz0 p0;
    public im0 q0;
    public int r;
    public final FrameLayout r0;
    public final xu0 s;
    public final FrameLayout.LayoutParams s0;
    public boolean t0;
    public final vw7 u0;
    public final us0 v0;
    public final tu0 w;
    public int w0;
    public final mt0 x;
    public cwc x0;
    public final FrameLayout.LayoutParams y;
    public boolean y0;
    public boolean z0;

    static {
        lia liaVar = new lia(new uj0((byte) 7), new uj0((byte) 8));
        liaVar.c = 100.0f;
        c1 = liaVar;
        d1 = 0;
    }

    public vt0(Context context, ckb ckbVar) {
        super(context, R.style.TransparentDialog);
        this.c = 0.0f;
        this.h = new Rect();
        this.n = new Rect();
        byte b = 0;
        this.r = 0;
        byte b2 = 1;
        Paint paint = new Paint(1);
        this.P = paint;
        Paint paint2 = new Paint();
        this.Q = paint2;
        this.R = new Paint(1);
        this.V = new Paint(1);
        this.v0 = new us0(this, b2);
        this.w0 = -1;
        this.A0 = false;
        this.B0 = null;
        this.J0 = true;
        this.O0 = new HashMap();
        this.R0 = false;
        this.V0 = true;
        this.a1 = false;
        this.G = ckbVar;
        int x0 = gkb.x0(null, gkb.xj, false);
        this.b = x0;
        this.a = x0;
        mt0 mt0Var = new mt0(b, context, this);
        this.x = mt0Var;
        mt0Var.setAllowFullSizeSwipe(true);
        mt0Var.setShouldWaitWebViewScroll(true);
        int i = gkb.d6;
        nt0 nt0Var = new nt0(this, context, ckbVar, gkb.w0(i, ckbVar), (byte) 0);
        this.E = nt0Var;
        nt0Var.setOnVerifiedAge(this.M0);
        nt0Var.setDelegate(new qt0(this, context, ckbVar));
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeWidth(nl.M(4.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint2.setColor(TLObject.FLAG_30);
        this.S = gkb.w0(i, ckbVar);
        int w0 = gkb.w0(gkb.a7, ckbVar);
        this.T = w0;
        nl.q3(this, w0, false, null);
        ut0 ut0Var = new ut0(this, context);
        this.f = ut0Var;
        ut0Var.setDelegate(new ws0(this, b));
        FrameLayout.LayoutParams e = ame.e(-1, -1, 49);
        this.y = e;
        ut0Var.addView(mt0Var, e);
        rt0 rt0Var = new rt0(this, getContext(), ckbVar);
        this.n0 = rt0Var;
        rt0Var.setOnButtonClickListener(new xs0(this, b));
        rt0Var.setOnResizeListener(new us0(this, (byte) 3));
        ut0Var.addView(rt0Var, ame.e(-1, -2, 81));
        wm0 wm0Var = new wm0(getContext());
        this.o0 = wm0Var;
        wm0Var.setAlpha(0.0f);
        byte b3 = 8;
        wm0Var.setVisibility(8);
        boolean z = !d97.s1(this.I).n4.Q1.f && gba.o() >= 2;
        this.g0 = z;
        wm0Var.setParentRenderNode(z ? mt0Var.getRenderNode() : null);
        ut0Var.addView(wm0Var, ame.e(-1, -1, zk7.C1));
        wm0Var.setOnCloseClickListener(new us0(this, (byte) 4));
        wm0Var.setOnCollapseClickListener(new us0(this, (byte) 5));
        wm0Var.setOnMenuClickListener(new us0(this, (byte) 6));
        FrameLayout frameLayout = new FrameLayout(context);
        this.r0 = frameLayout;
        FrameLayout.LayoutParams e2 = ame.e(-1, zk7.c3, 55);
        this.s0 = e2;
        ut0Var.addView(frameLayout, e2);
        this.a0 = getContext().getDrawable(R.drawable.header_shadow).mutate();
        st0 st0Var = new st0(context, ckbVar);
        this.Y = st0Var;
        st0Var.setBackgroundColor(0);
        st0Var.setBackButtonImage(R.drawable.ic_close_white);
        F();
        st0Var.setActionBarMenuOnItemClick(new ft0(this, b2));
        st0Var.setAlpha(0.0f);
        FrameLayout.LayoutParams e3 = ame.e(-1, -2, 49);
        this.Z = e3;
        ut0Var.addView(st0Var, e3);
        tt0 tt0Var = new tt0(context, ckbVar);
        this.F = tt0Var;
        ut0Var.addView(tt0Var, ame.d(-1, -2.0f, 81, 0.0f, 0.0f, 0.0f, 0.0f));
        nt0Var.setWebViewProgressListener(new uw(this, b2));
        mt0Var.addView(nt0Var, ame.c(-1.0f, -1));
        mt0Var.setScrollListener(new us0(this, (byte) 7));
        mt0Var.setScrollEndListener(new us0(this, b3));
        mt0Var.setDelegate(new vs0(this));
        mt0Var.setIsKeyboardVisible(new vs0(this));
        vw7 vw7Var = new vw7(context);
        this.u0 = vw7Var;
        ut0Var.addView(vw7Var, ame.c(-1.0f, -1));
        setContentView(ut0Var, new ViewGroup.LayoutParams(-1, -1));
        I();
        LaunchActivity launchActivity = LaunchActivity.F1;
        xu0 N = launchActivity != null ? launchActivity.N() : null;
        this.s = N;
        if (N != null) {
            byte b4 = 2;
            cs0 cs0Var = new cs0(ut0Var, b4);
            us0 us0Var = new us0(this, b4);
            N.J.add(cs0Var);
            N.K.add(us0Var);
            this.w = new tu0(N);
        }
    }

    public static void l(int i, long j, Runnable runnable) {
        TLRPC.TL_attachMenuBot tL_attachMenuBot;
        ArrayList<TLRPC.TL_attachMenuBot> arrayList = ho6.d0(i).b.bots;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                tL_attachMenuBot = null;
                break;
            }
            TLRPC.TL_attachMenuBot tL_attachMenuBot2 = arrayList.get(i2);
            i2++;
            TLRPC.TL_attachMenuBot tL_attachMenuBot3 = tL_attachMenuBot2;
            if (tL_attachMenuBot3.bot_id == j) {
                tL_attachMenuBot = tL_attachMenuBot3;
                break;
            }
        }
        if (tL_attachMenuBot == null) {
            return;
        }
        String a0 = s76.a0(null, null, 2131752976, tL_attachMenuBot.short_name);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(LaunchActivity.P().getContext());
        String M0 = s76.M0(2131752975, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = nl.U2(a0);
        alertDialog$Builder.j(s76.M0(2131747506, null), new qf(i, j, tL_attachMenuBot, runnable));
        bi8.x(null, 2131752563, alertDialog$Builder, null);
    }

    public static JSONObject u(ckb ckbVar, final boolean z) {
        try {
            JSONObject jSONObject = new JSONObject();
            final int v = gkb.v(-16777216, gkb.w0(gkb.h5, ckbVar));
            w8c w8cVar = new w8c() { // from class: ys0
                @Override // defpackage.w8c
                public final Object a(Object obj) {
                    int v2 = gkb.v(v, ((Integer) obj).intValue());
                    return z ? String.format(Locale.US, "#%02X%02X%02X", Integer.valueOf(Color.red(v2)), Integer.valueOf(Color.green(v2)), Integer.valueOf(Color.blue(v2))) : Integer.valueOf(v2);
                }
            };
            jSONObject.put("bg_color", w8cVar.a(Integer.valueOf(v)));
            jSONObject.put("section_bg_color", w8cVar.a(Integer.valueOf(gkb.w0(gkb.d6, ckbVar))));
            int i = gkb.a7;
            jSONObject.put("secondary_bg_color", w8cVar.a(Integer.valueOf(gkb.w0(i, ckbVar))));
            jSONObject.put("text_color", w8cVar.a(Integer.valueOf(gkb.w0(gkb.G6, ckbVar))));
            jSONObject.put("hint_color", w8cVar.a(Integer.valueOf(gkb.w0(gkb.H6, ckbVar))));
            jSONObject.put("link_color", w8cVar.a(Integer.valueOf(gkb.w0(gkb.J6, ckbVar))));
            jSONObject.put("button_color", w8cVar.a(Integer.valueOf(gkb.w0(gkb.Di, ckbVar))));
            jSONObject.put("button_text_color", w8cVar.a(Integer.valueOf(gkb.w0(gkb.Hi, ckbVar))));
            jSONObject.put("header_bg_color", w8cVar.a(Integer.valueOf(gkb.w0(gkb.s8, ckbVar))));
            jSONObject.put("accent_text_color", w8cVar.a(Integer.valueOf(gkb.w0(gkb.q6, ckbVar))));
            jSONObject.put("section_header_text_color", w8cVar.a(Integer.valueOf(gkb.w0(gkb.L6, ckbVar))));
            jSONObject.put("subtitle_text_color", w8cVar.a(Integer.valueOf(gkb.w0(gkb.z6, ckbVar))));
            jSONObject.put("destructive_text_color", w8cVar.a(Integer.valueOf(gkb.w0(gkb.p7, ckbVar))));
            jSONObject.put("section_separator_color", w8cVar.a(Integer.valueOf(gkb.w0(gkb.d7, ckbVar))));
            jSONObject.put("bottom_bar_bg_color", w8cVar.a(Integer.valueOf(gkb.w0(i, ckbVar))));
            return jSONObject;
        } catch (Exception e) {
            f84.g(e);
            return null;
        }
    }

    public final void A(int i, boolean z) {
        Paint paint = this.R;
        int color = paint.getColor();
        char c = 1;
        this.X = true;
        ValueAnimator valueAnimator = this.U0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        byte b = 0;
        if (z) {
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
            this.U0 = duration;
            duration.setInterpolator(d03.f);
            this.U0.addUpdateListener(new ss0(this, color, i, b));
            this.U0.addListener(new on(this, i, c == true ? 1 : 0));
            this.U0.start();
            return;
        }
        paint.setColor(i);
        F();
        this.f.invalidate();
        qw qwVar = this.Z0;
        if (qwVar != null) {
            qwVar.b(nl.B(paint.getColor()) <= 0.721f, false);
            this.Z0.setBackgroundColor(paint.getColor());
        }
        K();
    }

    public final void B(boolean z) {
        if (this.A0 != z) {
            this.A0 = z;
            mt0 mt0Var = this.x;
            if (mt0Var != null) {
                mt0Var.setFullSize(p());
            }
        }
    }

    public final void C(boolean z, boolean z2, boolean z3) {
        float f;
        float f2;
        float f3;
        int currentActionBarHeight;
        if (this.f0 == z) {
            return;
        }
        this.f0 = z;
        this.g0 = z3 && !d97.s1(this.I).n4.Q1.f && gba.o() >= 2;
        ValueAnimator valueAnimator = this.W0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        wm0 wm0Var = this.o0;
        if (wm0Var != null) {
            q00 q00Var = wm0Var.b0;
            nl.r(q00Var);
            wm0Var.N = z;
            if (!z2) {
                wm0Var.O.f(z, true);
            }
            wm0Var.invalidate();
            if (z) {
                nl.f3(q00Var, 2500L);
            }
            this.o0.setParentRenderNode(this.g0 ? this.x.getRenderNode() : null);
        }
        this.k0 = this.x.getWidth();
        this.l0 = this.x.getHeight();
        this.V0 = false;
        if (!z2) {
            this.j0 = false;
            this.h0 = z ? 1.0f : 0.0f;
            this.i0 = 0.0f;
            I();
            L();
            this.Y.setVisibility(z ? 8 : 0);
            this.Y.setAlpha(1.0f - this.h0);
            this.Y.setTranslationY((-a.getCurrentActionBarHeight()) * this.h0);
            this.n0.setTranslationX(0.0f);
            this.o0.setAlpha(this.h0);
            this.E.setViewPortHeightOffset(0.0f);
            this.E.l(true, true);
            H();
            return;
        }
        I();
        L();
        H();
        if (!nl.R1() || nl.E || nl.Q1()) {
            f = 0.0f;
        } else {
            int i = nl.q.x;
            f = (i - ((int) (Math.min(i, r6.y) * 0.8f))) / 2.0f;
        }
        int i2 = this.n.left;
        if (z) {
            f2 = i2 + f;
            f3 = this.x.getTranslationY();
            currentActionBarHeight = -nl.M(24.0f);
        } else {
            f2 = (-i2) - f;
            f = -f;
            f3 = -nl.M(24.0f);
            currentActionBarHeight = (a.getCurrentActionBarHeight() + nl.m) - nl.M(24.0f);
        }
        float f4 = currentActionBarHeight;
        float currentActionBarHeight2 = a.getCurrentActionBarHeight() + nl.m;
        mt0 mt0Var = this.x;
        dma dmaVar = mt0Var.w;
        if (dmaVar != null) {
            dmaVar.d();
        }
        dma dmaVar2 = mt0Var.H;
        if (dmaVar2 != null) {
            dmaVar2.d();
        }
        this.x.setSwipeOffsetAnimationDisallowed(true);
        this.Y.setVisibility(0);
        mt0 mt0Var2 = this.x;
        if (z) {
            mt0Var2.setTopActionBarOffsetY(-nl.M(24.0f));
        } else {
            mt0Var2.setTopActionBarOffsetY(currentActionBarHeight2 - nl.M(24.0f));
        }
        this.x.c();
        this.x.invalidate();
        this.i0 = 0.0f;
        float f5 = z ? 0.0f : 1.0f;
        this.h0 = f5;
        this.Y.setAlpha(1.0f - f5);
        this.Y.setTranslationY((-a.getCurrentActionBarHeight()) * this.h0);
        this.x.setTranslationY(nl.U1(f3, f4, this.i0));
        this.x.setTranslationX(nl.U1(f2, 0.0f, this.i0));
        this.n0.setTranslationX(nl.U1(f, 0.0f, this.i0));
        this.o0.setAlpha(this.h0);
        this.f.invalidate();
        this.E.setViewPortHeightOffset(this.x.getTranslationY() - f4);
        this.E.l(false, false);
        this.j0 = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.W0 = ofFloat;
        float f6 = f2;
        ofFloat.addUpdateListener(new it0(this, z, f3, f4, f6, f));
        this.W0.addListener(new jt0(this, z, currentActionBarHeight2, f6));
        this.W0.setDuration(280L);
        this.W0.setInterpolator(d03.h);
        this.W0.start();
    }

    public final void D(int i, boolean z) {
        byte b = 0;
        this.J0 = false;
        int i2 = this.T;
        rt0 rt0Var = this.n0;
        Paint paint = rt0Var.a;
        rt0Var.e.b = i;
        paint.setColor(i);
        byte b2 = 1;
        if (z) {
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
            duration.setInterpolator(d03.f);
            duration.addUpdateListener(new ss0(this, i2, i, b2));
            duration.addListener(new kt0(this, i2, i, b));
            duration.start();
        } else {
            rt0Var.d.a(i, true);
            this.T = i;
            i();
        }
        nl.q3(this, this.T, false, null);
    }

    public final void E(boolean z) {
        ValueAnimator valueAnimator = this.T0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (Math.abs(this.S0 - (z ? 1.0f : 0.0f)) < 0.01f) {
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.S0, z ? 1.0f : 0.0f);
        this.T0 = ofFloat;
        ofFloat.addListener(new y7((byte) 8, (Object) this, z));
        this.T0.addUpdateListener(new ts0(this, (byte) 0));
        this.T0.setInterpolator(d03.h);
        this.T0.setDuration(220L);
        this.T0.start();
    }

    public final void F() {
        if (!this.W) {
            int i = gkb.G6;
            ckb ckbVar = this.G;
            int w0 = gkb.w0(i, ckbVar);
            st0 st0Var = this.Y;
            st0Var.setTitleColor(w0);
            st0Var.K(gkb.w0(i, ckbVar), false);
            st0Var.J(gkb.w0(gkb.u8, ckbVar), false);
            st0Var.L(gkb.w0(gkb.G8, ckbVar), false);
            st0Var.M(gkb.w0(gkb.E8, ckbVar), false, false);
            st0Var.M(gkb.w0(gkb.F8, ckbVar), true, false);
            st0Var.N(gkb.w0(gkb.I5, ckbVar), false);
        }
        this.E.setFlickerViewColor(this.R.getColor());
    }

    public final void G() {
        sz0 sz0Var;
        boolean z;
        km0 c = km0.c(getContext(), this.I, this.J);
        ArrayList arrayList = c.e;
        jm0 jm0Var = c.f;
        boolean z2 = true;
        if (jm0Var == null) {
            sz0 sz0Var2 = this.p0;
            if (sz0Var2 != null) {
                sz0Var2.b();
                this.p0 = null;
            }
        } else if ((!jm0Var.c() || jm0Var.l) && !jm0Var.k) {
            im0 im0Var = this.q0;
            if (im0Var != null) {
                this.Q0 = jm0Var;
                if (im0Var.g(jm0Var)) {
                    this.p0 = null;
                }
            }
        } else {
            if (this.Q0 != jm0Var && (sz0Var = this.p0) != null) {
                sz0Var.b();
                this.p0 = null;
            }
            sz0 sz0Var3 = this.p0;
            if (sz0Var3 == null || !sz0Var3.m) {
                this.Q0 = jm0Var;
                im0 im0Var2 = new im0(getContext(), this.G);
                this.q0 = im0Var2;
                sz0 f = sz0.f(this.r0, im0Var2, 5000);
                this.p0 = f;
                f.k(true);
            }
            if (this.q0.g(jm0Var)) {
                this.p0 = null;
            }
            jm0Var.k = false;
            jm0Var.l = true;
        }
        H();
        for (Map.Entry entry : this.O0.entrySet()) {
            a8 a8Var = (a8) entry.getValue();
            jm0 jm0Var2 = (jm0) entry.getKey();
            a8Var.setText(jm0Var2.c);
            if (jm0Var2.c()) {
                Pair b = jm0Var2.b();
                long longValue = ((Long) b.second).longValue();
                Object obj = b.first;
                if (longValue > 0) {
                    a8Var.setSubtext(nl.j0(((Long) obj).longValue(), false, false) + " / " + nl.j0(((Long) b.second).longValue(), false, false));
                } else {
                    a8Var.setSubtext(nl.j0(((Long) obj).longValue(), false, false));
                }
            } else {
                a8Var.setSubtext(nl.j0(jm0Var2.g, false, false));
            }
            if (jm0Var2.c()) {
                a8Var.setRightIcon(R.drawable.msg_close);
                a8Var.b.setPadding(0, 0, nl.M(32.0f), 0);
            } else if (jm0Var2.i) {
                a8Var.setVisibility(8);
            } else {
                a8Var.setRightIcon(0);
                a8Var.b.setPadding(0, 0, 0, 0);
            }
            a8Var.setOnClickListener(new t(this, jm0Var2, (byte) 25));
        }
        vm0 vm0Var = this.c0;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                z = false;
                break;
            }
            Object obj2 = arrayList.get(i);
            i++;
            if (((jm0) obj2).c()) {
                z = true;
                break;
            }
        }
        if (vm0Var.e != z) {
            vm0Var.e = z;
            vm0Var.invalidateSelf();
        }
        int size2 = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                z2 = false;
                break;
            }
            Object obj3 = arrayList.get(i2);
            i2++;
            if (((jm0) obj3).c()) {
                break;
            }
        }
        this.o0.setDownloading(z2);
    }

    public final void H() {
        im0 im0Var = this.q0;
        if (im0Var == null) {
            return;
        }
        if (this.f0) {
            im0Var.setArrow(nl.X1(this.h0, nl.M(24.0f), nl.M(26.0f)));
        } else if (this.c > 0.5f) {
            im0Var.setArrow(nl.M(24.0f));
        } else {
            im0Var.setArrow(-1);
        }
    }

    public final void I() {
        wm0 wm0Var = this.o0;
        Rect rect = this.n;
        wm0Var.setInsets(rect);
        boolean z = this.f0;
        nt0 nt0Var = this.E;
        ut0 ut0Var = this.f;
        rt0 rt0Var = this.n0;
        if (z) {
            int i = (rt0Var == null || rt0Var.getTotalHeight() <= 0) ? 0 : rect.bottom;
            Rect rect2 = new Rect(rect.left, rect.top, rect.right, (this.r > i || (rt0Var != null && rt0Var.getTotalHeight() > 0)) ? 0 : rect.bottom);
            int M = nl.M(46.0f);
            nt0Var.N(rect2, false);
            nt0Var.M(M, false);
            ut0Var.setPadding(0, 0, 0, Math.max(this.r, i));
        } else {
            nt0Var.N(new Rect(0, 0, 0, 0), false);
            nt0Var.M(0, false);
            int i2 = rect.left;
            int i3 = rect.right;
            int i4 = this.r;
            xu0 xu0Var = this.s;
            ut0Var.setPadding(i2, 0, i3, Math.max(i4, (xu0Var != null ? xu0Var.I : 0) + rect.bottom));
        }
        this.y.topMargin = nl.M(24.0f);
        boolean z2 = this.f0;
        int i5 = !z2 ? 0 : rect.left;
        FrameLayout.LayoutParams layoutParams = this.Z;
        layoutParams.leftMargin = i5;
        layoutParams.rightMargin = 0;
        int i6 = !z2 ? 0 : rect.left;
        FrameLayout.LayoutParams layoutParams2 = this.s0;
        layoutParams2.leftMargin = i6;
        layoutParams2.rightMargin = !z2 ? 0 : rect.right;
        boolean z3 = this.j0;
        mt0 mt0Var = this.x;
        if (!z3) {
            mt0Var.setSwipeOffsetAnimationDisallowed(true);
            if (this.f0) {
                mt0Var.setTopActionBarOffsetY(-nl.M(24.0f));
            } else {
                mt0Var.setTopActionBarOffsetY((a.getCurrentActionBarHeight() + nl.m) - nl.M(24.0f));
            }
            mt0Var.setSwipeOffsetAnimationDisallowed(false);
            mt0Var.c();
            mt0Var.invalidate();
            mt0Var.requestLayout();
        }
        if (mt0Var != null) {
            mt0Var.setFullSize(p());
        }
        rt0Var.requestLayout();
        ut0Var.requestLayout();
        wm0Var.setVisibility(this.f0 ? 0 : 8);
    }

    public final void J() {
        boolean z;
        if (this.W) {
            z = !this.U;
        } else {
            z = !nl.R1() && fk2.h(gkb.x0(null, gkb.d6, true)) >= 0.7210000157356262d && this.c >= 0.85f;
        }
        Boolean bool = this.e;
        if (bool == null || bool.booleanValue() != z) {
            this.e = Boolean.valueOf(z);
            ut0 ut0Var = this.f;
            int systemUiVisibility = ut0Var.getSystemUiVisibility();
            ut0Var.setSystemUiVisibility(z ? systemUiVisibility | TLObject.FLAG_13 : systemUiVisibility & (-8193));
        }
    }

    public final void K() {
        ks0 webView;
        nt0 nt0Var = this.E;
        if (nt0Var == null || (webView = nt0Var.getWebView()) == null) {
            return;
        }
        webView.setBackgroundColor(this.R.getColor());
    }

    public final void L() {
        try {
            Window window = getWindow();
            if (window == null) {
                return;
            }
            WindowManager.LayoutParams attributes = window.getAttributes();
            int i = Build.VERSION.SDK_INT <= 28 ? 1024 : 512;
            boolean z = this.f0;
            ut0 ut0Var = this.f;
            if (z) {
                attributes.flags |= i;
                rt0 rt0Var = this.n0;
                if ((rt0Var == null || rt0Var.getTotalHeight() <= 0) && !ut0Var.U) {
                    ut0Var.setSystemUiVisibility(ut0Var.getSystemUiVisibility() | 2);
                    window.setAttributes(attributes);
                }
            } else {
                attributes.flags &= ~i;
            }
            ut0Var.setSystemUiVisibility(ut0Var.getSystemUiVisibility() & (-3));
            window.setAttributes(attributes);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.cv0
    public final void a(boolean z) {
        m(false);
    }

    @Override // defpackage.cv0
    public final wu0 c() {
        wu0 wu0Var = new wu0();
        wu0Var.q = this.S;
        wu0Var.p = this.w0;
        wu0Var.n = this.W;
        wu0Var.o = this.X;
        wu0Var.r = this.R.getColor();
        wu0Var.a = this.x0;
        nt0 nt0Var = this.E;
        wu0Var.t = nt0Var != null && nt0Var.O;
        wu0Var.D = gkb.I.o();
        wu0Var.x = nt0Var != null ? nt0Var.getUrlLoaded() : null;
        wu0Var.e = nt0Var != null && nt0Var.u0;
        wu0Var.f = nt0Var != null ? nt0Var.getTrustedOrigin() : null;
        mt0 mt0Var = this.x;
        wu0Var.j = (mt0Var != null && mt0Var.getSwipeOffsetY() < 0.0f) || this.z0 || p() || this.f0;
        wu0Var.z = this.f0;
        wu0Var.A = this.g0;
        Boolean bool = this.B0;
        wu0Var.B = bool == null ? this.A0 : bool.booleanValue();
        wu0Var.k = mt0Var != null ? mt0Var.getOffsetY() : Float.MAX_VALUE;
        wu0Var.C = this.C0;
        wu0Var.u = this.y0;
        wu0Var.y = this.t0;
        wu0Var.v = this.d0;
        wu0Var.l = mt0Var == null || mt0Var.N;
        wu0Var.w = this.n0.e;
        wu0Var.s = this.T;
        uo0 uo0Var = this.D0;
        if (uo0Var != null) {
            uo0Var.b();
        }
        wu0Var.K = this.D0;
        ks0 webView = nt0Var != null ? nt0Var.getWebView() : null;
        if (webView != null) {
            nt0Var.J();
            wu0Var.b = webView;
            wu0Var.d = nt0Var.getBotProxy();
            wu0Var.g = webView.getWidth();
            wu0Var.h = webView.getHeight();
            webView.onPause();
        }
        boolean z = this.X0;
        wu0Var.G = z;
        if (z) {
            wu0Var.H = this.Y0;
        }
        wu0Var.L = this.E0;
        this.F0 = wu0Var;
        return wu0Var;
    }

    @Override // defpackage.cv0
    /* renamed from: d */
    public final dv0 mo8d() {
        return this.f;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.A1) {
            if (this.L == ((Long) objArr[0]).longValue()) {
                m(false);
                return;
            }
            return;
        }
        if (i != zk7.s4) {
            if (i == zk7.N3) {
                G();
            }
        } else {
            this.f.invalidate();
            this.E.n.b(gkb.w0(gkb.d6, this.G), zk7.h2);
            F();
            J();
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        m(false);
    }

    @Override // defpackage.cv0
    public final int e(int i) {
        return fk2.f(this.S0, i, this.T);
    }

    public final void g(TL_bots.botAppSettings botappsettings, boolean z) {
        if (botappsettings != null) {
            boolean o = gkb.I.o();
            int i = botappsettings.flags;
            boolean z2 = ((o ? 4 : 2) & i) != 0;
            if ((i & (o ? 16 : 8)) != 0) {
                y((o ? botappsettings.header_dark_color : botappsettings.header_color) | (-16777216), true, z);
            }
            if (z2) {
                A((o ? botappsettings.background_dark_color : botappsettings.background_color) | (-16777216), z);
                D((o ? botappsettings.background_dark_color : botappsettings.background_color) | (-16777216), z);
            }
        }
    }

    @Override // defpackage.cv0
    public final boolean h() {
        return false;
    }

    public final void i() {
        LaunchActivity launchActivity;
        if (!this.R0 && (launchActivity = LaunchActivity.F1) != null) {
            launchActivity.H(true, true, true);
        }
        ut0 ut0Var = this.f;
        if (ut0Var != null) {
            ut0Var.invalidate();
        }
    }

    public final void j() {
        if (this.Z0 == null) {
            qw qwVar = new qw(getContext());
            this.Z0 = qwVar;
            this.x.addView(qwVar, ame.c(-1.0f, -1));
            this.Z0.setTranslationY(-1.0f);
            this.Z0.h.setOnClickListener(new zs0(this, (byte) 0));
            this.Z0.setBackgroundColor(this.R.getColor());
            nl.V3(this.Z0, this.X0, 1.0f, true, false);
        }
    }

    @Override // defpackage.cv0
    public final boolean k(ru0 ru0Var) {
        return false;
    }

    public final void m(boolean z) {
        LaunchActivity launchActivity;
        if (this.e0) {
            return;
        }
        byte b = 0;
        if (this.M0 != null) {
            z = false;
        }
        this.e0 = true;
        E(false);
        nl.r(this.v0);
        zk7.f(this.I).n(this, zk7.A1);
        zk7.f(this.I).n(this, zk7.N3);
        zk7.e().n(this, zk7.s4);
        if (z && ((launchActivity = LaunchActivity.F1) == null || launchActivity.x0 == null)) {
            z = false;
        }
        if (z) {
            dma dmaVar = this.d;
            if (dmaVar != null) {
                dmaVar.m.i = 0.0d;
                dmaVar.h();
            }
            LaunchActivity.F1.x0.b(this);
        } else {
            rt0 rt0Var = this.n0;
            if (rt0Var != null) {
                rt0Var.animate().translationY(rt0Var.getTotalHeight()).alpha(0.0f).setDuration(160L).setInterpolator(d03.h).start();
            }
            this.E.f();
            mt0 mt0Var = this.x;
            int height = mt0Var.getHeight() + (rt0Var != null ? rt0Var.getTotalHeight() : 0);
            Rect rect = this.n;
            mt0Var.e(this.f.J() + height + rect.top + rect.bottom + (p() ? nl.M(200.0f) : 0), true, new us0(this, b));
        }
        b1.remove(this);
    }

    public final Activity n() {
        Activity ownerActivity = getOwnerActivity();
        if (ownerActivity == null) {
            ownerActivity = LaunchActivity.F1;
        }
        return ownerActivity == null ? nl.X(getContext()) : ownerActivity;
    }

    public final boolean o() {
        cwc cwcVar = this.x0;
        return cwcVar != null && cwcVar.g == 6;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        z(true);
        if (this.d == null) {
            dma dmaVar = new dma(this, c1);
            ema emaVar = new ema();
            emaVar.b(1200.0f);
            emaVar.a(1.0f);
            dmaVar.m = emaVar;
            this.d = dmaVar;
        }
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        if (this.u0.getVisibility() == 0) {
            if (getOwnerActivity() != null) {
                getOwnerActivity().finish();
            }
        } else {
            if (this.E.A()) {
                return;
            }
            m(true);
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        rt0 rt0Var;
        super.onCreate(bundle);
        Window window = getWindow();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            window.addFlags(-2147483392);
        } else {
            window.addFlags(-2147417856);
        }
        window.setWindowAnimations(R.style.DialogNoAnimation);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.gravity = 51;
        attributes.dimAmount = 0.0f;
        int i2 = attributes.flags;
        int i3 = i2 & (-3);
        attributes.flags = i3;
        attributes.softInputMode = 16;
        attributes.height = -1;
        if (i >= 28) {
            attributes.layoutInDisplayCutoutMode = 1;
        }
        if (this.f0) {
            attributes.flags = i3 | 512;
        } else {
            attributes.flags = i2 & (-515);
        }
        window.setAttributes(attributes);
        window.setStatusBarColor(0);
        ut0 ut0Var = this.f;
        ut0Var.setFitsSystemWindows(true);
        ut0Var.setSystemUiVisibility(1792);
        ut0Var.setOnApplyWindowInsetsListener(new ct0(this, (byte) 0));
        if (!this.f0 || ((rt0Var = this.n0) != null && rt0Var.getTotalHeight() > 0)) {
            ut0Var.setSystemUiVisibility(ut0Var.getSystemUiVisibility() & (-3));
        } else {
            ut0Var.setSystemUiVisibility(ut0Var.getSystemUiVisibility() | 2);
        }
        if (i >= 26) {
            nl.k3(this, fk2.h(this.T) >= 0.7210000157356262d);
        }
        zk7.e().b(this, zk7.s4);
        zk7.f(this.I).b(this, zk7.N3);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        z(false);
        dma dmaVar = this.d;
        if (dmaVar != null) {
            dmaVar.d();
            this.d = null;
        }
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        Context context = getContext();
        if ((context instanceof ContextWrapper) && !(context instanceof LaunchActivity)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (context instanceof LaunchActivity) {
            ((LaunchActivity) context).A0.add(this.u0);
        }
    }

    @Override // android.app.Dialog
    public final void onStop() {
        super.onStop();
        Context context = getContext();
        if ((context instanceof ContextWrapper) && !(context instanceof LaunchActivity)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (context instanceof LaunchActivity) {
            ((LaunchActivity) context).A0.remove(this.u0);
        }
    }

    public final boolean p() {
        if (this.f0) {
            return true;
        }
        Boolean bool = this.B0;
        return bool == null ? this.A0 : bool.booleanValue();
    }

    public final /* synthetic */ void q() {
        if (this.R0) {
            return;
        }
        super.dismiss();
        this.R0 = true;
    }

    public final WindowInsets r(View view, WindowInsets windowInsets) {
        WindowInsets windowInsets2;
        hzc hzcVar = kzc.h(view, windowInsets).a;
        xm5 f = hzcVar.f(2);
        this.h.set(f.a, f.b, f.c, f.d);
        xm5 f2 = hzcVar.f(647);
        int max = Math.max(f2.a, windowInsets.getStableInsetLeft());
        int max2 = Math.max(f2.b, windowInsets.getStableInsetTop());
        int max3 = Math.max(f2.c, windowInsets.getStableInsetRight());
        int max4 = Math.max(f2.d, windowInsets.getStableInsetBottom());
        Rect rect = this.n;
        rect.set(max, max2, max3, max4);
        int i = Build.VERSION.SDK_INT;
        if (i == 29) {
            Activity X = nl.X(getContext());
            WindowInsets rootWindowInsets = (X == null || X.getWindow() == null) ? null : X.getWindow().getDecorView().getRootWindowInsets();
            if (rootWindowInsets != null) {
                rect.set(Math.max(rect.left, rootWindowInsets.getStableInsetLeft()), Math.max(rect.top, rootWindowInsets.getStableInsetTop()), Math.max(rect.right, rootWindowInsets.getStableInsetRight()), Math.max(rect.bottom, rootWindowInsets.getStableInsetBottom()));
            }
        }
        if (i <= 29) {
            int i2 = rect.top;
            Context context = getContext();
            Typeface typeface = nl.a;
            int identifier = context.getResources().getIdentifier("status_bar_height", "dimen", "android");
            rect.top = Math.max(i2, identifier > 0 ? context.getResources().getDimensionPixelSize(identifier) : 0);
        }
        int i3 = hzcVar.f(8).d;
        if (i3 <= rect.bottom || i3 <= nl.M(20.0f)) {
            this.r = 0;
        } else {
            this.r = i3;
        }
        I();
        if (i < 30) {
            return windowInsets.consumeSystemWindowInsets();
        }
        windowInsets2 = WindowInsets.CONSUMED;
        return windowInsets2;
    }

    @Override // defpackage.cv0
    public final void release() {
        if (this.R0) {
            return;
        }
        try {
            super.dismiss();
        } catch (Exception e) {
            f84.g(e);
        }
        E(false);
    }

    public final void s() {
        String str;
        boolean z;
        if (this.x0 != null) {
            long max = Math.max(0L, 60000 - (System.currentTimeMillis() - this.x0.r));
            TLRPC.TL_topPeer tL_topPeer = null;
            this.B0 = null;
            TLObject tLObject = this.x0.q;
            if (tLObject instanceof TLRPC.TL_webViewResultUrl) {
                TLRPC.TL_webViewResultUrl tL_webViewResultUrl = (TLRPC.TL_webViewResultUrl) tLObject;
                this.L = tL_webViewResultUrl.query_id;
                str = tL_webViewResultUrl.url;
                z = tL_webViewResultUrl.same_origin;
                this.B0 = Boolean.valueOf(tL_webViewResultUrl.fullsize);
                boolean z2 = this.G0;
                if (!z2) {
                    C(tL_webViewResultUrl.fullscreen, !z2, this.g0);
                }
            } else {
                if (tLObject instanceof TLRPC.TL_appWebViewResultUrl) {
                    this.L = 0L;
                    str = ((TLRPC.TL_appWebViewResultUrl) tLObject).url;
                } else if (tLObject instanceof TLRPC.TL_simpleWebViewResultUrl) {
                    this.L = 0L;
                    str = ((TLRPC.TL_simpleWebViewResultUrl) tLObject).url;
                } else {
                    str = null;
                }
                z = false;
            }
            if (str != null && !this.G0) {
                ho6 d0 = ho6.d0(this.I);
                long j = this.x0.c;
                TLRPC.User X1 = d0.getMessagesController().X1(Long.valueOf(j));
                if (X1 != null && X1.bot) {
                    int max2 = d0.getUserConfig().H != 0 ? Math.max(1, ((int) (System.currentTimeMillis() / 1000)) - d0.getUserConfig().H) : 60;
                    int i = 0;
                    while (true) {
                        if (i >= d0.m1.size()) {
                            break;
                        }
                        TLRPC.TL_topPeer tL_topPeer2 = (TLRPC.TL_topPeer) d0.m1.get(i);
                        if (tL_topPeer2.peer.user_id == j) {
                            tL_topPeer = tL_topPeer2;
                            break;
                        }
                        i++;
                    }
                    if (tL_topPeer == null) {
                        tL_topPeer = new TLRPC.TL_topPeer();
                        TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                        tL_topPeer.peer = tL_peerUser;
                        tL_peerUser.user_id = j;
                        d0.m1.add(tL_topPeer);
                    }
                    tL_topPeer.rating = Math.exp(max2 / d0.getMessagesController().U2) + tL_topPeer.rating;
                    Collections.sort(d0.m1, new ej6((byte) 2));
                    if (d0.m1.size() > 20) {
                        xf4.v(1, d0.m1);
                    }
                    d0.getMessagesStorage().a.b(new zm6(d0, j, 2, tL_topPeer.rating));
                    d0.getNotificationCenter().k(zk7.W0, new Object[0]);
                }
                this.E.q(this.I, str, z);
            }
            nl.f3(this.v0, max);
            mt0 mt0Var = this.x;
            if (mt0Var != null) {
                mt0Var.setFullSize(p());
            }
        }
    }

    @Override // android.app.Dialog
    public final void show() {
        if (nl.N1(getContext())) {
            E(true);
            ut0 ut0Var = this.f;
            ut0Var.setAlpha(0.0f);
            ut0Var.addOnLayoutChangeListener(new ht0(this, (byte) 0));
            super.show();
            this.R0 = false;
            b1.add(this);
        }
    }

    public final void t(boolean z) {
        if (this.E0 == z) {
            return;
        }
        this.E0 = z;
        if (this.a1) {
            int i = d1;
            if (z) {
                d1 = i + 1;
            } else {
                d1 = i - 1;
            }
        }
        if (d1 > 0) {
            nl.g2(n());
        } else {
            nl.M3(n());
        }
    }

    public final boolean v() {
        if (!this.t0) {
            m(false);
            return true;
        }
        TLRPC.User X1 = d97.s1(this.I).X1(Long.valueOf(this.J));
        String m = X1 != null ? vs2.m(0, X1.first_name, X1.last_name) : null;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = m;
        sdVar.U = s76.M0(2131752891, null);
        alertDialog$Builder.j(s76.M0(2131752890, null), new vs0(this));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        sdVar.show();
        ((TextView) sdVar.f(-1)).setTextColor(gkb.w0(gkb.q7, this.G));
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w() {
        /*
            Method dump skipped, instructions count: 699
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vt0.w():void");
    }

    public final void x(e eVar, cwc cwcVar) {
        TLRPC.User X1;
        CharSequence charSequence;
        TLRPC.User user;
        byte b;
        q6 q6Var;
        st0 st0Var;
        TLRPC.TL_attachMenuBot tL_attachMenuBot;
        q6 q6Var2;
        TLRPC.InputPeer n1;
        TLRPC.InputPeer j1;
        boolean z;
        boolean z2;
        TL_bots.botAppSettings botappsettings;
        this.x0 = cwcVar;
        int i = cwcVar.a;
        this.I = i;
        this.K = cwcVar.b;
        this.J = cwcVar.c;
        this.M = cwcVar.h;
        this.N = cwcVar.i;
        String str = cwcVar.e;
        this.O = str;
        boolean z3 = cwcVar.g == 6;
        if (z3) {
            X1 = null;
            charSequence = str;
        } else {
            X1 = d97.s1(i).X1(Long.valueOf(this.J));
            charSequence = r7c.r(X1);
        }
        try {
            TextPaint textPaint = new TextPaint();
            textPaint.setTextSize(nl.M(20.0f));
            charSequence = xq3.m(charSequence, textPaint.getFontMetricsInt(), false, null, 0);
        } catch (Exception unused) {
        }
        st0 st0Var2 = this.Y;
        st0Var2.setTitle(charSequence);
        TLRPC.UserFull Y1 = z3 ? null : d97.s1(this.I).Y1(this.J);
        ckb ckbVar = this.G;
        byte b2 = 2;
        if ((X1 != null && X1.verified) || (Y1 != null && (user = Y1.user) != null && user.verified)) {
            this.N0 = getContext().getResources().getDrawable(R.drawable.verified_profile).mutate();
            elb.w(st0Var2.getTitleTextView(), this.N0, gkb.Di, ckbVar, PorterDuff.Mode.SRC_IN);
            this.N0.setAlpha(zk7.d4);
            st0Var2.getTitleTextView().setDrawablePadding(nl.M(2.0f));
            st0Var2.getTitleTextView().i(new wc5(this, b2));
        }
        wm0 wm0Var = this.o0;
        if (wm0Var != null) {
            String r = z3 ? cwcVar.e : r7c.r(X1);
            boolean z4 = X1 != null && X1.verified;
            b = 2;
            wm0Var.U = new xgb(r, 13.0f, nl.o());
            if (z4) {
                wm0Var.V = wm0Var.getContext().getResources().getDrawable(R.drawable.verified_area).mutate();
                wm0Var.W = wm0Var.getContext().getResources().getDrawable(R.drawable.verified_check).mutate();
            } else {
                wm0Var.V = null;
                wm0Var.W = null;
            }
        } else {
            b = 2;
        }
        q6 w = st0Var2.w();
        w.removeAllViews();
        ArrayList<TLRPC.TL_attachMenuBot> arrayList = ho6.d0(this.I).b.bots;
        int size = arrayList.size();
        int i2 = 0;
        st0 st0Var3 = st0Var2;
        while (true) {
            if (i2 >= size) {
                q6Var = w;
                st0Var = st0Var3;
                tL_attachMenuBot = null;
                break;
            }
            TLRPC.TL_attachMenuBot tL_attachMenuBot2 = arrayList.get(i2);
            i2++;
            tL_attachMenuBot = tL_attachMenuBot2;
            q6Var = w;
            st0Var = st0Var3;
            if (tL_attachMenuBot.bot_id == this.J) {
                break;
            }
            w = q6Var;
            st0Var3 = st0Var;
        }
        if (!this.G0 && !z3) {
            if (Y1 != null) {
                TL_bots.BotInfo botInfo = Y1.bot_info;
                if (botInfo == null || (botappsettings = botInfo.app_settings) == null) {
                    z = false;
                } else {
                    z = false;
                    g(botappsettings, false);
                }
                z2 = true;
            } else {
                z = false;
                z2 = true;
                d97.s1(this.I).f3(X1, 0, true, new xs0(this, true ? 1 : 0));
            }
            if (cwcVar.p) {
                C(z2, z, this.g0);
            }
        }
        if (this.M0 == null) {
            q6Var2 = q6Var;
            q6Var2.a(R.id.menu_collapse_bot, R.drawable.arrow_more);
        } else {
            q6Var2 = q6Var;
        }
        vm0 vm0Var = new vm0(getContext());
        this.c0 = vm0Var;
        r7 d = q6Var2.d(0, vm0Var);
        this.b0 = d;
        d.setOnClickListener(new zs0(this, (byte) 1));
        st0Var.setActionBarMenuOnItemClick(new ft0(this, (byte) 0));
        JSONObject u = u(ckbVar, false);
        nt0 nt0Var = this.E;
        nt0Var.setBotUser(X1);
        if (!z3) {
            nt0Var.p(this.I, this.J);
            TLRPC.User user2 = cwcVar.m;
            if (tL_attachMenuBot != null && tL_attachMenuBot.show_in_side_menu) {
                ho6.d0(this.I);
                if (!ho6.B0(ho6.f2 ? 1 : 0, this.J)) {
                    if (user2 == null) {
                        user2 = d97.s1(this.I).X1(Long.valueOf(this.J));
                    }
                    if (user2 != null && user2.photo != null) {
                        b84.H(this.I);
                        if (!b84.L(user2.photo.photo_small, null, true, true).exists()) {
                            ho6.d0(this.I).n1(vj5.l(this.I, 1, user2), 0);
                        }
                    }
                }
            }
        }
        if (cwcVar.q != null) {
            s();
            return;
        }
        int i3 = cwcVar.g;
        int i4 = zk7.A1;
        byte b3 = 4;
        switch (i3) {
            case 0:
                TLRPC.TL_messages_requestWebView tL_messages_requestWebView = new TLRPC.TL_messages_requestWebView();
                tL_messages_requestWebView.peer = d97.s1(this.I).j1(this.K);
                tL_messages_requestWebView.bot = d97.s1(this.I).o1(this.J);
                tL_messages_requestWebView.platform = "android";
                tL_messages_requestWebView.compact = cwcVar.o;
                tL_messages_requestWebView.fullscreen = cwcVar.p;
                String str2 = cwcVar.f;
                if (str2 != null) {
                    tL_messages_requestWebView.url = str2;
                    tL_messages_requestWebView.flags |= 2;
                }
                if (this.M != 0) {
                    h5a.B(this.I);
                    int i5 = this.M;
                    TLRPC.TL_inputReplyToMessage tL_inputReplyToMessage = new TLRPC.TL_inputReplyToMessage();
                    tL_inputReplyToMessage.reply_to_msg_id = i5;
                    tL_messages_requestWebView.reply_to = tL_inputReplyToMessage;
                    if (this.N != 0) {
                        tL_inputReplyToMessage.monoforum_peer_id = d97.s1(this.I).j1(this.N);
                        tL_messages_requestWebView.reply_to.flags |= 32;
                    }
                    tL_messages_requestWebView.flags |= 1;
                } else if (this.N != 0) {
                    TLRPC.TL_inputReplyToMonoForum tL_inputReplyToMonoForum = new TLRPC.TL_inputReplyToMonoForum();
                    tL_messages_requestWebView.reply_to = tL_inputReplyToMonoForum;
                    tL_inputReplyToMonoForum.monoforum_peer_id = d97.s1(this.I).j1(this.N);
                    tL_messages_requestWebView.flags |= 1;
                }
                if (u != null) {
                    TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                    tL_messages_requestWebView.theme_params = tL_dataJSON;
                    tL_dataJSON.data = u.toString();
                    tL_messages_requestWebView.flags |= 4;
                }
                ConnectionsManager.getInstance(this.I).sendRequest(tL_messages_requestWebView, new rs0(this, b3));
                zk7.f(this.I).b(this, i4);
                break;
            case 1:
                TLRPC.TL_messages_requestSimpleWebView tL_messages_requestSimpleWebView = new TLRPC.TL_messages_requestSimpleWebView();
                tL_messages_requestSimpleWebView.from_switch_webview = (cwcVar.n & 1) != 0;
                tL_messages_requestSimpleWebView.bot = d97.s1(this.I).o1(this.J);
                tL_messages_requestSimpleWebView.platform = "android";
                tL_messages_requestSimpleWebView.from_side_menu = (cwcVar.n & 2) != 0;
                tL_messages_requestSimpleWebView.compact = cwcVar.o;
                tL_messages_requestSimpleWebView.fullscreen = cwcVar.p;
                if (u != null) {
                    TLRPC.TL_dataJSON tL_dataJSON2 = new TLRPC.TL_dataJSON();
                    tL_messages_requestSimpleWebView.theme_params = tL_dataJSON2;
                    tL_dataJSON2.data = u.toString();
                    tL_messages_requestSimpleWebView.flags |= 1;
                }
                if (!TextUtils.isEmpty(cwcVar.f)) {
                    tL_messages_requestSimpleWebView.flags |= 8;
                    tL_messages_requestSimpleWebView.url = cwcVar.f;
                }
                if (!TextUtils.isEmpty(cwcVar.l)) {
                    tL_messages_requestSimpleWebView.start_param = cwcVar.l;
                    tL_messages_requestSimpleWebView.flags |= 16;
                }
                ConnectionsManager.getInstance(this.I).sendRequest(tL_messages_requestSimpleWebView, new rs0(this, (byte) 3));
                break;
            case 2:
                TLRPC.TL_messages_requestWebView tL_messages_requestWebView2 = new TLRPC.TL_messages_requestWebView();
                tL_messages_requestWebView2.bot = d97.s1(this.I).o1(this.J);
                tL_messages_requestWebView2.peer = d97.s1(this.I).j1(this.J);
                tL_messages_requestWebView2.platform = "android";
                tL_messages_requestWebView2.compact = cwcVar.o;
                tL_messages_requestWebView2.fullscreen = cwcVar.p;
                tL_messages_requestWebView2.url = cwcVar.f;
                tL_messages_requestWebView2.flags |= 2;
                if (u != null) {
                    TLRPC.TL_dataJSON tL_dataJSON3 = new TLRPC.TL_dataJSON();
                    tL_messages_requestWebView2.theme_params = tL_dataJSON3;
                    tL_dataJSON3.data = u.toString();
                    tL_messages_requestWebView2.flags |= 4;
                }
                ConnectionsManager.getInstance(this.I).sendRequest(tL_messages_requestWebView2, new rs0(this, b));
                zk7.f(this.I).b(this, i4);
                break;
            case 3:
                TLRPC.TL_messages_requestAppWebView tL_messages_requestAppWebView = new TLRPC.TL_messages_requestAppWebView();
                TLRPC.TL_inputBotAppID tL_inputBotAppID = new TLRPC.TL_inputBotAppID();
                TLRPC.BotApp botApp = cwcVar.j;
                tL_inputBotAppID.id = botApp.id;
                tL_inputBotAppID.access_hash = botApp.access_hash;
                tL_messages_requestAppWebView.app = tL_inputBotAppID;
                tL_messages_requestAppWebView.write_allowed = cwcVar.k;
                tL_messages_requestAppWebView.platform = "android";
                if (eVar instanceof vr1) {
                    vr1 vr1Var = (vr1) eVar;
                    n1 = vr1Var.i() != null ? d97.n1(vr1Var.i()) : d97.l1(vr1Var.e);
                } else {
                    n1 = d97.n1(cwcVar.m);
                }
                tL_messages_requestAppWebView.peer = n1;
                tL_messages_requestAppWebView.compact = cwcVar.o;
                tL_messages_requestAppWebView.fullscreen = cwcVar.p;
                if (!TextUtils.isEmpty(cwcVar.l)) {
                    tL_messages_requestAppWebView.start_param = cwcVar.l;
                    tL_messages_requestAppWebView.flags |= 2;
                }
                if (u != null) {
                    TLRPC.TL_dataJSON tL_dataJSON4 = new TLRPC.TL_dataJSON();
                    tL_messages_requestAppWebView.theme_params = tL_dataJSON4;
                    tL_dataJSON4.data = u.toString();
                    tL_messages_requestAppWebView.flags |= 4;
                }
                ConnectionsManager.getInstance(this.I).sendRequest(tL_messages_requestAppWebView, new rs0(this, (byte) 5), 66);
                break;
            case 4:
                TLRPC.TL_messages_requestMainWebView tL_messages_requestMainWebView = new TLRPC.TL_messages_requestMainWebView();
                tL_messages_requestMainWebView.bot = d97.s1(this.I).o1(cwcVar.c);
                tL_messages_requestMainWebView.platform = "android";
                if (eVar instanceof vr1) {
                    vr1 vr1Var2 = (vr1) eVar;
                    j1 = vr1Var2.i() != null ? d97.n1(vr1Var2.i()) : d97.l1(vr1Var2.e);
                } else {
                    j1 = d97.s1(this.I).j1(cwcVar.b);
                }
                tL_messages_requestMainWebView.peer = j1;
                tL_messages_requestMainWebView.compact = cwcVar.o;
                tL_messages_requestMainWebView.fullscreen = cwcVar.p;
                if (!TextUtils.isEmpty(cwcVar.l)) {
                    tL_messages_requestMainWebView.start_param = cwcVar.l;
                    tL_messages_requestMainWebView.flags |= 2;
                }
                if (u != null) {
                    TLRPC.TL_dataJSON tL_dataJSON5 = new TLRPC.TL_dataJSON();
                    tL_messages_requestMainWebView.theme_params = tL_dataJSON5;
                    tL_dataJSON5.data = u.toString();
                    tL_messages_requestMainWebView.flags |= 1;
                }
                ConnectionsManager.getInstance(this.I).sendRequest(tL_messages_requestMainWebView, new rs0(this, (byte) 0), 66);
                break;
            case 5:
                TLRPC.TL_messages_requestChatJoinWebView tL_messages_requestChatJoinWebView = new TLRPC.TL_messages_requestChatJoinWebView();
                tL_messages_requestChatJoinWebView.platform = "android";
                tL_messages_requestChatJoinWebView.query_id = cwcVar.d;
                if (u != null) {
                    TLRPC.TL_dataJSON tL_dataJSON6 = new TLRPC.TL_dataJSON();
                    tL_messages_requestChatJoinWebView.theme_params = tL_dataJSON6;
                    tL_dataJSON6.data = u.toString();
                }
                ConnectionsManager.getInstance(this.I).sendRequestTyped(tL_messages_requestChatJoinWebView, new oc((byte) 0), new c(this, (byte) 19), 66);
                break;
            case 6:
                if (!this.G0) {
                    nt0Var.q(this.I, cwcVar.f, false);
                    break;
                }
                break;
        }
    }

    public final void y(final int i, boolean z, boolean z2) {
        final int i2 = this.S;
        gkb.a(0.35f, -0.1f, i);
        final qs0 qs0Var = new qs0();
        int i3 = this.W ? this.S : 0;
        SparseIntArray sparseIntArray = qs0Var.a;
        ckb ckbVar = this.G;
        qs0Var.c(sparseIntArray, i3, ckbVar);
        this.W = z;
        this.U = fk2.h(i) < 0.7210000157356262d;
        qs0Var.c(qs0Var.b, this.W ? i : 0, ckbVar);
        if (z2) {
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
            duration.setInterpolator(d03.f);
            duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: at0
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    int f = fk2.f(floatValue, i2, i);
                    vt0 vt0Var = vt0.this;
                    vt0Var.S = f;
                    vt0Var.i();
                    ut0 ut0Var = vt0Var.f;
                    ut0Var.invalidate();
                    st0 st0Var = vt0Var.Y;
                    st0Var.setBackgroundColor(vt0Var.S);
                    qs0 qs0Var2 = qs0Var;
                    qs0Var2.b(st0Var, floatValue);
                    vt0Var.a = qs0Var2.a(gkb.xj);
                    ut0Var.invalidate();
                }
            });
            duration.addListener(new lt0(this, i2, i, qs0Var));
            duration.start();
        } else {
            this.S = i;
            i();
            ut0 ut0Var = this.f;
            ut0Var.invalidate();
            int i4 = this.S;
            st0 st0Var = this.Y;
            st0Var.setBackgroundColor(i4);
            qs0Var.b(st0Var, 1.0f);
            this.a = qs0Var.a(gkb.xj);
            ut0Var.invalidate();
        }
        J();
    }

    public final void z(boolean z) {
        if (this.a1 == z) {
            return;
        }
        this.a1 = z;
        boolean z2 = this.E0;
        if (z) {
            if (z2) {
                d1++;
            }
        } else if (z2) {
            d1--;
        }
        if (d1 > 0) {
            nl.g2(n());
        } else {
            nl.M3(n());
        }
    }

    @Override // defpackage.cv0
    public final void b(boolean z) {
    }
}
