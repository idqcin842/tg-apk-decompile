package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vt0 extends Dialog implements vk7, cv0 {

    /* renamed from: b1 */
    public static final HashSet f77767b1 = new HashSet();

    /* renamed from: c1 */
    public static final lia f77768c1;

    /* renamed from: d1 */
    public static int f77769d1;

    /* renamed from: A0 */
    public boolean f77770A0;

    /* renamed from: B0 */
    public Boolean f77771B0;

    /* renamed from: C0 */
    public boolean f77772C0;

    /* renamed from: D0 */
    public uo0 f77773D0;

    /* renamed from: E */
    public final nt0 f77774E;

    /* renamed from: E0 */
    public boolean f77775E0;

    /* renamed from: F */
    public final tt0 f77776F;

    /* renamed from: F0 */
    public wu0 f77777F0;

    /* renamed from: G */
    public final ckb f77778G;

    /* renamed from: G0 */
    public boolean f77779G0;

    /* renamed from: H */
    public boolean f77780H;

    /* renamed from: H0 */
    public boolean f77781H0;

    /* renamed from: I */
    public int f77782I;

    /* renamed from: I0 */
    public float f77783I0;

    /* renamed from: J */
    public long f77784J;

    /* renamed from: J0 */
    public boolean f77785J0;

    /* renamed from: K */
    public long f77786K;

    /* renamed from: K0 */
    public boolean f77787K0;

    /* renamed from: L */
    public long f77788L;

    /* renamed from: L0 */
    public int f77789L0;

    /* renamed from: M */
    public int f77790M;

    /* renamed from: M0 */
    public nkb f77791M0;

    /* renamed from: N */
    public long f77792N;

    /* renamed from: N0 */
    public Drawable f77793N0;

    /* renamed from: O */
    public String f77794O;

    /* renamed from: O0 */
    public final HashMap f77795O0;

    /* renamed from: P */
    public final Paint f77796P;

    /* renamed from: P0 */
    public rq5 f77797P0;

    /* renamed from: Q */
    public final Paint f77798Q;

    /* renamed from: Q0 */
    public jm0 f77799Q0;

    /* renamed from: R */
    public final Paint f77800R;

    /* renamed from: R0 */
    public boolean f77801R0;

    /* renamed from: S */
    public int f77802S;

    /* renamed from: S0 */
    public float f77803S0;

    /* renamed from: T */
    public int f77804T;

    /* renamed from: T0 */
    public ValueAnimator f77805T0;

    /* renamed from: U */
    public boolean f77806U;

    /* renamed from: U0 */
    public ValueAnimator f77807U0;

    /* renamed from: V */
    public final Paint f77808V;

    /* renamed from: V0 */
    public boolean f77809V0;

    /* renamed from: W */
    public boolean f77810W;

    /* renamed from: W0 */
    public ValueAnimator f77811W0;

    /* renamed from: X */
    public boolean f77812X;

    /* renamed from: X0 */
    public boolean f77813X0;

    /* renamed from: Y */
    public final st0 f77814Y;

    /* renamed from: Y0 */
    public String f77815Y0;

    /* renamed from: Z */
    public final FrameLayout.LayoutParams f77816Z;

    /* renamed from: Z0 */
    public C1479qw f77817Z0;

    /* renamed from: a */
    public int f77818a;

    /* renamed from: a0 */
    public final Drawable f77819a0;

    /* renamed from: a1 */
    public boolean f77820a1;

    /* renamed from: b */
    public int f77821b;

    /* renamed from: b0 */
    public C1491r7 f77822b0;

    /* renamed from: c */
    public float f77823c;

    /* renamed from: c0 */
    public vm0 f77824c0;

    /* renamed from: d */
    public dma f77825d;

    /* renamed from: d0 */
    public boolean f77826d0;

    /* renamed from: e */
    public Boolean f77827e;

    /* renamed from: e0 */
    public boolean f77828e0;

    /* renamed from: f */
    public final ut0 f77829f;

    /* renamed from: f0 */
    public boolean f77830f0;

    /* renamed from: g0 */
    public boolean f77831g0;

    /* renamed from: h */
    public final Rect f77832h;

    /* renamed from: h0 */
    public float f77833h0;

    /* renamed from: i0 */
    public float f77834i0;

    /* renamed from: j0 */
    public boolean f77835j0;

    /* renamed from: k0 */
    public int f77836k0;

    /* renamed from: l0 */
    public int f77837l0;

    /* renamed from: m0 */
    public Activity f77838m0;

    /* renamed from: n */
    public final Rect f77839n;

    /* renamed from: n0 */
    public final rt0 f77840n0;

    /* renamed from: o0 */
    public final wm0 f77841o0;

    /* renamed from: p0 */
    public sz0 f77842p0;

    /* renamed from: q0 */
    public im0 f77843q0;

    /* renamed from: r */
    public int f77844r;

    /* renamed from: r0 */
    public final FrameLayout f77845r0;

    /* renamed from: s */
    public final xu0 f77846s;

    /* renamed from: s0 */
    public final FrameLayout.LayoutParams f77847s0;

    /* renamed from: t0 */
    public boolean f77848t0;

    /* renamed from: u0 */
    public final vw7 f77849u0;

    /* renamed from: v0 */
    public final us0 f77850v0;

    /* renamed from: w */
    public final tu0 f77851w;

    /* renamed from: w0 */
    public int f77852w0;

    /* renamed from: x */
    public final mt0 f77853x;

    /* renamed from: x0 */
    public cwc f77854x0;

    /* renamed from: y */
    public final FrameLayout.LayoutParams f77855y;

    /* renamed from: y0 */
    public boolean f77856y0;

    /* renamed from: z0 */
    public boolean f77857z0;

    static {
        lia liaVar = new lia(new uj0((byte) 7), new uj0((byte) 8));
        liaVar.f39521c = 100.0f;
        f77768c1 = liaVar;
        f77769d1 = 0;
    }

    public vt0(Context context, ckb ckbVar) {
        super(context, R.style.TransparentDialog);
        this.f77823c = 0.0f;
        this.f77832h = new Rect();
        this.f77839n = new Rect();
        byte b = 0;
        this.f77844r = 0;
        byte b2 = 1;
        Paint paint = new Paint(1);
        this.f77796P = paint;
        Paint paint2 = new Paint();
        this.f77798Q = paint2;
        this.f77800R = new Paint(1);
        this.f77808V = new Paint(1);
        this.f77850v0 = new us0(this, b2);
        this.f77852w0 = -1;
        this.f77770A0 = false;
        this.f77771B0 = null;
        this.f77785J0 = true;
        this.f77795O0 = new HashMap();
        this.f77801R0 = false;
        this.f77809V0 = true;
        this.f77820a1 = false;
        this.f77778G = ckbVar;
        int m9656x0 = gkb.m9656x0(null, gkb.f24233xj, false);
        this.f77821b = m9656x0;
        this.f77818a = m9656x0;
        mt0 mt0Var = new mt0(b, context, this);
        this.f77853x = mt0Var;
        mt0Var.setAllowFullSizeSwipe(true);
        mt0Var.setShouldWaitWebViewScroll(true);
        int i = gkb.f23741d6;
        nt0 nt0Var = new nt0(this, context, ckbVar, gkb.m9653w0(i, ckbVar), (byte) 0);
        this.f77774E = nt0Var;
        nt0Var.setOnVerifiedAge(this.f77791M0);
        nt0Var.setDelegate(new qt0(this, context, ckbVar));
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(4.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint2.setColor(TLObject.FLAG_30);
        this.f77802S = gkb.m9653w0(i, ckbVar);
        int m9653w0 = gkb.m9653w0(gkb.f23670a7, ckbVar);
        this.f77804T = m9653w0;
        AbstractC1097nl.m16799q3(this, m9653w0, false, null);
        ut0 ut0Var = new ut0(this, context);
        this.f77829f = ut0Var;
        ut0Var.setDelegate(new ws0(this, b));
        FrameLayout.LayoutParams m1238e = ame.m1238e(-1, -1, 49);
        this.f77855y = m1238e;
        ut0Var.addView(mt0Var, m1238e);
        rt0 rt0Var = new rt0(this, getContext(), ckbVar);
        this.f77840n0 = rt0Var;
        rt0Var.setOnButtonClickListener(new xs0(this, b));
        rt0Var.setOnResizeListener(new us0(this, (byte) 3));
        ut0Var.addView(rt0Var, ame.m1238e(-1, -2, 81));
        wm0 wm0Var = new wm0(getContext());
        this.f77841o0 = wm0Var;
        wm0Var.setAlpha(0.0f);
        byte b3 = 8;
        wm0Var.setVisibility(8);
        boolean z = !d97.m5125s1(this.f77782I).f11979n4.f60584Q1.f19289f && gba.m8847o() >= 2;
        this.f77831g0 = z;
        wm0Var.setParentRenderNode(z ? mt0Var.getRenderNode() : null);
        ut0Var.addView(wm0Var, ame.m1238e(-1, -1, zk7.f90513C1));
        wm0Var.setOnCloseClickListener(new us0(this, (byte) 4));
        wm0Var.setOnCollapseClickListener(new us0(this, (byte) 5));
        wm0Var.setOnMenuClickListener(new us0(this, (byte) 6));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f77845r0 = frameLayout;
        FrameLayout.LayoutParams m1238e2 = ame.m1238e(-1, zk7.f90696c3, 55);
        this.f77847s0 = m1238e2;
        ut0Var.addView(frameLayout, m1238e2);
        this.f77819a0 = getContext().getDrawable(R.drawable.header_shadow).mutate();
        st0 st0Var = new st0(context, ckbVar);
        this.f77814Y = st0Var;
        st0Var.setBackgroundColor(0);
        st0Var.setBackButtonImage(R.drawable.ic_close_white);
        m28579F();
        st0Var.setActionBarMenuOnItemClick(new ft0(this, b2));
        st0Var.setAlpha(0.0f);
        FrameLayout.LayoutParams m1238e3 = ame.m1238e(-1, -2, 49);
        this.f77816Z = m1238e3;
        ut0Var.addView(st0Var, m1238e3);
        tt0 tt0Var = new tt0(context, ckbVar);
        this.f77776F = tt0Var;
        ut0Var.addView(tt0Var, ame.m1237d(-1, -2.0f, 81, 0.0f, 0.0f, 0.0f, 0.0f));
        nt0Var.setWebViewProgressListener(new C1629uw(this, b2));
        mt0Var.addView(nt0Var, ame.m1236c(-1.0f, -1));
        mt0Var.setScrollListener(new us0(this, (byte) 7));
        mt0Var.setScrollEndListener(new us0(this, b3));
        mt0Var.setDelegate(new vs0(this));
        mt0Var.setIsKeyboardVisible(new vs0(this));
        vw7 vw7Var = new vw7(context);
        this.f77849u0 = vw7Var;
        ut0Var.addView(vw7Var, ame.m1236c(-1.0f, -1));
        setContentView(ut0Var, new ViewGroup.LayoutParams(-1, -1));
        m28582I();
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        xu0 m19511N = launchActivity != null ? launchActivity.m19511N() : null;
        this.f77846s = m19511N;
        if (m19511N != null) {
            byte b4 = 2;
            cs0 cs0Var = new cs0(ut0Var, b4);
            us0 us0Var = new us0(this, b4);
            m19511N.f84844J.add(cs0Var);
            m19511N.f84845K.add(us0Var);
            this.f77851w = new tu0(m19511N);
        }
    }

    /* renamed from: l */
    public static void m28572l(int i, long j, Runnable runnable) {
        TLRPC.TL_attachMenuBot tL_attachMenuBot;
        ArrayList<TLRPC.TL_attachMenuBot> arrayList = ho6.m10857d0(i).f27737b.bots;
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
        String m24215a0 = s76.m24215a0(null, null, 2131752976, tL_attachMenuBot.short_name);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(LaunchActivity.m19483P().getContext());
        String m24195M0 = s76.m24195M0(2131752975, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(m24215a0);
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new C1462qf(i, j, tL_attachMenuBot, runnable));
        bi8.m2835x(null, 2131752563, alertDialog$Builder, null);
    }

    /* renamed from: u */
    public static JSONObject m28573u(ckb ckbVar, final boolean z) {
        try {
            JSONObject jSONObject = new JSONObject();
            final int m9649v = gkb.m9649v(-16777216, gkb.m9653w0(gkb.f23836h5, ckbVar));
            w8c w8cVar = new w8c() { // from class: ys0
                @Override // p000.w8c
                /* renamed from: a */
                public final Object mo4206a(Object obj) {
                    int m9649v2 = gkb.m9649v(m9649v, ((Integer) obj).intValue());
                    return z ? String.format(Locale.US, "#%02X%02X%02X", Integer.valueOf(Color.red(m9649v2)), Integer.valueOf(Color.green(m9649v2)), Integer.valueOf(Color.blue(m9649v2))) : Integer.valueOf(m9649v2);
                }
            };
            jSONObject.put("bg_color", w8cVar.mo4206a(Integer.valueOf(m9649v)));
            jSONObject.put("section_bg_color", w8cVar.mo4206a(Integer.valueOf(gkb.m9653w0(gkb.f23741d6, ckbVar))));
            int i = gkb.f23670a7;
            jSONObject.put("secondary_bg_color", w8cVar.mo4206a(Integer.valueOf(gkb.m9653w0(i, ckbVar))));
            jSONObject.put("text_color", w8cVar.mo4206a(Integer.valueOf(gkb.m9653w0(gkb.f23207G6, ckbVar))));
            jSONObject.put("hint_color", w8cVar.mo4206a(Integer.valueOf(gkb.m9653w0(gkb.f23231H6, ckbVar))));
            jSONObject.put("link_color", w8cVar.mo4206a(Integer.valueOf(gkb.m9653w0(gkb.f23278J6, ckbVar))));
            jSONObject.put("button_color", w8cVar.mo4206a(Integer.valueOf(gkb.m9653w0(gkb.f23147Di, ckbVar))));
            jSONObject.put("button_text_color", w8cVar.mo4206a(Integer.valueOf(gkb.m9653w0(gkb.f23243Hi, ckbVar))));
            jSONObject.put("header_bg_color", w8cVar.mo4206a(Integer.valueOf(gkb.m9653w0(gkb.f24102s8, ckbVar))));
            jSONObject.put("accent_text_color", w8cVar.mo4206a(Integer.valueOf(gkb.m9653w0(gkb.f24052q6, ckbVar))));
            jSONObject.put("section_header_text_color", w8cVar.mo4206a(Integer.valueOf(gkb.m9653w0(gkb.f23324L6, ckbVar))));
            jSONObject.put("subtitle_text_color", w8cVar.mo4206a(Integer.valueOf(gkb.m9653w0(gkb.f24268z6, ckbVar))));
            jSONObject.put("destructive_text_color", w8cVar.mo4206a(Integer.valueOf(gkb.m9653w0(gkb.f24029p7, ckbVar))));
            jSONObject.put("section_separator_color", w8cVar.mo4206a(Integer.valueOf(gkb.m9653w0(gkb.f23742d7, ckbVar))));
            jSONObject.put("bottom_bar_bg_color", w8cVar.mo4206a(Integer.valueOf(gkb.m9653w0(i, ckbVar))));
            return jSONObject;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: A */
    public final void m28574A(int i, boolean z) {
        Paint paint = this.f77800R;
        int color = paint.getColor();
        char c = 1;
        this.f77812X = true;
        ValueAnimator valueAnimator = this.f77807U0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        byte b = 0;
        if (z) {
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
            this.f77807U0 = duration;
            duration.setInterpolator(d03.f10808f);
            this.f77807U0.addUpdateListener(new ss0(this, color, i, b));
            this.f77807U0.addListener(new C1136on(this, i, c == true ? 1 : 0));
            this.f77807U0.start();
            return;
        }
        paint.setColor(i);
        m28579F();
        this.f77829f.invalidate();
        C1479qw c1479qw = this.f77817Z0;
        if (c1479qw != null) {
            c1479qw.m22956b(AbstractC1097nl.m16590B(paint.getColor()) <= 0.721f, false);
            this.f77817Z0.setBackgroundColor(paint.getColor());
        }
        m28584K();
    }

    /* renamed from: B */
    public final void m28575B(boolean z) {
        if (this.f77770A0 != z) {
            this.f77770A0 = z;
            mt0 mt0Var = this.f77853x;
            if (mt0Var != null) {
                mt0Var.setFullSize(m28592p());
            }
        }
    }

    /* renamed from: C */
    public final void m28576C(boolean z, boolean z2, boolean z3) {
        float f;
        float f2;
        float f3;
        int currentActionBarHeight;
        if (this.f77830f0 == z) {
            return;
        }
        this.f77830f0 = z;
        this.f77831g0 = z3 && !d97.m5125s1(this.f77782I).f11979n4.f60584Q1.f19289f && gba.m8847o() >= 2;
        ValueAnimator valueAnimator = this.f77811W0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        wm0 wm0Var = this.f77841o0;
        if (wm0Var != null) {
            q00 q00Var = wm0Var.f80851b0;
            AbstractC1097nl.m16800r(q00Var);
            wm0Var.f80838N = z;
            if (!z2) {
                wm0Var.f80839O.m24801f(z, true);
            }
            wm0Var.invalidate();
            if (z) {
                AbstractC1097nl.m16744f3(q00Var, 2500L);
            }
            this.f77841o0.setParentRenderNode(this.f77831g0 ? this.f77853x.getRenderNode() : null);
        }
        this.f77836k0 = this.f77853x.getWidth();
        this.f77837l0 = this.f77853x.getHeight();
        this.f77809V0 = false;
        if (!z2) {
            this.f77835j0 = false;
            this.f77833h0 = z ? 1.0f : 0.0f;
            this.f77834i0 = 0.0f;
            m28582I();
            m28585L();
            this.f77814Y.setVisibility(z ? 8 : 0);
            this.f77814Y.setAlpha(1.0f - this.f77833h0);
            this.f77814Y.setTranslationY((-C1223a.getCurrentActionBarHeight()) * this.f77833h0);
            this.f77840n0.setTranslationX(0.0f);
            this.f77841o0.setAlpha(this.f77833h0);
            this.f77774E.setViewPortHeightOffset(0.0f);
            this.f77774E.m22091l(true, true);
            m28581H();
            return;
        }
        m28582I();
        m28585L();
        m28581H();
        if (!AbstractC1097nl.m16672R1() || AbstractC1097nl.f46065E || AbstractC1097nl.m16667Q1()) {
            f = 0.0f;
        } else {
            int i = AbstractC1097nl.f46119q.x;
            f = (i - ((int) (Math.min(i, r6.y) * 0.8f))) / 2.0f;
        }
        int i2 = this.f77839n.left;
        if (z) {
            f2 = i2 + f;
            f3 = this.f77853x.getTranslationY();
            currentActionBarHeight = -AbstractC1097nl.m16645M(24.0f);
        } else {
            f2 = (-i2) - f;
            f = -f;
            f3 = -AbstractC1097nl.m16645M(24.0f);
            currentActionBarHeight = (C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m) - AbstractC1097nl.m16645M(24.0f);
        }
        float f4 = currentActionBarHeight;
        float currentActionBarHeight2 = C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m;
        mt0 mt0Var = this.f77853x;
        dma dmaVar = mt0Var.f38091w;
        if (dmaVar != null) {
            dmaVar.m5800d();
        }
        dma dmaVar2 = mt0Var.f38063H;
        if (dmaVar2 != null) {
            dmaVar2.m5800d();
        }
        this.f77853x.setSwipeOffsetAnimationDisallowed(true);
        this.f77814Y.setVisibility(0);
        mt0 mt0Var2 = this.f77853x;
        if (z) {
            mt0Var2.setTopActionBarOffsetY(-AbstractC1097nl.m16645M(24.0f));
        } else {
            mt0Var2.setTopActionBarOffsetY(currentActionBarHeight2 - AbstractC1097nl.m16645M(24.0f));
        }
        this.f77853x.m14520c();
        this.f77853x.invalidate();
        this.f77834i0 = 0.0f;
        float f5 = z ? 0.0f : 1.0f;
        this.f77833h0 = f5;
        this.f77814Y.setAlpha(1.0f - f5);
        this.f77814Y.setTranslationY((-C1223a.getCurrentActionBarHeight()) * this.f77833h0);
        this.f77853x.setTranslationY(AbstractC1097nl.m16687U1(f3, f4, this.f77834i0));
        this.f77853x.setTranslationX(AbstractC1097nl.m16687U1(f2, 0.0f, this.f77834i0));
        this.f77840n0.setTranslationX(AbstractC1097nl.m16687U1(f, 0.0f, this.f77834i0));
        this.f77841o0.setAlpha(this.f77833h0);
        this.f77829f.invalidate();
        this.f77774E.setViewPortHeightOffset(this.f77853x.getTranslationY() - f4);
        this.f77774E.m22091l(false, false);
        this.f77835j0 = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f77811W0 = ofFloat;
        float f6 = f2;
        ofFloat.addUpdateListener(new it0(this, z, f3, f4, f6, f));
        this.f77811W0.addListener(new jt0(this, z, currentActionBarHeight2, f6));
        this.f77811W0.setDuration(280L);
        this.f77811W0.setInterpolator(d03.f10810h);
        this.f77811W0.start();
    }

    /* renamed from: D */
    public final void m28577D(int i, boolean z) {
        byte b = 0;
        this.f77785J0 = false;
        int i2 = this.f77804T;
        rt0 rt0Var = this.f77840n0;
        Paint paint = rt0Var.f84153a;
        rt0Var.f84157e.f76564b = i;
        paint.setColor(i);
        byte b2 = 1;
        if (z) {
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
            duration.setInterpolator(d03.f10808f);
            duration.addUpdateListener(new ss0(this, i2, i, b2));
            duration.addListener(new kt0(this, i2, i, b));
            duration.start();
        } else {
            rt0Var.f84156d.m23639a(i, true);
            this.f77804T = i;
            m28587i();
        }
        AbstractC1097nl.m16799q3(this, this.f77804T, false, null);
    }

    /* renamed from: E */
    public final void m28578E(boolean z) {
        ValueAnimator valueAnimator = this.f77805T0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (Math.abs(this.f77803S0 - (z ? 1.0f : 0.0f)) < 0.01f) {
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f77803S0, z ? 1.0f : 0.0f);
        this.f77805T0 = ofFloat;
        ofFloat.addListener(new C1752y7((byte) 8, (Object) this, z));
        this.f77805T0.addUpdateListener(new ts0(this, (byte) 0));
        this.f77805T0.setInterpolator(d03.f10810h);
        this.f77805T0.setDuration(220L);
        this.f77805T0.start();
    }

    /* renamed from: F */
    public final void m28579F() {
        if (!this.f77810W) {
            int i = gkb.f23207G6;
            ckb ckbVar = this.f77778G;
            int m9653w0 = gkb.m9653w0(i, ckbVar);
            st0 st0Var = this.f77814Y;
            st0Var.setTitleColor(m9653w0);
            st0Var.mo18816K(gkb.m9653w0(i, ckbVar), false);
            st0Var.m18815J(gkb.m9653w0(gkb.f24150u8, ckbVar), false);
            st0Var.m18817L(gkb.m9653w0(gkb.f23209G8, ckbVar), false);
            st0Var.m18818M(gkb.m9653w0(gkb.f23161E8, ckbVar), false, false);
            st0Var.m18818M(gkb.m9653w0(gkb.f23185F8, ckbVar), true, false);
            st0Var.m18819N(gkb.m9653w0(gkb.f23254I5, ckbVar), false);
        }
        this.f77774E.setFlickerViewColor(this.f77800R.getColor());
    }

    /* renamed from: G */
    public final void m28580G() {
        sz0 sz0Var;
        boolean z;
        km0 m14230c = km0.m14230c(getContext(), this.f77782I, this.f77784J);
        ArrayList arrayList = m14230c.f37153e;
        jm0 jm0Var = m14230c.f37154f;
        boolean z2 = true;
        if (jm0Var == null) {
            sz0 sz0Var2 = this.f77842p0;
            if (sz0Var2 != null) {
                sz0Var2.m25311b();
                this.f77842p0 = null;
            }
        } else if ((!jm0Var.m13421c() || jm0Var.f34542l) && !jm0Var.f34541k) {
            im0 im0Var = this.f77843q0;
            if (im0Var != null) {
                this.f77799Q0 = jm0Var;
                if (im0Var.m11824g(jm0Var)) {
                    this.f77842p0 = null;
                }
            }
        } else {
            if (this.f77799Q0 != jm0Var && (sz0Var = this.f77842p0) != null) {
                sz0Var.m25311b();
                this.f77842p0 = null;
            }
            sz0 sz0Var3 = this.f77842p0;
            if (sz0Var3 == null || !sz0Var3.f68764m) {
                this.f77799Q0 = jm0Var;
                im0 im0Var2 = new im0(getContext(), this.f77778G);
                this.f77843q0 = im0Var2;
                sz0 m25308f = sz0.m25308f(this.f77845r0, im0Var2, 5000);
                this.f77842p0 = m25308f;
                m25308f.m25314k(true);
            }
            if (this.f77843q0.m11824g(jm0Var)) {
                this.f77842p0 = null;
            }
            jm0Var.f34541k = false;
            jm0Var.f34542l = true;
        }
        m28581H();
        for (Map.Entry entry : this.f77795O0.entrySet()) {
            C0009a8 c0009a8 = (C0009a8) entry.getValue();
            jm0 jm0Var2 = (jm0) entry.getKey();
            c0009a8.setText(jm0Var2.f34533c);
            if (jm0Var2.m13421c()) {
                Pair m13420b = jm0Var2.m13420b();
                long longValue = ((Long) m13420b.second).longValue();
                Object obj = m13420b.first;
                if (longValue > 0) {
                    c0009a8.setSubtext(AbstractC1097nl.m16761j0(((Long) obj).longValue(), false, false) + " / " + AbstractC1097nl.m16761j0(((Long) m13420b.second).longValue(), false, false));
                } else {
                    c0009a8.setSubtext(AbstractC1097nl.m16761j0(((Long) obj).longValue(), false, false));
                }
            } else {
                c0009a8.setSubtext(AbstractC1097nl.m16761j0(jm0Var2.f34537g, false, false));
            }
            if (jm0Var2.m13421c()) {
                c0009a8.setRightIcon(R.drawable.msg_close);
                c0009a8.f691b.setPadding(0, 0, AbstractC1097nl.m16645M(32.0f), 0);
            } else if (jm0Var2.f34539i) {
                c0009a8.setVisibility(8);
            } else {
                c0009a8.setRightIcon(0);
                c0009a8.f691b.setPadding(0, 0, 0, 0);
            }
            c0009a8.setOnClickListener(new ViewOnClickListenerC1559t(this, jm0Var2, (byte) 25));
        }
        vm0 vm0Var = this.f77824c0;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                z = false;
                break;
            }
            Object obj2 = arrayList.get(i);
            i++;
            if (((jm0) obj2).m13421c()) {
                z = true;
                break;
            }
        }
        if (vm0Var.f76355e != z) {
            vm0Var.f76355e = z;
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
            if (((jm0) obj3).m13421c()) {
                break;
            }
        }
        this.f77841o0.setDownloading(z2);
    }

    /* renamed from: H */
    public final void m28581H() {
        im0 im0Var = this.f77843q0;
        if (im0Var == null) {
            return;
        }
        if (this.f77830f0) {
            im0Var.setArrow(AbstractC1097nl.m16702X1(this.f77833h0, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(26.0f)));
        } else if (this.f77823c > 0.5f) {
            im0Var.setArrow(AbstractC1097nl.m16645M(24.0f));
        } else {
            im0Var.setArrow(-1);
        }
    }

    /* renamed from: I */
    public final void m28582I() {
        wm0 wm0Var = this.f77841o0;
        Rect rect = this.f77839n;
        wm0Var.setInsets(rect);
        boolean z = this.f77830f0;
        nt0 nt0Var = this.f77774E;
        ut0 ut0Var = this.f77829f;
        rt0 rt0Var = this.f77840n0;
        if (z) {
            int i = (rt0Var == null || rt0Var.getTotalHeight() <= 0) ? 0 : rect.bottom;
            Rect rect2 = new Rect(rect.left, rect.top, rect.right, (this.f77844r > i || (rt0Var != null && rt0Var.getTotalHeight() > 0)) ? 0 : rect.bottom);
            int m16645M = AbstractC1097nl.m16645M(46.0f);
            nt0Var.m22072N(rect2, false);
            nt0Var.m22071M(m16645M, false);
            ut0Var.setPadding(0, 0, 0, Math.max(this.f77844r, i));
        } else {
            nt0Var.m22072N(new Rect(0, 0, 0, 0), false);
            nt0Var.m22071M(0, false);
            int i2 = rect.left;
            int i3 = rect.right;
            int i4 = this.f77844r;
            xu0 xu0Var = this.f77846s;
            ut0Var.setPadding(i2, 0, i3, Math.max(i4, (xu0Var != null ? xu0Var.f84843I : 0) + rect.bottom));
        }
        this.f77855y.topMargin = AbstractC1097nl.m16645M(24.0f);
        boolean z2 = this.f77830f0;
        int i5 = !z2 ? 0 : rect.left;
        FrameLayout.LayoutParams layoutParams = this.f77816Z;
        layoutParams.leftMargin = i5;
        layoutParams.rightMargin = 0;
        int i6 = !z2 ? 0 : rect.left;
        FrameLayout.LayoutParams layoutParams2 = this.f77847s0;
        layoutParams2.leftMargin = i6;
        layoutParams2.rightMargin = !z2 ? 0 : rect.right;
        boolean z3 = this.f77835j0;
        mt0 mt0Var = this.f77853x;
        if (!z3) {
            mt0Var.setSwipeOffsetAnimationDisallowed(true);
            if (this.f77830f0) {
                mt0Var.setTopActionBarOffsetY(-AbstractC1097nl.m16645M(24.0f));
            } else {
                mt0Var.setTopActionBarOffsetY((C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m) - AbstractC1097nl.m16645M(24.0f));
            }
            mt0Var.setSwipeOffsetAnimationDisallowed(false);
            mt0Var.m14520c();
            mt0Var.invalidate();
            mt0Var.requestLayout();
        }
        if (mt0Var != null) {
            mt0Var.setFullSize(m28592p());
        }
        rt0Var.requestLayout();
        ut0Var.requestLayout();
        wm0Var.setVisibility(this.f77830f0 ? 0 : 8);
    }

    /* renamed from: J */
    public final void m28583J() {
        boolean z;
        if (this.f77810W) {
            z = !this.f77806U;
        } else {
            z = !AbstractC1097nl.m16672R1() && fk2.m7631h(gkb.m9656x0(null, gkb.f23741d6, true)) >= 0.7210000157356262d && this.f77823c >= 0.85f;
        }
        Boolean bool = this.f77827e;
        if (bool == null || bool.booleanValue() != z) {
            this.f77827e = Boolean.valueOf(z);
            ut0 ut0Var = this.f77829f;
            int systemUiVisibility = ut0Var.getSystemUiVisibility();
            ut0Var.setSystemUiVisibility(z ? systemUiVisibility | TLObject.FLAG_13 : systemUiVisibility & (-8193));
        }
    }

    /* renamed from: K */
    public final void m28584K() {
        ks0 webView;
        nt0 nt0Var = this.f77774E;
        if (nt0Var == null || (webView = nt0Var.getWebView()) == null) {
            return;
        }
        webView.setBackgroundColor(this.f77800R.getColor());
    }

    /* renamed from: L */
    public final void m28585L() {
        try {
            Window window = getWindow();
            if (window == null) {
                return;
            }
            WindowManager.LayoutParams attributes = window.getAttributes();
            int i = Build.VERSION.SDK_INT <= 28 ? 1024 : 512;
            boolean z = this.f77830f0;
            ut0 ut0Var = this.f77829f;
            if (z) {
                attributes.flags |= i;
                rt0 rt0Var = this.f77840n0;
                if ((rt0Var == null || rt0Var.getTotalHeight() <= 0) && !ut0Var.f74242U) {
                    ut0Var.setSystemUiVisibility(ut0Var.getSystemUiVisibility() | 2);
                    window.setAttributes(attributes);
                }
            } else {
                attributes.flags &= ~i;
            }
            ut0Var.setSystemUiVisibility(ut0Var.getSystemUiVisibility() & (-3));
            window.setAttributes(attributes);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.cv0
    /* renamed from: a */
    public final void mo4621a(boolean z) {
        m28589m(false);
    }

    @Override // p000.cv0
    /* renamed from: c */
    public final wu0 mo4623c() {
        wu0 wu0Var = new wu0();
        wu0Var.f81475q = this.f77802S;
        wu0Var.f81474p = this.f77852w0;
        wu0Var.f81472n = this.f77810W;
        wu0Var.f81473o = this.f77812X;
        wu0Var.f81476r = this.f77800R.getColor();
        wu0Var.f81459a = this.f77854x0;
        nt0 nt0Var = this.f77774E;
        wu0Var.f81478t = nt0Var != null && nt0Var.f57829O;
        wu0Var.f81450D = gkb.f23248I.m7660o();
        wu0Var.f81482x = nt0Var != null ? nt0Var.getUrlLoaded() : null;
        wu0Var.f81463e = nt0Var != null && nt0Var.f57871u0;
        wu0Var.f81464f = nt0Var != null ? nt0Var.getTrustedOrigin() : null;
        mt0 mt0Var = this.f77853x;
        wu0Var.f81468j = (mt0Var != null && mt0Var.getSwipeOffsetY() < 0.0f) || this.f77857z0 || m28592p() || this.f77830f0;
        wu0Var.f81484z = this.f77830f0;
        wu0Var.f81447A = this.f77831g0;
        Boolean bool = this.f77771B0;
        wu0Var.f81448B = bool == null ? this.f77770A0 : bool.booleanValue();
        wu0Var.f81469k = mt0Var != null ? mt0Var.getOffsetY() : Float.MAX_VALUE;
        wu0Var.f81449C = this.f77772C0;
        wu0Var.f81479u = this.f77856y0;
        wu0Var.f81483y = this.f77848t0;
        wu0Var.f81480v = this.f77826d0;
        wu0Var.f81470l = mt0Var == null || mt0Var.f38069N;
        wu0Var.f81481w = this.f77840n0.f84157e;
        wu0Var.f81477s = this.f77804T;
        uo0 uo0Var = this.f77773D0;
        if (uo0Var != null) {
            uo0Var.m26942b();
        }
        wu0Var.f81457K = this.f77773D0;
        ks0 webView = nt0Var != null ? nt0Var.getWebView() : null;
        if (webView != null) {
            nt0Var.m22069J();
            wu0Var.f81460b = webView;
            wu0Var.f81462d = nt0Var.getBotProxy();
            wu0Var.f81465g = webView.getWidth();
            wu0Var.f81466h = webView.getHeight();
            webView.onPause();
        }
        boolean z = this.f77813X0;
        wu0Var.f81453G = z;
        if (z) {
            wu0Var.f81454H = this.f77815Y0;
        }
        wu0Var.f81458L = this.f77775E0;
        this.f77777F0 = wu0Var;
        return wu0Var;
    }

    @Override // p000.cv0
    /* renamed from: d */
    public final dv0 mo4624d() {
        return this.f77829f;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90499A1) {
            if (this.f77788L == ((Long) objArr[0]).longValue()) {
                m28589m(false);
                return;
            }
            return;
        }
        if (i != zk7.f90796s4) {
            if (i == zk7.f90592N3) {
                m28580G();
            }
        } else {
            this.f77829f.invalidate();
            this.f77774E.f57861n.m7352b(gkb.m9653w0(gkb.f23741d6, this.f77778G), zk7.f90725h2);
            m28579F();
            m28583J();
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        m28589m(false);
    }

    @Override // p000.cv0
    /* renamed from: e */
    public final int mo4625e(int i) {
        return fk2.m7629f(this.f77803S0, i, this.f77804T);
    }

    /* renamed from: g */
    public final void m28586g(TL_bots.botAppSettings botappsettings, boolean z) {
        if (botappsettings != null) {
            boolean m7660o = gkb.f23248I.m7660o();
            int i = botappsettings.flags;
            boolean z2 = ((m7660o ? 4 : 2) & i) != 0;
            if ((i & (m7660o ? 16 : 8)) != 0) {
                m28600y((m7660o ? botappsettings.header_dark_color : botappsettings.header_color) | (-16777216), true, z);
            }
            if (z2) {
                m28574A((m7660o ? botappsettings.background_dark_color : botappsettings.background_color) | (-16777216), z);
                m28577D((m7660o ? botappsettings.background_dark_color : botappsettings.background_color) | (-16777216), z);
            }
        }
    }

    @Override // p000.cv0
    /* renamed from: h */
    public final boolean mo4626h() {
        return false;
    }

    /* renamed from: i */
    public final void m28587i() {
        LaunchActivity launchActivity;
        if (!this.f77801R0 && (launchActivity = LaunchActivity.f52611F1) != null) {
            launchActivity.m19500H(true, true, true);
        }
        ut0 ut0Var = this.f77829f;
        if (ut0Var != null) {
            ut0Var.invalidate();
        }
    }

    /* renamed from: j */
    public final void m28588j() {
        if (this.f77817Z0 == null) {
            C1479qw c1479qw = new C1479qw(getContext());
            this.f77817Z0 = c1479qw;
            this.f77853x.addView(c1479qw, ame.m1236c(-1.0f, -1));
            this.f77817Z0.setTranslationY(-1.0f);
            this.f77817Z0.f61266h.setOnClickListener(new zs0(this, (byte) 0));
            this.f77817Z0.setBackgroundColor(this.f77800R.getColor());
            AbstractC1097nl.m16694V3(this.f77817Z0, this.f77813X0, 1.0f, true, false);
        }
    }

    @Override // p000.cv0
    /* renamed from: k */
    public final boolean mo4627k(ru0 ru0Var) {
        return false;
    }

    /* renamed from: m */
    public final void m28589m(boolean z) {
        LaunchActivity launchActivity;
        if (this.f77828e0) {
            return;
        }
        byte b = 0;
        if (this.f77791M0 != null) {
            z = false;
        }
        this.f77828e0 = true;
        m28578E(false);
        AbstractC1097nl.m16800r(this.f77850v0);
        zk7.m32464f(this.f77782I).m32476n(this, zk7.f90499A1);
        zk7.m32464f(this.f77782I).m32476n(this, zk7.f90592N3);
        zk7.m32463e().m32476n(this, zk7.f90796s4);
        if (z && ((launchActivity = LaunchActivity.f52611F1) == null || launchActivity.f52697x0 == null)) {
            z = false;
        }
        if (z) {
            dma dmaVar = this.f77825d;
            if (dmaVar != null) {
                dmaVar.f13213m.f15878i = 0.0d;
                dmaVar.m5804h();
            }
            LaunchActivity.f52611F1.f52697x0.m8006b(this);
        } else {
            rt0 rt0Var = this.f77840n0;
            if (rt0Var != null) {
                rt0Var.animate().translationY(rt0Var.getTotalHeight()).alpha(0.0f).setDuration(160L).setInterpolator(d03.f10810h).start();
            }
            this.f77774E.m22086f();
            mt0 mt0Var = this.f77853x;
            int height = mt0Var.getHeight() + (rt0Var != null ? rt0Var.getTotalHeight() : 0);
            Rect rect = this.f77839n;
            mt0Var.m14522e(this.f77829f.mo7618J() + height + rect.top + rect.bottom + (m28592p() ? AbstractC1097nl.m16645M(200.0f) : 0), true, new us0(this, b));
        }
        f77767b1.remove(this);
    }

    /* renamed from: n */
    public final Activity m28590n() {
        Activity ownerActivity = getOwnerActivity();
        if (ownerActivity == null) {
            ownerActivity = LaunchActivity.f52611F1;
        }
        return ownerActivity == null ? AbstractC1097nl.m16700X(getContext()) : ownerActivity;
    }

    /* renamed from: o */
    public final boolean m28591o() {
        cwc cwcVar = this.f77854x0;
        return cwcVar != null && cwcVar.f10366g == 6;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m28601z(true);
        if (this.f77825d == null) {
            dma dmaVar = new dma(this, f77768c1);
            ema emaVar = new ema();
            emaVar.m6744b(1200.0f);
            emaVar.m6743a(1.0f);
            dmaVar.f13213m = emaVar;
            this.f77825d = dmaVar;
        }
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        if (this.f77849u0.getVisibility() == 0) {
            if (getOwnerActivity() != null) {
                getOwnerActivity().finish();
            }
        } else {
            if (this.f77774E.m22065A()) {
                return;
            }
            m28589m(true);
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
        if (this.f77830f0) {
            attributes.flags = i3 | 512;
        } else {
            attributes.flags = i2 & (-515);
        }
        window.setAttributes(attributes);
        window.setStatusBarColor(0);
        ut0 ut0Var = this.f77829f;
        ut0Var.setFitsSystemWindows(true);
        ut0Var.setSystemUiVisibility(1792);
        ut0Var.setOnApplyWindowInsetsListener(new ct0(this, (byte) 0));
        if (!this.f77830f0 || ((rt0Var = this.f77840n0) != null && rt0Var.getTotalHeight() > 0)) {
            ut0Var.setSystemUiVisibility(ut0Var.getSystemUiVisibility() & (-3));
        } else {
            ut0Var.setSystemUiVisibility(ut0Var.getSystemUiVisibility() | 2);
        }
        if (i >= 26) {
            AbstractC1097nl.m16769k3(this, fk2.m7631h(this.f77804T) >= 0.7210000157356262d);
        }
        zk7.m32463e().m32467b(this, zk7.f90796s4);
        zk7.m32464f(this.f77782I).m32467b(this, zk7.f90592N3);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m28601z(false);
        dma dmaVar = this.f77825d;
        if (dmaVar != null) {
            dmaVar.m5800d();
            this.f77825d = null;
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
            ((LaunchActivity) context).f52615A0.add(this.f77849u0);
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
            ((LaunchActivity) context).f52615A0.remove(this.f77849u0);
        }
    }

    /* renamed from: p */
    public final boolean m28592p() {
        if (this.f77830f0) {
            return true;
        }
        Boolean bool = this.f77771B0;
        return bool == null ? this.f77770A0 : bool.booleanValue();
    }

    /* renamed from: q */
    public final /* synthetic */ void m28593q() {
        if (this.f77801R0) {
            return;
        }
        super.dismiss();
        this.f77801R0 = true;
    }

    /* renamed from: r */
    public final WindowInsets m28594r(View view, WindowInsets windowInsets) {
        WindowInsets windowInsets2;
        hzc hzcVar = kzc.m14537h(view, windowInsets).f38138a;
        xm5 mo3393f = hzcVar.mo3393f(2);
        this.f77832h.set(mo3393f.f84284a, mo3393f.f84285b, mo3393f.f84286c, mo3393f.f84287d);
        xm5 mo3393f2 = hzcVar.mo3393f(647);
        int max = Math.max(mo3393f2.f84284a, windowInsets.getStableInsetLeft());
        int max2 = Math.max(mo3393f2.f84285b, windowInsets.getStableInsetTop());
        int max3 = Math.max(mo3393f2.f84286c, windowInsets.getStableInsetRight());
        int max4 = Math.max(mo3393f2.f84287d, windowInsets.getStableInsetBottom());
        Rect rect = this.f77839n;
        rect.set(max, max2, max3, max4);
        int i = Build.VERSION.SDK_INT;
        if (i == 29) {
            Activity m16700X = AbstractC1097nl.m16700X(getContext());
            WindowInsets rootWindowInsets = (m16700X == null || m16700X.getWindow() == null) ? null : m16700X.getWindow().getDecorView().getRootWindowInsets();
            if (rootWindowInsets != null) {
                rect.set(Math.max(rect.left, rootWindowInsets.getStableInsetLeft()), Math.max(rect.top, rootWindowInsets.getStableInsetTop()), Math.max(rect.right, rootWindowInsets.getStableInsetRight()), Math.max(rect.bottom, rootWindowInsets.getStableInsetBottom()));
            }
        }
        if (i <= 29) {
            int i2 = rect.top;
            Context context = getContext();
            Typeface typeface = AbstractC1097nl.f46087a;
            int identifier = context.getResources().getIdentifier("status_bar_height", "dimen", "android");
            rect.top = Math.max(i2, identifier > 0 ? context.getResources().getDimensionPixelSize(identifier) : 0);
        }
        int i3 = hzcVar.mo3393f(8).f84287d;
        if (i3 <= rect.bottom || i3 <= AbstractC1097nl.m16645M(20.0f)) {
            this.f77844r = 0;
        } else {
            this.f77844r = i3;
        }
        m28582I();
        if (i < 30) {
            return windowInsets.consumeSystemWindowInsets();
        }
        windowInsets2 = WindowInsets.CONSUMED;
        return windowInsets2;
    }

    @Override // p000.cv0
    public final void release() {
        if (this.f77801R0) {
            return;
        }
        try {
            super.dismiss();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        m28578E(false);
    }

    /* renamed from: s */
    public final void m28595s() {
        String str;
        boolean z;
        if (this.f77854x0 != null) {
            long max = Math.max(0L, 60000 - (System.currentTimeMillis() - this.f77854x0.f10377r));
            TLRPC.TL_topPeer tL_topPeer = null;
            this.f77771B0 = null;
            TLObject tLObject = this.f77854x0.f10376q;
            if (tLObject instanceof TLRPC.TL_webViewResultUrl) {
                TLRPC.TL_webViewResultUrl tL_webViewResultUrl = (TLRPC.TL_webViewResultUrl) tLObject;
                this.f77788L = tL_webViewResultUrl.query_id;
                str = tL_webViewResultUrl.url;
                z = tL_webViewResultUrl.same_origin;
                this.f77771B0 = Boolean.valueOf(tL_webViewResultUrl.fullsize);
                boolean z2 = this.f77779G0;
                if (!z2) {
                    m28576C(tL_webViewResultUrl.fullscreen, !z2, this.f77831g0);
                }
            } else {
                if (tLObject instanceof TLRPC.TL_appWebViewResultUrl) {
                    this.f77788L = 0L;
                    str = ((TLRPC.TL_appWebViewResultUrl) tLObject).url;
                } else if (tLObject instanceof TLRPC.TL_simpleWebViewResultUrl) {
                    this.f77788L = 0L;
                    str = ((TLRPC.TL_simpleWebViewResultUrl) tLObject).url;
                } else {
                    str = null;
                }
                z = false;
            }
            if (str != null && !this.f77779G0) {
                ho6 m10857d0 = ho6.m10857d0(this.f77782I);
                long j = this.f77854x0.f10362c;
                TLRPC.User m5272X1 = m10857d0.getMessagesController().m5272X1(Long.valueOf(j));
                if (m5272X1 != null && m5272X1.bot) {
                    int max2 = m10857d0.getUserConfig().f14734H != 0 ? Math.max(1, ((int) (System.currentTimeMillis() / 1000)) - m10857d0.getUserConfig().f14734H) : 60;
                    int i = 0;
                    while (true) {
                        if (i >= m10857d0.f27766m1.size()) {
                            break;
                        }
                        TLRPC.TL_topPeer tL_topPeer2 = (TLRPC.TL_topPeer) m10857d0.f27766m1.get(i);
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
                        m10857d0.f27766m1.add(tL_topPeer);
                    }
                    tL_topPeer.rating = Math.exp(max2 / m10857d0.getMessagesController().f11856U2) + tL_topPeer.rating;
                    Collections.sort(m10857d0.f27766m1, new ej6((byte) 2));
                    if (m10857d0.f27766m1.size() > 20) {
                        xf4.m30591v(1, m10857d0.f27766m1);
                    }
                    m10857d0.getMessagesStorage().f66098a.m10678b(new zm6(m10857d0, j, 2, tL_topPeer.rating));
                    m10857d0.getNotificationCenter().m32473k(zk7.f90652W0, new Object[0]);
                }
                this.f77774E.m22095q(this.f77782I, str, z);
            }
            AbstractC1097nl.m16744f3(this.f77850v0, max);
            mt0 mt0Var = this.f77853x;
            if (mt0Var != null) {
                mt0Var.setFullSize(m28592p());
            }
        }
    }

    @Override // android.app.Dialog
    public final void show() {
        if (AbstractC1097nl.m16652N1(getContext())) {
            m28578E(true);
            ut0 ut0Var = this.f77829f;
            ut0Var.setAlpha(0.0f);
            ut0Var.addOnLayoutChangeListener(new ht0(this, (byte) 0));
            super.show();
            this.f77801R0 = false;
            f77767b1.add(this);
        }
    }

    /* renamed from: t */
    public final void m28596t(boolean z) {
        if (this.f77775E0 == z) {
            return;
        }
        this.f77775E0 = z;
        if (this.f77820a1) {
            int i = f77769d1;
            if (z) {
                f77769d1 = i + 1;
            } else {
                f77769d1 = i - 1;
            }
        }
        if (f77769d1 > 0) {
            AbstractC1097nl.m16748g2(m28590n());
        } else {
            AbstractC1097nl.m16649M3(m28590n());
        }
    }

    /* renamed from: v */
    public final boolean m28597v() {
        if (!this.f77848t0) {
            m28589m(false);
            return true;
        }
        TLRPC.User m5272X1 = d97.m5125s1(this.f77782I).m5272X1(Long.valueOf(this.f77784J));
        String m28526m = m5272X1 != null ? vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name) : null;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m28526m;
        dialogC1536sd.f66224U = s76.m24195M0(2131752891, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131752890, null), new vs0(this));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        dialogC1536sd.show();
        ((TextView) dialogC1536sd.m24536f(-1)).setTextColor(gkb.m9653w0(gkb.f24053q7, this.f77778G));
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0114  */
    /* renamed from: w */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28598w() {
        TLRPC.TL_attachMenuBot tL_attachMenuBot;
        int i;
        ArrayList arrayList;
        int i2;
        int intValue;
        Integer num;
        int i3;
        boolean m28591o = m28591o();
        TLRPC.User m5272X1 = d97.m5125s1(this.f77782I).m5272X1(Long.valueOf(this.f77784J));
        ArrayList<TLRPC.TL_attachMenuBot> arrayList2 = ho6.m10857d0(this.f77782I).f27737b.bots;
        int size = arrayList2.size();
        byte b = 0;
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                tL_attachMenuBot = null;
                break;
            }
            TLRPC.TL_attachMenuBot tL_attachMenuBot2 = arrayList2.get(i4);
            i4++;
            tL_attachMenuBot = tL_attachMenuBot2;
            if (tL_attachMenuBot.bot_id == this.f77784J) {
                break;
            }
        }
        rq5 rq5Var = this.f77797P0;
        if (rq5Var != null) {
            rq5Var.m23814v();
        }
        rq5 m23763J = rq5.m23763J(this.f77829f, this.f77778G, this.f77830f0 ? this.f77841o0 : this.f77822b0, true);
        this.f77797P0 = m23763J;
        ArrayList arrayList3 = km0.m14230c(getContext(), this.f77782I, this.f77784J).f37153e;
        HashMap hashMap = this.f77795O0;
        hashMap.clear();
        byte b2 = 10;
        if (arrayList3.isEmpty()) {
            i = -1;
        } else {
            rq5 m23777M = m23763J.m23777M();
            m23777M.m23792b(R.drawable.msg_arrow_back, s76.m24195M0(2131753741, null), new jk1(m23763J, b), false);
            m23777M.m23804k();
            int size2 = arrayList3.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj = arrayList3.get(i5);
                i5++;
                jm0 jm0Var = (jm0) obj;
                String str = jm0Var.f34533c;
                RunnableC1459qc runnableC1459qc = new RunnableC1459qc(b2);
                ckb ckbVar = m23777M.f64229d;
                if (m23777M.f64231e == null) {
                    arrayList = arrayList3;
                    i2 = size2;
                } else {
                    C0009a8 c0009a8 = new C0009a8(0, m23777M.f64229d, m23777M.f64231e, false, false);
                    arrayList = arrayList3;
                    i2 = size2;
                    c0009a8.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
                    c0009a8.setText(str);
                    c0009a8.setSubtext("");
                    Integer num2 = m23777M.f64190C0;
                    if (num2 != null) {
                        intValue = num2.intValue();
                    } else if (m23777M.f64192D0 == null) {
                        c0009a8.m454c(gkb.f23161E8, gkb.f23185F8);
                        num = m23777M.f64194E0;
                        if (num == null) {
                            c0009a8.setSelectorColor(num.intValue());
                        } else {
                            c0009a8.m460i(0.12f, gkb.f23161E8);
                        }
                        c0009a8.setOnClickListener(new fk1(m23777M, runnableC1459qc));
                        i3 = m23777M.f64242j0;
                        if (i3 <= 0) {
                            c0009a8.setMinimumWidth(AbstractC1097nl.m16645M(i3));
                            m23777M.m23811r(c0009a8, ame.m1248o(m23777M.f64242j0, -2));
                        } else {
                            m23777M.m23811r(c0009a8, ame.m1248o(-1, -2));
                        }
                    } else {
                        intValue = gkb.m9653w0(gkb.f23161E8, ckbVar);
                    }
                    Integer num3 = m23777M.f64192D0;
                    c0009a8.m455d(intValue, num3 != null ? num3.intValue() : gkb.m9653w0(gkb.f23185F8, ckbVar));
                    num = m23777M.f64194E0;
                    if (num == null) {
                    }
                    c0009a8.setOnClickListener(new fk1(m23777M, runnableC1459qc));
                    i3 = m23777M.f64242j0;
                    if (i3 <= 0) {
                    }
                }
                hashMap.put(jm0Var, m23777M.m23771B());
                size2 = i2;
                arrayList3 = arrayList;
                b2 = 10;
            }
            i = -1;
            m28580G();
            m23777M.f64242j0 = AbstractC1097nl.m16645M(180.0f);
            m23763J.m23792b(R.drawable.menu_download_round, s76.m24195M0(2131753080, null), new b20(m23763J, m23777M, (byte) 2), false);
            m23763J.m23804k();
        }
        m23763J.m23805l(R.drawable.msg_bot, s76.m24195M0(2131752886, null), new us0(this, (byte) 9), this.f77791M0 == null && !m28591o);
        m23763J.m23805l(R.drawable.msg_settings, s76.m24195M0(2131752871, null), new us0(this, (byte) 10), this.f77791M0 == null && this.f77826d0);
        m23763J.m23792b(R.drawable.msg_retry, s76.m24195M0(2131752885, null), new d7c((byte) 5, this, m28591o), false);
        m23763J.m23805l(R.drawable.msg_home, s76.m24195M0(2131754383, null), new us0(this, (byte) 11), this.f77791M0 == null && m5272X1 != null && m5272X1.bot_has_main_app);
        m23763J.m23805l(R.drawable.menu_intro, s76.m24195M0(2131752868, null), new us0(this, (byte) 12), this.f77791M0 == null && !m28591o);
        m23763J.m23805l(R.drawable.msg_report, s76.m24195M0(2131752884, null), new us0(this, (byte) 13), this.f77791M0 == null && !m28591o);
        m23763J.m23805l(R.drawable.msg_delete, s76.m24195M0(2131752889, null), new us0(this, (byte) 14), this.f77791M0 == null && tL_attachMenuBot != null && (tL_attachMenuBot.show_in_side_menu || tL_attachMenuBot.show_in_attach_menu));
        if (this.f77802S != gkb.m9656x0(null, gkb.f23741d6, false)) {
            int i6 = AbstractC1097nl.m16590B(this.f77802S) >= 0.721f ? i : -15198183;
            int i7 = AbstractC1097nl.m16590B(i6) >= 0.721f ? -16777216 : i;
            int m9639r1 = gkb.m9639r1(0.85f, i7);
            int m9639r12 = gkb.m9639r1(0.1f, i7);
            m23763J.m23783S(i6);
            for (int i8 = 0; i8 < m23763J.m23770A(); i8++) {
                View m23817z = m23763J.m23817z(i8);
                if (m23817z instanceof C0009a8) {
                    C0009a8 c0009a82 = (C0009a8) m23817z;
                    c0009a82.m455d(i7, m9639r1);
                    c0009a82.setSelectorColor(m9639r12);
                }
            }
        }
        m23763J.m23788Y(5);
        m23763J.m23797d0(-this.f77839n.right, 0.0f);
        m23763J.f64246l0 = true;
        m23763J.f64261t = false;
        m23763J.f64259s = (short) 0;
        m23763J.m23795c0();
    }

    /* renamed from: x */
    public final void m28599x(AbstractC1227e abstractC1227e, cwc cwcVar) {
        TLRPC.User m5272X1;
        CharSequence charSequence;
        TLRPC.User user;
        byte b;
        C1453q6 c1453q6;
        st0 st0Var;
        TLRPC.TL_attachMenuBot tL_attachMenuBot;
        C1453q6 c1453q62;
        TLRPC.InputPeer m5120n1;
        TLRPC.InputPeer m5344j1;
        boolean z;
        boolean z2;
        TL_bots.botAppSettings botappsettings;
        this.f77854x0 = cwcVar;
        int i = cwcVar.f10360a;
        this.f77782I = i;
        this.f77786K = cwcVar.f10361b;
        this.f77784J = cwcVar.f10362c;
        this.f77790M = cwcVar.f10367h;
        this.f77792N = cwcVar.f10368i;
        String str = cwcVar.f10364e;
        this.f77794O = str;
        boolean z3 = cwcVar.f10366g == 6;
        if (z3) {
            m5272X1 = null;
            charSequence = str;
        } else {
            m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(this.f77784J));
            charSequence = r7c.m23393r(m5272X1);
        }
        try {
            TextPaint textPaint = new TextPaint();
            textPaint.setTextSize(AbstractC1097nl.m16645M(20.0f));
            charSequence = xq3.m30930m(charSequence, textPaint.getFontMetricsInt(), false, null, 0);
        } catch (Exception unused) {
        }
        st0 st0Var2 = this.f77814Y;
        st0Var2.setTitle(charSequence);
        TLRPC.UserFull m5277Y1 = z3 ? null : d97.m5125s1(this.f77782I).m5277Y1(this.f77784J);
        ckb ckbVar = this.f77778G;
        byte b2 = 2;
        if ((m5272X1 != null && m5272X1.verified) || (m5277Y1 != null && (user = m5277Y1.user) != null && user.verified)) {
            this.f77793N0 = getContext().getResources().getDrawable(R.drawable.verified_profile).mutate();
            elb.m6722w(st0Var2.getTitleTextView(), this.f77793N0, gkb.f23147Di, ckbVar, PorterDuff.Mode.SRC_IN);
            this.f77793N0.setAlpha(zk7.f90703d4);
            st0Var2.getTitleTextView().setDrawablePadding(AbstractC1097nl.m16645M(2.0f));
            st0Var2.getTitleTextView().m17748i(new wc5(this, b2));
        }
        wm0 wm0Var = this.f77841o0;
        if (wm0Var != null) {
            String m23393r = z3 ? cwcVar.f10364e : r7c.m23393r(m5272X1);
            boolean z4 = m5272X1 != null && m5272X1.verified;
            b = 2;
            wm0Var.f80845U = new xgb(m23393r, 13.0f, AbstractC1097nl.m16785o());
            if (z4) {
                wm0Var.f80846V = wm0Var.getContext().getResources().getDrawable(R.drawable.verified_area).mutate();
                wm0Var.f80847W = wm0Var.getContext().getResources().getDrawable(R.drawable.verified_check).mutate();
            } else {
                wm0Var.f80846V = null;
                wm0Var.f80847W = null;
            }
        } else {
            b = 2;
        }
        C1453q6 m18839w = st0Var2.m18839w();
        m18839w.removeAllViews();
        ArrayList<TLRPC.TL_attachMenuBot> arrayList = ho6.m10857d0(this.f77782I).f27737b.bots;
        int size = arrayList.size();
        int i2 = 0;
        st0 st0Var3 = st0Var2;
        while (true) {
            if (i2 >= size) {
                c1453q6 = m18839w;
                st0Var = st0Var3;
                tL_attachMenuBot = null;
                break;
            }
            TLRPC.TL_attachMenuBot tL_attachMenuBot2 = arrayList.get(i2);
            i2++;
            tL_attachMenuBot = tL_attachMenuBot2;
            c1453q6 = m18839w;
            st0Var = st0Var3;
            if (tL_attachMenuBot.bot_id == this.f77784J) {
                break;
            }
            m18839w = c1453q6;
            st0Var3 = st0Var;
        }
        if (!this.f77779G0 && !z3) {
            if (m5277Y1 != null) {
                TL_bots.BotInfo botInfo = m5277Y1.bot_info;
                if (botInfo == null || (botappsettings = botInfo.app_settings) == null) {
                    z = false;
                } else {
                    z = false;
                    m28586g(botappsettings, false);
                }
                z2 = true;
            } else {
                z = false;
                z2 = true;
                d97.m5125s1(this.f77782I).m5320f3(m5272X1, 0, true, new xs0(this, true ? 1 : 0));
            }
            if (cwcVar.f10375p) {
                m28576C(z2, z, this.f77831g0);
            }
        }
        if (this.f77791M0 == null) {
            c1453q62 = c1453q6;
            c1453q62.m22470a(R.id.menu_collapse_bot, R.drawable.arrow_more);
        } else {
            c1453q62 = c1453q6;
        }
        vm0 vm0Var = new vm0(getContext());
        this.f77824c0 = vm0Var;
        C1491r7 m22473d = c1453q62.m22473d(0, vm0Var);
        this.f77822b0 = m22473d;
        m22473d.setOnClickListener(new zs0(this, (byte) 1));
        st0Var.setActionBarMenuOnItemClick(new ft0(this, (byte) 0));
        JSONObject m28573u = m28573u(ckbVar, false);
        nt0 nt0Var = this.f77774E;
        nt0Var.setBotUser(m5272X1);
        if (!z3) {
            nt0Var.m22094p(this.f77782I, this.f77784J);
            TLRPC.User user2 = cwcVar.f10372m;
            if (tL_attachMenuBot != null && tL_attachMenuBot.show_in_side_menu) {
                ho6.m10857d0(this.f77782I);
                if (!ho6.m10848B0(ho6.f27663f2 ? 1 : 0, this.f77784J)) {
                    if (user2 == null) {
                        user2 = d97.m5125s1(this.f77782I).m5272X1(Long.valueOf(this.f77784J));
                    }
                    if (user2 != null && user2.photo != null) {
                        b84.m2447H(this.f77782I);
                        if (!b84.m2451L(user2.photo.photo_small, null, true, true).exists()) {
                            ho6.m10857d0(this.f77782I).m10987n1(vj5.m27617l(this.f77782I, 1, user2), 0);
                        }
                    }
                }
            }
        }
        if (cwcVar.f10376q != null) {
            m28595s();
            return;
        }
        int i3 = cwcVar.f10366g;
        int i4 = zk7.f90499A1;
        byte b3 = 4;
        switch (i3) {
            case 0:
                TLRPC.TL_messages_requestWebView tL_messages_requestWebView = new TLRPC.TL_messages_requestWebView();
                tL_messages_requestWebView.peer = d97.m5125s1(this.f77782I).m5344j1(this.f77786K);
                tL_messages_requestWebView.bot = d97.m5125s1(this.f77782I).m5375o1(this.f77784J);
                tL_messages_requestWebView.platform = "android";
                tL_messages_requestWebView.compact = cwcVar.f10374o;
                tL_messages_requestWebView.fullscreen = cwcVar.f10375p;
                String str2 = cwcVar.f10365f;
                if (str2 != null) {
                    tL_messages_requestWebView.url = str2;
                    tL_messages_requestWebView.flags |= 2;
                }
                if (this.f77790M != 0) {
                    h5a.m10147B(this.f77782I);
                    int i5 = this.f77790M;
                    TLRPC.TL_inputReplyToMessage tL_inputReplyToMessage = new TLRPC.TL_inputReplyToMessage();
                    tL_inputReplyToMessage.reply_to_msg_id = i5;
                    tL_messages_requestWebView.reply_to = tL_inputReplyToMessage;
                    if (this.f77792N != 0) {
                        tL_inputReplyToMessage.monoforum_peer_id = d97.m5125s1(this.f77782I).m5344j1(this.f77792N);
                        tL_messages_requestWebView.reply_to.flags |= 32;
                    }
                    tL_messages_requestWebView.flags |= 1;
                } else if (this.f77792N != 0) {
                    TLRPC.TL_inputReplyToMonoForum tL_inputReplyToMonoForum = new TLRPC.TL_inputReplyToMonoForum();
                    tL_messages_requestWebView.reply_to = tL_inputReplyToMonoForum;
                    tL_inputReplyToMonoForum.monoforum_peer_id = d97.m5125s1(this.f77782I).m5344j1(this.f77792N);
                    tL_messages_requestWebView.flags |= 1;
                }
                if (m28573u != null) {
                    TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                    tL_messages_requestWebView.theme_params = tL_dataJSON;
                    tL_dataJSON.data = m28573u.toString();
                    tL_messages_requestWebView.flags |= 4;
                }
                ConnectionsManager.getInstance(this.f77782I).sendRequest(tL_messages_requestWebView, new rs0(this, b3));
                zk7.m32464f(this.f77782I).m32467b(this, i4);
                break;
            case 1:
                TLRPC.TL_messages_requestSimpleWebView tL_messages_requestSimpleWebView = new TLRPC.TL_messages_requestSimpleWebView();
                tL_messages_requestSimpleWebView.from_switch_webview = (cwcVar.f10373n & 1) != 0;
                tL_messages_requestSimpleWebView.bot = d97.m5125s1(this.f77782I).m5375o1(this.f77784J);
                tL_messages_requestSimpleWebView.platform = "android";
                tL_messages_requestSimpleWebView.from_side_menu = (cwcVar.f10373n & 2) != 0;
                tL_messages_requestSimpleWebView.compact = cwcVar.f10374o;
                tL_messages_requestSimpleWebView.fullscreen = cwcVar.f10375p;
                if (m28573u != null) {
                    TLRPC.TL_dataJSON tL_dataJSON2 = new TLRPC.TL_dataJSON();
                    tL_messages_requestSimpleWebView.theme_params = tL_dataJSON2;
                    tL_dataJSON2.data = m28573u.toString();
                    tL_messages_requestSimpleWebView.flags |= 1;
                }
                if (!TextUtils.isEmpty(cwcVar.f10365f)) {
                    tL_messages_requestSimpleWebView.flags |= 8;
                    tL_messages_requestSimpleWebView.url = cwcVar.f10365f;
                }
                if (!TextUtils.isEmpty(cwcVar.f10371l)) {
                    tL_messages_requestSimpleWebView.start_param = cwcVar.f10371l;
                    tL_messages_requestSimpleWebView.flags |= 16;
                }
                ConnectionsManager.getInstance(this.f77782I).sendRequest(tL_messages_requestSimpleWebView, new rs0(this, (byte) 3));
                break;
            case 2:
                TLRPC.TL_messages_requestWebView tL_messages_requestWebView2 = new TLRPC.TL_messages_requestWebView();
                tL_messages_requestWebView2.bot = d97.m5125s1(this.f77782I).m5375o1(this.f77784J);
                tL_messages_requestWebView2.peer = d97.m5125s1(this.f77782I).m5344j1(this.f77784J);
                tL_messages_requestWebView2.platform = "android";
                tL_messages_requestWebView2.compact = cwcVar.f10374o;
                tL_messages_requestWebView2.fullscreen = cwcVar.f10375p;
                tL_messages_requestWebView2.url = cwcVar.f10365f;
                tL_messages_requestWebView2.flags |= 2;
                if (m28573u != null) {
                    TLRPC.TL_dataJSON tL_dataJSON3 = new TLRPC.TL_dataJSON();
                    tL_messages_requestWebView2.theme_params = tL_dataJSON3;
                    tL_dataJSON3.data = m28573u.toString();
                    tL_messages_requestWebView2.flags |= 4;
                }
                ConnectionsManager.getInstance(this.f77782I).sendRequest(tL_messages_requestWebView2, new rs0(this, b));
                zk7.m32464f(this.f77782I).m32467b(this, i4);
                break;
            case 3:
                TLRPC.TL_messages_requestAppWebView tL_messages_requestAppWebView = new TLRPC.TL_messages_requestAppWebView();
                TLRPC.TL_inputBotAppID tL_inputBotAppID = new TLRPC.TL_inputBotAppID();
                TLRPC.BotApp botApp = cwcVar.f10369j;
                tL_inputBotAppID.f50328id = botApp.f50257id;
                tL_inputBotAppID.access_hash = botApp.access_hash;
                tL_messages_requestAppWebView.app = tL_inputBotAppID;
                tL_messages_requestAppWebView.write_allowed = cwcVar.f10370k;
                tL_messages_requestAppWebView.platform = "android";
                if (abstractC1227e instanceof vr1) {
                    vr1 vr1Var = (vr1) abstractC1227e;
                    m5120n1 = vr1Var.mo6994i() != null ? d97.m5120n1(vr1Var.mo6994i()) : d97.m5119l1(vr1Var.f77159e);
                } else {
                    m5120n1 = d97.m5120n1(cwcVar.f10372m);
                }
                tL_messages_requestAppWebView.peer = m5120n1;
                tL_messages_requestAppWebView.compact = cwcVar.f10374o;
                tL_messages_requestAppWebView.fullscreen = cwcVar.f10375p;
                if (!TextUtils.isEmpty(cwcVar.f10371l)) {
                    tL_messages_requestAppWebView.start_param = cwcVar.f10371l;
                    tL_messages_requestAppWebView.flags |= 2;
                }
                if (m28573u != null) {
                    TLRPC.TL_dataJSON tL_dataJSON4 = new TLRPC.TL_dataJSON();
                    tL_messages_requestAppWebView.theme_params = tL_dataJSON4;
                    tL_dataJSON4.data = m28573u.toString();
                    tL_messages_requestAppWebView.flags |= 4;
                }
                ConnectionsManager.getInstance(this.f77782I).sendRequest(tL_messages_requestAppWebView, new rs0(this, (byte) 5), 66);
                break;
            case 4:
                TLRPC.TL_messages_requestMainWebView tL_messages_requestMainWebView = new TLRPC.TL_messages_requestMainWebView();
                tL_messages_requestMainWebView.bot = d97.m5125s1(this.f77782I).m5375o1(cwcVar.f10362c);
                tL_messages_requestMainWebView.platform = "android";
                if (abstractC1227e instanceof vr1) {
                    vr1 vr1Var2 = (vr1) abstractC1227e;
                    m5344j1 = vr1Var2.mo6994i() != null ? d97.m5120n1(vr1Var2.mo6994i()) : d97.m5119l1(vr1Var2.f77159e);
                } else {
                    m5344j1 = d97.m5125s1(this.f77782I).m5344j1(cwcVar.f10361b);
                }
                tL_messages_requestMainWebView.peer = m5344j1;
                tL_messages_requestMainWebView.compact = cwcVar.f10374o;
                tL_messages_requestMainWebView.fullscreen = cwcVar.f10375p;
                if (!TextUtils.isEmpty(cwcVar.f10371l)) {
                    tL_messages_requestMainWebView.start_param = cwcVar.f10371l;
                    tL_messages_requestMainWebView.flags |= 2;
                }
                if (m28573u != null) {
                    TLRPC.TL_dataJSON tL_dataJSON5 = new TLRPC.TL_dataJSON();
                    tL_messages_requestMainWebView.theme_params = tL_dataJSON5;
                    tL_dataJSON5.data = m28573u.toString();
                    tL_messages_requestMainWebView.flags |= 1;
                }
                ConnectionsManager.getInstance(this.f77782I).sendRequest(tL_messages_requestMainWebView, new rs0(this, (byte) 0), 66);
                break;
            case 5:
                TLRPC.TL_messages_requestChatJoinWebView tL_messages_requestChatJoinWebView = new TLRPC.TL_messages_requestChatJoinWebView();
                tL_messages_requestChatJoinWebView.platform = "android";
                tL_messages_requestChatJoinWebView.query_id = cwcVar.f10363d;
                if (m28573u != null) {
                    TLRPC.TL_dataJSON tL_dataJSON6 = new TLRPC.TL_dataJSON();
                    tL_messages_requestChatJoinWebView.theme_params = tL_dataJSON6;
                    tL_dataJSON6.data = m28573u.toString();
                }
                ConnectionsManager.getInstance(this.f77782I).sendRequestTyped(tL_messages_requestChatJoinWebView, new ExecutorC1125oc((byte) 0), new C0112c(this, (byte) 19), 66);
                break;
            case 6:
                if (!this.f77779G0) {
                    nt0Var.m22095q(this.f77782I, cwcVar.f10365f, false);
                    break;
                }
                break;
        }
    }

    /* renamed from: y */
    public final void m28600y(final int i, boolean z, boolean z2) {
        final int i2 = this.f77802S;
        gkb.m9586a(0.35f, -0.1f, i);
        final qs0 qs0Var = new qs0();
        int i3 = this.f77810W ? this.f77802S : 0;
        SparseIntArray sparseIntArray = qs0Var.f60829a;
        ckb ckbVar = this.f77778G;
        qs0Var.m22857c(sparseIntArray, i3, ckbVar);
        this.f77810W = z;
        this.f77806U = fk2.m7631h(i) < 0.7210000157356262d;
        qs0Var.m22857c(qs0Var.f60830b, this.f77810W ? i : 0, ckbVar);
        if (z2) {
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
            duration.setInterpolator(d03.f10808f);
            duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: at0
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    int m7629f = fk2.m7629f(floatValue, i2, i);
                    vt0 vt0Var = vt0.this;
                    vt0Var.f77802S = m7629f;
                    vt0Var.m28587i();
                    ut0 ut0Var = vt0Var.f77829f;
                    ut0Var.invalidate();
                    st0 st0Var = vt0Var.f77814Y;
                    st0Var.setBackgroundColor(vt0Var.f77802S);
                    qs0 qs0Var2 = qs0Var;
                    qs0Var2.m22856b(st0Var, floatValue);
                    vt0Var.f77818a = qs0Var2.m22855a(gkb.f24233xj);
                    ut0Var.invalidate();
                }
            });
            duration.addListener(new lt0(this, i2, i, qs0Var));
            duration.start();
        } else {
            this.f77802S = i;
            m28587i();
            ut0 ut0Var = this.f77829f;
            ut0Var.invalidate();
            int i4 = this.f77802S;
            st0 st0Var = this.f77814Y;
            st0Var.setBackgroundColor(i4);
            qs0Var.m22856b(st0Var, 1.0f);
            this.f77818a = qs0Var.m22855a(gkb.f24233xj);
            ut0Var.invalidate();
        }
        m28583J();
    }

    /* renamed from: z */
    public final void m28601z(boolean z) {
        if (this.f77820a1 == z) {
            return;
        }
        this.f77820a1 = z;
        boolean z2 = this.f77775E0;
        if (z) {
            if (z2) {
                f77769d1++;
            }
        } else if (z2) {
            f77769d1--;
        }
        if (f77769d1 > 0) {
            AbstractC1097nl.m16748g2(m28590n());
        } else {
            AbstractC1097nl.m16649M3(m28590n());
        }
    }

    @Override // p000.cv0
    /* renamed from: b */
    public final void mo4622b(boolean z) {
    }
}
