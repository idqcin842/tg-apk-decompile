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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class lu0 extends Dialog implements tm7, sv0 {

    /* renamed from: e1 */
    public static final HashSet f41595e1 = new HashSet();

    /* renamed from: f1 */
    public static final aja f41596f1;

    /* renamed from: g1 */
    public static int f41597g1;

    /* renamed from: A0 */
    public hlf f41598A0;

    /* renamed from: B0 */
    public boolean f41599B0;

    /* renamed from: C0 */
    public boolean f41600C0;

    /* renamed from: D0 */
    public boolean f41601D0;

    /* renamed from: E0 */
    public Boolean f41602E0;

    /* renamed from: F0 */
    public boolean f41603F0;

    /* renamed from: G0 */
    public op0 f41604G0;

    /* renamed from: H */
    public final cu0 f41605H;

    /* renamed from: H0 */
    public boolean f41606H0;

    /* renamed from: I */
    public final ju0 f41607I;

    /* renamed from: I0 */
    public lv0 f41608I0;

    /* renamed from: J */
    public final s7e f41609J;

    /* renamed from: J0 */
    public boolean f41610J0;

    /* renamed from: K */
    public boolean f41611K;

    /* renamed from: K0 */
    public boolean f41612K0;

    /* renamed from: L */
    public int f41613L;

    /* renamed from: L0 */
    public float f41614L0;

    /* renamed from: M */
    public long f41615M;

    /* renamed from: M0 */
    public boolean f41616M0;

    /* renamed from: N */
    public long f41617N;

    /* renamed from: N0 */
    public boolean f41618N0;

    /* renamed from: O */
    public long f41619O;

    /* renamed from: O0 */
    public int f41620O0;

    /* renamed from: P */
    public int f41621P;

    /* renamed from: P0 */
    public d8e f41622P0;

    /* renamed from: Q */
    public long f41623Q;

    /* renamed from: Q0 */
    public Drawable f41624Q0;

    /* renamed from: R */
    public String f41625R;

    /* renamed from: R0 */
    public final HashMap f41626R0;

    /* renamed from: S */
    public final Paint f41627S;

    /* renamed from: S0 */
    public ht5 f41628S0;

    /* renamed from: T */
    public final Paint f41629T;

    /* renamed from: T0 */
    public fn0 f41630T0;

    /* renamed from: U */
    public final Paint f41631U;

    /* renamed from: U0 */
    public boolean f41632U0;

    /* renamed from: V */
    public int f41633V;

    /* renamed from: V0 */
    public float f41634V0;

    /* renamed from: W */
    public int f41635W;

    /* renamed from: W0 */
    public ValueAnimator f41636W0;

    /* renamed from: X */
    public boolean f41637X;

    /* renamed from: X0 */
    public ValueAnimator f41638X0;

    /* renamed from: Y */
    public final Paint f41639Y;

    /* renamed from: Y0 */
    public boolean f41640Y0;

    /* renamed from: Z */
    public boolean f41641Z;

    /* renamed from: Z0 */
    public ValueAnimator f41642Z0;

    /* renamed from: a */
    public int f41643a;

    /* renamed from: a0 */
    public boolean f41644a0;

    /* renamed from: a1 */
    public boolean f41645a1;

    /* renamed from: b */
    public int f41646b;

    /* renamed from: b0 */
    public final iu0 f41647b0;

    /* renamed from: b1 */
    public String f41648b1;

    /* renamed from: c */
    public float f41649c;

    /* renamed from: c0 */
    public final FrameLayout.LayoutParams f41650c0;

    /* renamed from: c1 */
    public C0372gx f41651c1;

    /* renamed from: d */
    public tma f41652d;

    /* renamed from: d0 */
    public final Drawable f41653d0;

    /* renamed from: d1 */
    public boolean f41654d1;

    /* renamed from: e */
    public Boolean f41655e;

    /* renamed from: e0 */
    public C1412p7 f41656e0;

    /* renamed from: f */
    public final ku0 f41657f;

    /* renamed from: f0 */
    public rn0 f41658f0;

    /* renamed from: g0 */
    public boolean f41659g0;

    /* renamed from: h */
    public final Rect f41660h;

    /* renamed from: h0 */
    public boolean f41661h0;

    /* renamed from: i0 */
    public boolean f41662i0;

    /* renamed from: j0 */
    public boolean f41663j0;

    /* renamed from: k0 */
    public float f41664k0;

    /* renamed from: l0 */
    public float f41665l0;

    /* renamed from: m0 */
    public boolean f41666m0;

    /* renamed from: n */
    public final Rect f41667n;

    /* renamed from: n0 */
    public int f41668n0;

    /* renamed from: o0 */
    public int f41669o0;

    /* renamed from: p0 */
    public Activity f41670p0;

    /* renamed from: q0 */
    public final hu0 f41671q0;

    /* renamed from: r */
    public int f41672r;

    /* renamed from: r0 */
    public final sn0 f41673r0;

    /* renamed from: s */
    public final mv0 f41674s;

    /* renamed from: s0 */
    public j01 f41675s0;

    /* renamed from: t0 */
    public en0 f41676t0;

    /* renamed from: u0 */
    public final FrameLayout f41677u0;

    /* renamed from: v0 */
    public final FrameLayout.LayoutParams f41678v0;

    /* renamed from: w */
    public final iv0 f41679w;

    /* renamed from: w0 */
    public boolean f41680w0;

    /* renamed from: x */
    public final bu0 f41681x;

    /* renamed from: x0 */
    public final bz7 f41682x0;

    /* renamed from: y */
    public final FrameLayout.LayoutParams f41683y;

    /* renamed from: y0 */
    public final jt0 f41684y0;

    /* renamed from: z0 */
    public int f41685z0;

    static {
        aja ajaVar = new aja(new tk0((byte) 9), new tk0((byte) 10));
        ajaVar.f1780c = 100.0f;
        f41596f1 = ajaVar;
        f41597g1 = 0;
    }

    public lu0(Context context, s7e s7eVar) {
        super(context, R.style.TransparentDialog);
        this.f41649c = 0.0f;
        this.f41660h = new Rect();
        this.f41667n = new Rect();
        byte b = 0;
        this.f41672r = 0;
        byte b2 = 1;
        Paint paint = new Paint(1);
        this.f41627S = paint;
        Paint paint2 = new Paint();
        this.f41629T = paint2;
        this.f41631U = new Paint(1);
        this.f41639Y = new Paint(1);
        this.f41684y0 = new jt0(this, b2);
        this.f41685z0 = -1;
        this.f41601D0 = false;
        this.f41602E0 = null;
        this.f41616M0 = true;
        this.f41626R0 = new HashMap();
        this.f41632U0 = false;
        this.f41640Y0 = true;
        this.f41654d1 = false;
        this.f41609J = s7eVar;
        int m30898v0 = w7e.m30898v0(null, w7e.f81957rj, false);
        this.f41646b = m30898v0;
        this.f41643a = m30898v0;
        bu0 bu0Var = new bu0(b, context, this);
        this.f41681x = bu0Var;
        bu0Var.setAllowFullSizeSwipe(true);
        bu0Var.setShouldWaitWebViewScroll(true);
        int i = w7e.f81467X5;
        cu0 cu0Var = new cu0(this, context, s7eVar, w7e.m30895u0(i, s7eVar), (byte) 0);
        this.f41605H = cu0Var;
        cu0Var.setOnVerifiedAge(this.f41622P0);
        cu0Var.setDelegate(new gu0(this, context, s7eVar));
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(4.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint2.setColor(TLObject.FLAG_30);
        this.f41633V = w7e.m30895u0(i, s7eVar);
        int m30895u0 = w7e.m30895u0(w7e.f81399U6, s7eVar);
        this.f41635W = m30895u0;
        AbstractC0361gm.m8969t3(this, m30895u0, false, null);
        ku0 ku0Var = new ku0(this, context);
        this.f41657f = ku0Var;
        ku0Var.setDelegate(new lt0(this, b));
        FrameLayout.LayoutParams m33989e = zch.m33989e(-1, -1, 49);
        this.f41683y = m33989e;
        ku0Var.addView(bu0Var, m33989e);
        hu0 hu0Var = new hu0(this, getContext(), s7eVar);
        this.f41671q0 = hu0Var;
        hu0Var.setOnButtonClickListener(new mt0(this, b));
        hu0Var.setOnResizeListener(new jt0(this, (byte) 3));
        ku0Var.addView(hu0Var, zch.m33989e(-1, -2, 81));
        sn0 sn0Var = new sn0(getContext());
        this.f41673r0 = sn0Var;
        sn0Var.setAlpha(0.0f);
        byte b3 = 8;
        sn0Var.setVisibility(8);
        boolean z = !ra7.m25539w1(this.f41613L).f65581r4.f38615W1.f38355f && gca.m8231o() >= 2;
        this.f41663j0 = z;
        sn0Var.setParentRenderNode(z ? bu0Var.getRenderNode() : null);
        ku0Var.addView(sn0Var, zch.m33989e(-1, -1, xm7.f86493C1));
        sn0Var.setOnCloseClickListener(new jt0(this, (byte) 4));
        sn0Var.setOnCollapseClickListener(new jt0(this, (byte) 5));
        sn0Var.setOnMenuClickListener(new jt0(this, (byte) 6));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f41677u0 = frameLayout;
        FrameLayout.LayoutParams m33989e2 = zch.m33989e(-1, xm7.f86676c3, 55);
        this.f41678v0 = m33989e2;
        ku0Var.addView(frameLayout, m33989e2);
        this.f41653d0 = getContext().getDrawable(R.drawable.header_shadow).mutate();
        iu0 iu0Var = new iu0(context, s7eVar);
        this.f41647b0 = iu0Var;
        iu0Var.setBackgroundColor(0);
        iu0Var.setBackButtonImage(R.drawable.ic_close_white);
        m15914F();
        iu0Var.setActionBarMenuOnItemClick(new ut0(this, b2));
        iu0Var.setAlpha(0.0f);
        FrameLayout.LayoutParams m33989e3 = zch.m33989e(-1, -2, 49);
        this.f41650c0 = m33989e3;
        ku0Var.addView(iu0Var, m33989e3);
        ju0 ju0Var = new ju0(context, s7eVar);
        this.f41607I = ju0Var;
        ku0Var.addView(ju0Var, zch.m33988d(-1, -2.0f, 81, 0.0f, 0.0f, 0.0f, 0.0f));
        cu0Var.setWebViewProgressListener(new C1035lx(this, b2));
        bu0Var.addView(cu0Var, zch.m33987c(-1.0f, -1));
        bu0Var.setScrollListener(new jt0(this, (byte) 7));
        bu0Var.setScrollEndListener(new jt0(this, b3));
        bu0Var.setDelegate(new kt0(this));
        bu0Var.setIsKeyboardVisible(new kt0(this));
        bz7 bz7Var = new bz7(context);
        this.f41682x0 = bz7Var;
        ku0Var.addView(bz7Var, zch.m33987c(-1.0f, -1));
        setContentView(ku0Var, new ViewGroup.LayoutParams(-1, -1));
        m15917I();
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        mv0 m20533O = launchActivity != null ? launchActivity.m20533O() : null;
        this.f41674s = m20533O;
        if (m20533O != null) {
            mp0 mp0Var = new mp0(ku0Var, (byte) 4);
            jt0 jt0Var = new jt0(this, (byte) 2);
            m20533O.f45084M.add(mp0Var);
            m20533O.f45085N.add(jt0Var);
            this.f41679w = new iv0(m20533O);
        }
    }

    /* renamed from: l */
    public static void m15907l(int i, long j, Runnable runnable) {
        geb gebVar;
        ArrayList<geb> arrayList = dq6.m5214e0(i).f12950b.bots;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                gebVar = null;
                break;
            }
            geb gebVar2 = arrayList.get(i2);
            i2++;
            geb gebVar3 = gebVar2;
            if (gebVar3.bot_id == j) {
                gebVar = gebVar3;
                break;
            }
        }
        if (gebVar == null) {
            return;
        }
        String m31752a0 = x96.m31752a0(null, null, 2131752945, gebVar.short_name);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(LaunchActivity.m20503Q().getContext());
        String m31732M0 = x96.m31732M0(2131752944, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(m31752a0);
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new C1571tg(i, j, gebVar, runnable));
        tj8.m27909y(null, 2131752532, alertDialog$Builder, null);
    }

    /* renamed from: u */
    public static JSONObject m15908u(s7e s7eVar, final boolean z) {
        try {
            JSONObject jSONObject = new JSONObject();
            final int m30888s = w7e.m30888s(-16777216, w7e.m30895u0(w7e.f81560b5, s7eVar));
            uwe uweVar = new uwe() { // from class: nt0
                @Override // p000.uwe
                /* renamed from: a */
                public final Object mo5010a(Object obj) {
                    int m30888s2 = w7e.m30888s(m30888s, ((Integer) obj).intValue());
                    return z ? String.format(Locale.US, "#%02X%02X%02X", Integer.valueOf(Color.red(m30888s2)), Integer.valueOf(Color.green(m30888s2)), Integer.valueOf(Color.blue(m30888s2))) : Integer.valueOf(m30888s2);
                }
            };
            jSONObject.put("bg_color", uweVar.mo5010a(Integer.valueOf(m30888s)));
            jSONObject.put("section_bg_color", uweVar.mo5010a(Integer.valueOf(w7e.m30895u0(w7e.f81467X5, s7eVar))));
            int i = w7e.f81399U6;
            jSONObject.put("secondary_bg_color", uweVar.mo5010a(Integer.valueOf(w7e.m30895u0(i, s7eVar))));
            jSONObject.put("text_color", uweVar.mo5010a(Integer.valueOf(w7e.m30895u0(w7e.f80937A6, s7eVar))));
            jSONObject.put("hint_color", uweVar.mo5010a(Integer.valueOf(w7e.m30895u0(w7e.f80961B6, s7eVar))));
            jSONObject.put("link_color", uweVar.mo5010a(Integer.valueOf(w7e.m30895u0(w7e.f81008D6, s7eVar))));
            jSONObject.put("button_color", uweVar.mo5010a(Integer.valueOf(w7e.m30895u0(w7e.f82100xi, s7eVar))));
            jSONObject.put("button_text_color", uweVar.mo5010a(Integer.valueOf(w7e.m30895u0(w7e.f80973Bi, s7eVar))));
            jSONObject.put("header_bg_color", uweVar.mo5010a(Integer.valueOf(w7e.m30895u0(w7e.f81826m8, s7eVar))));
            jSONObject.put("accent_text_color", uweVar.mo5010a(Integer.valueOf(w7e.m30895u0(w7e.f81776k6, s7eVar))));
            jSONObject.put("section_header_text_color", uweVar.mo5010a(Integer.valueOf(w7e.m30895u0(w7e.f81054F6, s7eVar))));
            jSONObject.put("subtitle_text_color", uweVar.mo5010a(Integer.valueOf(w7e.m30895u0(w7e.f81992t6, s7eVar))));
            jSONObject.put("destructive_text_color", uweVar.mo5010a(Integer.valueOf(w7e.m30895u0(w7e.f81753j7, s7eVar))));
            jSONObject.put("section_separator_color", uweVar.mo5010a(Integer.valueOf(w7e.m30895u0(w7e.f81468X6, s7eVar))));
            jSONObject.put("bottom_bar_bg_color", uweVar.mo5010a(Integer.valueOf(w7e.m30895u0(i, s7eVar))));
            return jSONObject;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: A */
    public final void m15909A(int i, boolean z) {
        Paint paint = this.f41631U;
        int color = paint.getColor();
        char c = 1;
        this.f41644a0 = true;
        ValueAnimator valueAnimator = this.f41638X0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        byte b = 0;
        if (z) {
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
            this.f41638X0 = duration;
            duration.setInterpolator(b03.f3706f);
            this.f41638X0.addUpdateListener(new ht0(this, color, i, b));
            this.f41638X0.addListener(new C0952jo(this, i, c == true ? 1 : 0));
            this.f41638X0.start();
            return;
        }
        paint.setColor(i);
        m15914F();
        this.f41657f.invalidate();
        C0372gx c0372gx = this.f41651c1;
        if (c0372gx != null) {
            c0372gx.m9370b(AbstractC0361gm.m8741B(paint.getColor()) <= 0.721f, false);
            this.f41651c1.setBackgroundColor(paint.getColor());
        }
        m15919K();
    }

    /* renamed from: B */
    public final void m15910B(boolean z) {
        if (this.f41601D0 != z) {
            this.f41601D0 = z;
            bu0 bu0Var = this.f41681x;
            if (bu0Var != null) {
                bu0Var.setFullSize(m15934p());
            }
        }
    }

    /* renamed from: C */
    public final void m15911C(boolean z, boolean z2, boolean z3) {
        float f;
        float f2;
        float f3;
        int currentActionBarHeight;
        if (this.f41662i0 == z) {
            return;
        }
        this.f41662i0 = z;
        this.f41663j0 = z3 && !ra7.m25539w1(this.f41613L).f65581r4.f38615W1.f38355f && gca.m8231o() >= 2;
        ValueAnimator valueAnimator = this.f41642Z0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        sn0 sn0Var = this.f41673r0;
        if (sn0Var != null) {
            RunnableC1074mz runnableC1074mz = sn0Var.f70006e0;
            AbstractC0361gm.m8955r(runnableC1074mz);
            sn0Var.f69990Q = z;
            if (!z2) {
                sn0Var.f69991R.m15745g(z, true);
            }
            sn0Var.invalidate();
            if (z) {
                AbstractC0361gm.m8914i3(runnableC1074mz, 2500L);
            }
            this.f41673r0.setParentRenderNode(this.f41663j0 ? this.f41681x.getRenderNode() : null);
        }
        this.f41668n0 = this.f41681x.getWidth();
        this.f41669o0 = this.f41681x.getHeight();
        this.f41640Y0 = false;
        if (!z2) {
            this.f41666m0 = false;
            this.f41664k0 = z ? 1.0f : 0.0f;
            this.f41665l0 = 0.0f;
            m15917I();
            m15920L();
            this.f41647b0.setVisibility(z ? 8 : 0);
            this.f41647b0.setAlpha(1.0f - this.f41664k0);
            this.f41647b0.setTranslationY((-C1220a.getCurrentActionBarHeight()) * this.f41664k0);
            this.f41671q0.setTranslationX(0.0f);
            this.f41673r0.setAlpha(this.f41664k0);
            this.f41605H.setViewPortHeightOffset(0.0f);
            this.f41605H.m6453l(true, true);
            m15916H();
            return;
        }
        m15917I();
        m15920L();
        m15916H();
        if (!AbstractC0361gm.m8833T1() || AbstractC0361gm.f23026E || AbstractC0361gm.m8828S1()) {
            f = 0.0f;
        } else {
            int i = AbstractC0361gm.f23080q.x;
            f = (i - ((int) (Math.min(i, r6.y) * 0.8f))) / 2.0f;
        }
        int i2 = this.f41667n.left;
        if (z) {
            f2 = i2 + f;
            f3 = this.f41681x.getTranslationY();
            currentActionBarHeight = -AbstractC0361gm.m8796M(24.0f);
        } else {
            f2 = (-i2) - f;
            f = -f;
            f3 = -AbstractC0361gm.m8796M(24.0f);
            currentActionBarHeight = (C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m) - AbstractC0361gm.m8796M(24.0f);
        }
        float f4 = currentActionBarHeight;
        float currentActionBarHeight2 = C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m;
        bu0 bu0Var = this.f41681x;
        tma tmaVar = bu0Var.f24373w;
        if (tmaVar != null) {
            tmaVar.m27994d();
        }
        tma tmaVar2 = bu0Var.f24345K;
        if (tmaVar2 != null) {
            tmaVar2.m27994d();
        }
        this.f41681x.setSwipeOffsetAnimationDisallowed(true);
        this.f41647b0.setVisibility(0);
        bu0 bu0Var2 = this.f41681x;
        if (z) {
            bu0Var2.setTopActionBarOffsetY(-AbstractC0361gm.m8796M(24.0f));
        } else {
            bu0Var2.setTopActionBarOffsetY(currentActionBarHeight2 - AbstractC0361gm.m8796M(24.0f));
        }
        this.f41681x.m9386c();
        this.f41681x.invalidate();
        this.f41665l0 = 0.0f;
        float f5 = z ? 0.0f : 1.0f;
        this.f41664k0 = f5;
        this.f41647b0.setAlpha(1.0f - f5);
        this.f41647b0.setTranslationY((-C1220a.getCurrentActionBarHeight()) * this.f41664k0);
        this.f41681x.setTranslationY(AbstractC0361gm.m8848W1(f3, f4, this.f41665l0));
        this.f41681x.setTranslationX(AbstractC0361gm.m8848W1(f2, 0.0f, this.f41665l0));
        this.f41671q0.setTranslationX(AbstractC0361gm.m8848W1(f, 0.0f, this.f41665l0));
        this.f41673r0.setAlpha(this.f41664k0);
        this.f41657f.invalidate();
        this.f41605H.setViewPortHeightOffset(this.f41681x.getTranslationY() - f4);
        this.f41605H.m6453l(false, false);
        this.f41666m0 = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f41642Z0 = ofFloat;
        float f6 = f2;
        ofFloat.addUpdateListener(new xt0(this, z, f3, f4, f6, f));
        this.f41642Z0.addListener(new yt0(this, z, currentActionBarHeight2, f6));
        this.f41642Z0.setDuration(280L);
        this.f41642Z0.setInterpolator(b03.f3708h);
        this.f41642Z0.start();
    }

    /* renamed from: D */
    public final void m15912D(int i, boolean z) {
        byte b = 0;
        this.f41616M0 = false;
        int i2 = this.f41635W;
        hu0 hu0Var = this.f41671q0;
        Paint paint = hu0Var.f72683a;
        hu0Var.f72687e.f59955b = i;
        paint.setColor(i);
        byte b2 = 1;
        if (z) {
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
            duration.setInterpolator(b03.f3706f);
            duration.addUpdateListener(new ht0(this, i2, i, b2));
            duration.addListener(new zt0(this, i2, i, b));
            duration.start();
        } else {
            hu0Var.f72686d.m14576a(i, true);
            this.f41635W = i;
            m15927h();
        }
        AbstractC0361gm.m8969t3(this, this.f41635W, false, null);
    }

    /* renamed from: E */
    public final void m15913E(boolean z) {
        ValueAnimator valueAnimator = this.f41636W0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (Math.abs(this.f41634V0 - (z ? 1.0f : 0.0f)) < 0.01f) {
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f41634V0, z ? 1.0f : 0.0f);
        this.f41636W0 = ofFloat;
        ofFloat.addListener(new C1673w7((byte) 7, (Object) this, z));
        this.f41636W0.addUpdateListener(new it0(this, (byte) 0));
        this.f41636W0.setInterpolator(b03.f3708h);
        this.f41636W0.setDuration(220L);
        this.f41636W0.start();
    }

    /* renamed from: F */
    public final void m15914F() {
        if (!this.f41641Z) {
            int i = w7e.f80937A6;
            s7e s7eVar = this.f41609J;
            int m30895u0 = w7e.m30895u0(i, s7eVar);
            iu0 iu0Var = this.f41647b0;
            iu0Var.setTitleColor(m30895u0);
            iu0Var.mo19745M(w7e.m30895u0(i, s7eVar), false);
            iu0Var.m19744L(w7e.m30895u0(w7e.f81874o8, s7eVar), false);
            iu0Var.m19746N(w7e.m30895u0(w7e.f80939A8, s7eVar), false);
            iu0Var.m19747O(w7e.m30895u0(w7e.f82114y8, s7eVar), false, false);
            iu0Var.m19747O(w7e.m30895u0(w7e.f82138z8, s7eVar), true, false);
            iu0Var.m19748P(w7e.m30895u0(w7e.f80984C5, s7eVar), false);
        }
        this.f41605H.setFlickerViewColor(this.f41631U.getColor());
    }

    /* renamed from: G */
    public final void m15915G() {
        j01 j01Var;
        boolean z;
        gn0 m9034c = gn0.m9034c(getContext(), this.f41613L, this.f41615M);
        ArrayList arrayList = m9034c.f23208e;
        fn0 fn0Var = m9034c.f23209f;
        boolean z2 = true;
        if (fn0Var == null) {
            j01 j01Var2 = this.f41675s0;
            if (j01Var2 != null) {
                j01Var2.m12822b();
                this.f41675s0 = null;
            }
        } else if ((!fn0Var.m7279c() || fn0Var.f18822l) && !fn0Var.f18821k) {
            en0 en0Var = this.f41676t0;
            if (en0Var != null) {
                this.f41630T0 = fn0Var;
                if (en0Var.m6264g(fn0Var)) {
                    this.f41675s0 = null;
                }
            }
        } else {
            if (this.f41630T0 != fn0Var && (j01Var = this.f41675s0) != null) {
                j01Var.m12822b();
                this.f41675s0 = null;
            }
            j01 j01Var3 = this.f41675s0;
            if (j01Var3 == null || !j01Var3.f32724m) {
                this.f41630T0 = fn0Var;
                en0 en0Var2 = new en0(getContext(), this.f41609J);
                this.f41676t0 = en0Var2;
                j01 m12819f = j01.m12819f(this.f41677u0, en0Var2, 5000);
                this.f41675s0 = m12819f;
                m12819f.m12825k(true);
            }
            if (this.f41676t0.m6264g(fn0Var)) {
                this.f41675s0 = null;
            }
            fn0Var.f18821k = false;
            fn0Var.f18822l = true;
        }
        m15916H();
        for (Map.Entry entry : this.f41626R0.entrySet()) {
            C1747y7 c1747y7 = (C1747y7) entry.getValue();
            fn0 fn0Var2 = (fn0) entry.getKey();
            c1747y7.setText(fn0Var2.f18813c);
            if (fn0Var2.m7279c()) {
                Pair m7278b = fn0Var2.m7278b();
                long longValue = ((Long) m7278b.second).longValue();
                Object obj = m7278b.first;
                if (longValue > 0) {
                    c1747y7.setSubtext(AbstractC0361gm.m8916j0(((Long) obj).longValue(), false, false) + " / " + AbstractC0361gm.m8916j0(((Long) m7278b.second).longValue(), false, false));
                } else {
                    c1747y7.setSubtext(AbstractC0361gm.m8916j0(((Long) obj).longValue(), false, false));
                }
            } else {
                c1747y7.setSubtext(AbstractC0361gm.m8916j0(fn0Var2.f18817g, false, false));
            }
            if (fn0Var2.m7279c()) {
                c1747y7.setRightIcon(R.drawable.msg_close);
                c1747y7.f88639b.setPadding(0, 0, AbstractC0361gm.m8796M(32.0f), 0);
            } else if (fn0Var2.f18819i) {
                c1747y7.setVisibility(8);
            } else {
                c1747y7.setRightIcon(0);
                c1747y7.f88639b.setPadding(0, 0, 0, 0);
            }
            c1747y7.setOnClickListener(new ViewOnClickListenerC1517s(this, fn0Var2, (byte) 25));
        }
        rn0 rn0Var = this.f41658f0;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                z = false;
                break;
            }
            Object obj2 = arrayList.get(i);
            i++;
            if (((fn0) obj2).m7279c()) {
                z = true;
                break;
            }
        }
        if (rn0Var.f66875e != z) {
            rn0Var.f66875e = z;
            rn0Var.invalidateSelf();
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
            if (((fn0) obj3).m7279c()) {
                break;
            }
        }
        this.f41673r0.setDownloading(z2);
    }

    /* renamed from: H */
    public final void m15916H() {
        en0 en0Var = this.f41676t0;
        if (en0Var == null) {
            return;
        }
        if (this.f41662i0) {
            en0Var.setArrow(AbstractC0361gm.m8863Z1(this.f41664k0, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(26.0f)));
        } else if (this.f41649c > 0.5f) {
            en0Var.setArrow(AbstractC0361gm.m8796M(24.0f));
        } else {
            en0Var.setArrow(-1);
        }
    }

    /* renamed from: I */
    public final void m15917I() {
        sn0 sn0Var = this.f41673r0;
        Rect rect = this.f41667n;
        sn0Var.setInsets(rect);
        boolean z = this.f41662i0;
        cu0 cu0Var = this.f41605H;
        ku0 ku0Var = this.f41657f;
        hu0 hu0Var = this.f41671q0;
        if (z) {
            int i = (hu0Var == null || hu0Var.getTotalHeight() <= 0) ? 0 : rect.bottom;
            Rect rect2 = new Rect(rect.left, rect.top, rect.right, (this.f41672r > i || (hu0Var != null && hu0Var.getTotalHeight() > 0)) ? 0 : rect.bottom);
            int m8796M = AbstractC0361gm.m8796M(46.0f);
            cu0Var.m6433N(rect2, false);
            cu0Var.m6432M(m8796M, false);
            ku0Var.setPadding(0, 0, 0, Math.max(this.f41672r, i));
        } else {
            cu0Var.m6433N(new Rect(0, 0, 0, 0), false);
            cu0Var.m6432M(0, false);
            int i2 = rect.left;
            int i3 = rect.right;
            int i4 = this.f41672r;
            mv0 mv0Var = this.f41674s;
            ku0Var.setPadding(i2, 0, i3, Math.max(i4, (mv0Var != null ? mv0Var.f45083L : 0) + rect.bottom));
        }
        this.f41683y.topMargin = AbstractC0361gm.m8796M(24.0f);
        boolean z2 = this.f41662i0;
        int i5 = !z2 ? 0 : rect.left;
        FrameLayout.LayoutParams layoutParams = this.f41650c0;
        layoutParams.leftMargin = i5;
        layoutParams.rightMargin = 0;
        int i6 = !z2 ? 0 : rect.left;
        FrameLayout.LayoutParams layoutParams2 = this.f41678v0;
        layoutParams2.leftMargin = i6;
        layoutParams2.rightMargin = !z2 ? 0 : rect.right;
        boolean z3 = this.f41666m0;
        bu0 bu0Var = this.f41681x;
        if (!z3) {
            bu0Var.setSwipeOffsetAnimationDisallowed(true);
            if (this.f41662i0) {
                bu0Var.setTopActionBarOffsetY(-AbstractC0361gm.m8796M(24.0f));
            } else {
                bu0Var.setTopActionBarOffsetY((C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m) - AbstractC0361gm.m8796M(24.0f));
            }
            bu0Var.setSwipeOffsetAnimationDisallowed(false);
            bu0Var.m9386c();
            bu0Var.invalidate();
            bu0Var.requestLayout();
        }
        if (bu0Var != null) {
            bu0Var.setFullSize(m15934p());
        }
        hu0Var.requestLayout();
        ku0Var.requestLayout();
        sn0Var.setVisibility(this.f41662i0 ? 0 : 8);
    }

    /* renamed from: J */
    public final void m15918J() {
        boolean z;
        if (this.f41641Z) {
            z = !this.f41637X;
        } else {
            z = !AbstractC0361gm.m8833T1() && jk2.m13436h(w7e.m30898v0(null, w7e.f81467X5, true)) >= 0.7210000157356262d && this.f41649c >= 0.85f;
        }
        Boolean bool = this.f41655e;
        if (bool == null || bool.booleanValue() != z) {
            this.f41655e = Boolean.valueOf(z);
            ku0 ku0Var = this.f41657f;
            int systemUiVisibility = ku0Var.getSystemUiVisibility();
            ku0Var.setSystemUiVisibility(z ? systemUiVisibility | TLObject.FLAG_13 : systemUiVisibility & (-8193));
        }
    }

    /* renamed from: K */
    public final void m15919K() {
        at0 webView;
        cu0 cu0Var = this.f41605H;
        if (cu0Var == null || (webView = cu0Var.getWebView()) == null) {
            return;
        }
        webView.setBackgroundColor(this.f41631U.getColor());
    }

    /* renamed from: L */
    public final void m15920L() {
        try {
            Window window = getWindow();
            if (window == null) {
                return;
            }
            WindowManager.LayoutParams attributes = window.getAttributes();
            int i = Build.VERSION.SDK_INT <= 28 ? 1024 : 512;
            boolean z = this.f41662i0;
            ku0 ku0Var = this.f41657f;
            if (z) {
                attributes.flags |= i;
                hu0 hu0Var = this.f41671q0;
                if ((hu0Var == null || hu0Var.getTotalHeight() <= 0) && !ku0Var.f38845b0) {
                    ku0Var.setSystemUiVisibility(ku0Var.getSystemUiVisibility() | 2);
                    window.setAttributes(attributes);
                }
            } else {
                attributes.flags &= ~i;
            }
            ku0Var.setSystemUiVisibility(ku0Var.getSystemUiVisibility() & (-3));
            window.setAttributes(attributes);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.sv0
    /* renamed from: a */
    public final void mo15921a(boolean z) {
        m15931m(false);
    }

    @Override // p000.sv0
    /* renamed from: c */
    public final lv0 mo15923c() {
        lv0 lv0Var = new lv0();
        lv0Var.f41751q = this.f41633V;
        lv0Var.f41750p = this.f41685z0;
        lv0Var.f41748n = this.f41641Z;
        lv0Var.f41749o = this.f41644a0;
        lv0Var.f41752r = this.f41631U.getColor();
        lv0Var.f41735a = this.f41598A0;
        cu0 cu0Var = this.f41605H;
        lv0Var.f41754t = cu0Var != null && cu0Var.f16273R;
        lv0Var.f41726D = w7e.f81116I.m29867o();
        lv0Var.f41758x = cu0Var != null ? cu0Var.getUrlLoaded() : null;
        lv0Var.f41739e = cu0Var != null && cu0Var.f16317x0;
        lv0Var.f41740f = cu0Var != null ? cu0Var.getTrustedOrigin() : null;
        bu0 bu0Var = this.f41681x;
        lv0Var.f41744j = (bu0Var != null && bu0Var.getSwipeOffsetY() < 0.0f) || this.f41600C0 || m15934p() || this.f41662i0;
        lv0Var.f41760z = this.f41662i0;
        lv0Var.f41723A = this.f41663j0;
        Boolean bool = this.f41602E0;
        lv0Var.f41724B = bool == null ? this.f41601D0 : bool.booleanValue();
        lv0Var.f41745k = bu0Var != null ? bu0Var.getOffsetY() : Float.MAX_VALUE;
        lv0Var.f41725C = this.f41603F0;
        lv0Var.f41755u = this.f41599B0;
        lv0Var.f41759y = this.f41680w0;
        lv0Var.f41756v = this.f41659g0;
        lv0Var.f41746l = bu0Var == null || bu0Var.f24351Q;
        lv0Var.f41757w = this.f41671q0.f72687e;
        lv0Var.f41753s = this.f41635W;
        op0 op0Var = this.f41604G0;
        if (op0Var != null) {
            op0Var.m18773b();
        }
        lv0Var.f41733K = this.f41604G0;
        at0 webView = cu0Var != null ? cu0Var.getWebView() : null;
        if (webView != null) {
            cu0Var.m6430J();
            lv0Var.f41736b = webView;
            lv0Var.f41738d = cu0Var.getBotProxy();
            lv0Var.f41741g = webView.getWidth();
            lv0Var.f41742h = webView.getHeight();
            webView.onPause();
        }
        boolean z = this.f41645a1;
        lv0Var.f41729G = z;
        if (z) {
            lv0Var.f41730H = this.f41648b1;
        }
        lv0Var.f41734L = this.f41606H0;
        this.f41608I0 = lv0Var;
        return lv0Var;
    }

    @Override // p000.sv0
    /* renamed from: d */
    public final tv0 mo15924d() {
        return this.f41657f;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86479A1) {
            if (this.f41619O == ((Long) objArr[0]).longValue()) {
                m15931m(false);
                return;
            }
            return;
        }
        if (i != xm7.f86808w4) {
            if (i == xm7.f86593Q3) {
                m15915G();
            }
        } else {
            this.f41657f.invalidate();
            this.f41605H.f16302n.m24644b(w7e.m30895u0(w7e.f81467X5, this.f41609J), xm7.f86709h2);
            m15914F();
            m15918J();
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        m15931m(false);
    }

    @Override // p000.sv0
    /* renamed from: e */
    public final int mo15925e(int i) {
        return jk2.m13434f(this.f41634V0, i, this.f41635W);
    }

    /* renamed from: g */
    public final void m15926g(TL_bots.botAppSettings botappsettings, boolean z) {
        if (botappsettings != null) {
            boolean m29867o = w7e.f81116I.m29867o();
            int i = botappsettings.flags;
            boolean z2 = ((m29867o ? 4 : 2) & i) != 0;
            if ((i & (m29867o ? 16 : 8)) != 0) {
                m15942y((m29867o ? botappsettings.header_dark_color : botappsettings.header_color) | (-16777216), true, z);
            }
            if (z2) {
                m15909A((m29867o ? botappsettings.background_dark_color : botappsettings.background_color) | (-16777216), z);
                m15912D((m29867o ? botappsettings.background_dark_color : botappsettings.background_color) | (-16777216), z);
            }
        }
    }

    /* renamed from: h */
    public final void m15927h() {
        LaunchActivity launchActivity;
        if (!this.f41632U0 && (launchActivity = LaunchActivity.f54488L1) != null) {
            launchActivity.m20521H(true, true, true);
        }
        ku0 ku0Var = this.f41657f;
        if (ku0Var != null) {
            ku0Var.invalidate();
        }
    }

    /* renamed from: i */
    public final void m15928i() {
        if (this.f41651c1 == null) {
            C0372gx c0372gx = new C0372gx(getContext());
            this.f41651c1 = c0372gx;
            this.f41681x.addView(c0372gx, zch.m33987c(-1.0f, -1));
            this.f41651c1.setTranslationY(-1.0f);
            this.f41651c1.f24209h.setOnClickListener(new ot0(this, (byte) 0));
            this.f41651c1.setBackgroundColor(this.f41631U.getColor());
            AbstractC0361gm.m8860Y3(this.f41651c1, this.f41645a1, 1.0f, true, false);
        }
    }

    @Override // p000.sv0
    /* renamed from: j */
    public final boolean mo15929j() {
        return false;
    }

    @Override // p000.sv0
    /* renamed from: k */
    public final boolean mo15930k(gv0 gv0Var) {
        return false;
    }

    /* renamed from: m */
    public final void m15931m(boolean z) {
        LaunchActivity launchActivity;
        if (this.f41661h0) {
            return;
        }
        byte b = 0;
        if (this.f41622P0 != null) {
            z = false;
        }
        this.f41661h0 = true;
        m15913E(false);
        AbstractC0361gm.m8955r(this.f41684y0);
        xm7.m32092f(this.f41613L).m32104n(this, xm7.f86479A1);
        xm7.m32092f(this.f41613L).m32104n(this, xm7.f86593Q3);
        xm7.m32091e().m32104n(this, xm7.f86808w4);
        if (z && ((launchActivity = LaunchActivity.f54488L1) == null || launchActivity.f54492A0 == null)) {
            z = false;
        }
        if (z) {
            tma tmaVar = this.f41652d;
            if (tmaVar != null) {
                tmaVar.f72728m.f75927i = 0.0d;
                tmaVar.m27998h();
            }
            LaunchActivity.f54488L1.f54492A0.m30400b(this);
        } else {
            hu0 hu0Var = this.f41671q0;
            if (hu0Var != null) {
                hu0Var.animate().translationY(hu0Var.getTotalHeight()).alpha(0.0f).setDuration(160L).setInterpolator(b03.f3708h).start();
            }
            this.f41605H.m6448f();
            bu0 bu0Var = this.f41681x;
            int height = bu0Var.getHeight() + (hu0Var != null ? hu0Var.getTotalHeight() : 0);
            Rect rect = this.f41667n;
            bu0Var.m9388e(this.f41657f.mo10915J() + height + rect.top + rect.bottom + (m15934p() ? AbstractC0361gm.m8796M(200.0f) : 0), true, new jt0(this, b));
        }
        f41595e1.remove(this);
    }

    /* renamed from: n */
    public final Activity m15932n() {
        Activity ownerActivity = getOwnerActivity();
        if (ownerActivity == null) {
            ownerActivity = LaunchActivity.f54488L1;
        }
        return ownerActivity == null ? AbstractC0361gm.m8851X(getContext()) : ownerActivity;
    }

    /* renamed from: o */
    public final boolean m15933o() {
        hlf hlfVar = this.f41598A0;
        return hlfVar != null && hlfVar.f27506g == 6;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m15943z(true);
        if (this.f41652d == null) {
            tma tmaVar = new tma(this, f41596f1);
            uma umaVar = new uma();
            umaVar.m29221b(1200.0f);
            umaVar.m29220a(1.0f);
            tmaVar.f72728m = umaVar;
            this.f41652d = tmaVar;
        }
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        if (this.f41682x0.getVisibility() == 0) {
            if (getOwnerActivity() != null) {
                getOwnerActivity().finish();
            }
        } else {
            if (this.f41605H.m6424A()) {
                return;
            }
            m15931m(true);
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        hu0 hu0Var;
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
        if (this.f41662i0) {
            attributes.flags = i3 | 512;
        } else {
            attributes.flags = i2 & (-515);
        }
        window.setAttributes(attributes);
        window.setStatusBarColor(0);
        ku0 ku0Var = this.f41657f;
        ku0Var.setFitsSystemWindows(true);
        ku0Var.setSystemUiVisibility(1792);
        ku0Var.setOnApplyWindowInsetsListener(new rt0(this, (byte) 0));
        if (!this.f41662i0 || ((hu0Var = this.f41671q0) != null && hu0Var.getTotalHeight() > 0)) {
            ku0Var.setSystemUiVisibility(ku0Var.getSystemUiVisibility() & (-3));
        } else {
            ku0Var.setSystemUiVisibility(ku0Var.getSystemUiVisibility() | 2);
        }
        if (i >= 26) {
            AbstractC0361gm.m8939n3(this, jk2.m13436h(this.f41635W) >= 0.7210000157356262d);
        }
        xm7.m32091e().m32095b(this, xm7.f86808w4);
        xm7.m32092f(this.f41613L).m32095b(this, xm7.f86593Q3);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m15943z(false);
        tma tmaVar = this.f41652d;
        if (tmaVar != null) {
            tmaVar.m27994d();
            this.f41652d = null;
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
            ((LaunchActivity) context).f54498D0.add(this.f41682x0);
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
            ((LaunchActivity) context).f54498D0.remove(this.f41682x0);
        }
    }

    /* renamed from: p */
    public final boolean m15934p() {
        if (this.f41662i0) {
            return true;
        }
        Boolean bool = this.f41602E0;
        return bool == null ? this.f41601D0 : bool.booleanValue();
    }

    /* renamed from: q */
    public final /* synthetic */ void m15935q() {
        if (this.f41632U0) {
            return;
        }
        super.dismiss();
        this.f41632U0 = true;
    }

    /* renamed from: r */
    public final WindowInsets m15936r(View view, WindowInsets windowInsets) {
        WindowInsets windowInsets2;
        lof lofVar = oof.m18765h(view, windowInsets).f51419a;
        lp5 mo7318f = lofVar.mo7318f(2);
        this.f41660h.set(mo7318f.f41220a, mo7318f.f41221b, mo7318f.f41222c, mo7318f.f41223d);
        lp5 mo7318f2 = lofVar.mo7318f(647);
        int max = Math.max(mo7318f2.f41220a, windowInsets.getStableInsetLeft());
        int max2 = Math.max(mo7318f2.f41221b, windowInsets.getStableInsetTop());
        int max3 = Math.max(mo7318f2.f41222c, windowInsets.getStableInsetRight());
        int max4 = Math.max(mo7318f2.f41223d, windowInsets.getStableInsetBottom());
        Rect rect = this.f41667n;
        rect.set(max, max2, max3, max4);
        int i = Build.VERSION.SDK_INT;
        if (i == 29) {
            Activity m8851X = AbstractC0361gm.m8851X(getContext());
            WindowInsets rootWindowInsets = (m8851X == null || m8851X.getWindow() == null) ? null : m8851X.getWindow().getDecorView().getRootWindowInsets();
            if (rootWindowInsets != null) {
                rect.set(Math.max(rect.left, rootWindowInsets.getStableInsetLeft()), Math.max(rect.top, rootWindowInsets.getStableInsetTop()), Math.max(rect.right, rootWindowInsets.getStableInsetRight()), Math.max(rect.bottom, rootWindowInsets.getStableInsetBottom()));
            }
        }
        if (i <= 29) {
            int i2 = rect.top;
            Context context = getContext();
            Typeface typeface = AbstractC0361gm.f23048a;
            int identifier = context.getResources().getIdentifier("status_bar_height", "dimen", "android");
            rect.top = Math.max(i2, identifier > 0 ? context.getResources().getDimensionPixelSize(identifier) : 0);
        }
        int i3 = lofVar.mo7318f(8).f41223d;
        if (i3 <= rect.bottom || i3 <= AbstractC0361gm.m8796M(20.0f)) {
            this.f41672r = 0;
        } else {
            this.f41672r = i3;
        }
        m15917I();
        if (i < 30) {
            return windowInsets.consumeSystemWindowInsets();
        }
        windowInsets2 = WindowInsets.CONSUMED;
        return windowInsets2;
    }

    @Override // p000.sv0
    public final void release() {
        if (this.f41632U0) {
            return;
        }
        try {
            super.dismiss();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        m15913E(false);
    }

    /* renamed from: s */
    public final void m15937s() {
        String str;
        boolean z;
        if (this.f41598A0 != null) {
            long max = Math.max(0L, 60000 - (System.currentTimeMillis() - this.f41598A0.f27517r));
            mhc mhcVar = null;
            this.f41602E0 = null;
            TLObject tLObject = this.f41598A0.f27516q;
            if (tLObject instanceof krc) {
                krc krcVar = (krc) tLObject;
                this.f41619O = krcVar.query_id;
                str = krcVar.url;
                z = krcVar.same_origin;
                this.f41602E0 = Boolean.valueOf(krcVar.fullsize);
                boolean z2 = this.f41610J0;
                if (!z2) {
                    m15911C(krcVar.fullscreen, !z2, this.f41663j0);
                }
            } else {
                if (tLObject instanceof TLRPC.TL_appWebViewResultUrl) {
                    this.f41619O = 0L;
                    str = ((TLRPC.TL_appWebViewResultUrl) tLObject).url;
                } else if (tLObject instanceof TLRPC.TL_simpleWebViewResultUrl) {
                    this.f41619O = 0L;
                    str = ((TLRPC.TL_simpleWebViewResultUrl) tLObject).url;
                } else {
                    str = null;
                }
                z = false;
            }
            if (str != null && !this.f41610J0) {
                dq6 m5214e0 = dq6.m5214e0(this.f41613L);
                long j = this.f41598A0.f27502c;
                ioc m25713b2 = m5214e0.getMessagesController().m25713b2(Long.valueOf(j));
                if (m25713b2 != null && m25713b2.bot) {
                    int max2 = m5214e0.getUserConfig().f70484K != 0 ? Math.max(1, ((int) (System.currentTimeMillis() / 1000)) - m5214e0.getUserConfig().f70484K) : 60;
                    int i = 0;
                    while (true) {
                        if (i >= m5214e0.f12986p1.size()) {
                            break;
                        }
                        mhc mhcVar2 = (mhc) m5214e0.f12986p1.get(i);
                        if (mhcVar2.peer.user_id == j) {
                            mhcVar = mhcVar2;
                            break;
                        }
                        i++;
                    }
                    if (mhcVar == null) {
                        mhcVar = new mhc();
                        l7c l7cVar = new l7c();
                        mhcVar.peer = l7cVar;
                        l7cVar.user_id = j;
                        m5214e0.f12986p1.add(mhcVar);
                    }
                    mhcVar.rating = Math.exp(max2 / m5214e0.getMessagesController().f65451X2) + mhcVar.rating;
                    Collections.sort(m5214e0.f12986p1, new lh6((byte) 5));
                    if (m5214e0.f12986p1.size() > 20) {
                        hb4.m10340w(1, m5214e0.f12986p1);
                    }
                    m5214e0.getMessagesStorage().f26607a.m31119b(new uo6(m5214e0, j, 2, mhcVar.rating));
                    m5214e0.getNotificationCenter().m32101k(xm7.f86632W0, new Object[0]);
                }
                this.f41605H.m6457q(this.f41613L, str, z);
            }
            AbstractC0361gm.m8914i3(this.f41684y0, max);
            bu0 bu0Var = this.f41681x;
            if (bu0Var != null) {
                bu0Var.setFullSize(m15934p());
            }
        }
    }

    @Override // android.app.Dialog
    public final void show() {
        if (AbstractC0361gm.m8813P1(getContext())) {
            m15913E(true);
            ku0 ku0Var = this.f41657f;
            ku0Var.setAlpha(0.0f);
            ku0Var.addOnLayoutChangeListener(new wt0(this, (byte) 0));
            super.show();
            this.f41632U0 = false;
            f41595e1.add(this);
        }
    }

    /* renamed from: t */
    public final void m15938t(boolean z) {
        if (this.f41606H0 == z) {
            return;
        }
        this.f41606H0 = z;
        if (this.f41654d1) {
            int i = f41597g1;
            if (z) {
                f41597g1 = i + 1;
            } else {
                f41597g1 = i - 1;
            }
        }
        if (f41597g1 > 0) {
            AbstractC0361gm.m8913i2(m15932n());
        } else {
            AbstractC0361gm.m8815P3(m15932n());
        }
    }

    /* renamed from: v */
    public final boolean m15939v() {
        if (!this.f41680w0) {
            m15931m(false);
            return true;
        }
        ioc m25713b2 = ra7.m25539w1(this.f41613L).m25713b2(Long.valueOf(this.f41615M));
        String m31303m = m25713b2 != null ? ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name) : null;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31303m;
        dialogC1643ve.f78616X = x96.m31732M0(2131752860, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131752859, null), new kt0(this));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        dialogC1643ve.show();
        ((TextView) dialogC1643ve.m30057d(-1)).setTextColor(w7e.m30895u0(w7e.f81777k7, this.f41609J));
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
    public final void m15940w() {
        geb gebVar;
        int i;
        ArrayList arrayList;
        int i2;
        int intValue;
        Integer num;
        int i3;
        boolean m15933o = m15933o();
        ioc m25713b2 = ra7.m25539w1(this.f41613L).m25713b2(Long.valueOf(this.f41615M));
        ArrayList<geb> arrayList2 = dq6.m5214e0(this.f41613L).f12950b.bots;
        int size = arrayList2.size();
        byte b = 0;
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                gebVar = null;
                break;
            }
            geb gebVar2 = arrayList2.get(i4);
            i4++;
            gebVar = gebVar2;
            if (gebVar.bot_id == this.f41615M) {
                break;
            }
        }
        ht5 ht5Var = this.f41628S0;
        if (ht5Var != null) {
            ht5Var.m11045v();
        }
        ht5 m10994J = ht5.m10994J(this.f41657f, this.f41609J, this.f41662i0 ? this.f41673r0 : this.f41656e0, true);
        this.f41628S0 = m10994J;
        ArrayList arrayList3 = gn0.m9034c(getContext(), this.f41613L, this.f41615M).f23208e;
        HashMap hashMap = this.f41626R0;
        hashMap.clear();
        byte b2 = 10;
        if (arrayList3.isEmpty()) {
            i = -1;
        } else {
            ht5 m11008M = m10994J.m11008M();
            m11008M.m11023b(R.drawable.msg_arrow_back, x96.m31732M0(2131753710, null), new wk1(m10994J, b), false);
            m11008M.m11035k();
            int size2 = arrayList3.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj = arrayList3.get(i5);
                i5++;
                fn0 fn0Var = (fn0) obj;
                String str = fn0Var.f18813c;
                RunnableC1126od runnableC1126od = new RunnableC1126od(b2);
                s7e s7eVar = m11008M.f28062d;
                if (m11008M.f28064e == null) {
                    arrayList = arrayList3;
                    i2 = size2;
                } else {
                    C1747y7 c1747y7 = new C1747y7(0, m11008M.f28062d, m11008M.f28064e, false, false);
                    arrayList = arrayList3;
                    i2 = size2;
                    c1747y7.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
                    c1747y7.setText(str);
                    c1747y7.setSubtext("");
                    Integer num2 = m11008M.f28020C0;
                    if (num2 != null) {
                        intValue = num2.intValue();
                    } else if (m11008M.f28022D0 == null) {
                        c1747y7.m32703c(w7e.f82114y8, w7e.f82138z8);
                        num = m11008M.f28024E0;
                        if (num == null) {
                            c1747y7.setSelectorColor(num.intValue());
                        } else {
                            c1747y7.m32709i(0.12f, w7e.f82114y8);
                        }
                        c1747y7.setOnClickListener(new lk1(m11008M, runnableC1126od));
                        i3 = m11008M.f28075j0;
                        if (i3 <= 0) {
                            c1747y7.setMinimumWidth(AbstractC0361gm.m8796M(i3));
                            m11008M.m11042r(c1747y7, zch.m33999o(m11008M.f28075j0, -2));
                        } else {
                            m11008M.m11042r(c1747y7, zch.m33999o(-1, -2));
                        }
                    } else {
                        intValue = w7e.m30895u0(w7e.f82114y8, s7eVar);
                    }
                    Integer num3 = m11008M.f28022D0;
                    c1747y7.m32704d(intValue, num3 != null ? num3.intValue() : w7e.m30895u0(w7e.f82138z8, s7eVar));
                    num = m11008M.f28024E0;
                    if (num == null) {
                    }
                    c1747y7.setOnClickListener(new lk1(m11008M, runnableC1126od));
                    i3 = m11008M.f28075j0;
                    if (i3 <= 0) {
                    }
                }
                hashMap.put(fn0Var, m11008M.m11002B());
                size2 = i2;
                arrayList3 = arrayList;
                b2 = 10;
            }
            i = -1;
            m15915G();
            m11008M.f28075j0 = AbstractC0361gm.m8796M(180.0f);
            m10994J.m11023b(R.drawable.menu_download_round, x96.m31732M0(2131753049, null), new a30(m10994J, m11008M, (byte) 2), false);
            m10994J.m11035k();
        }
        m10994J.m11036l(R.drawable.msg_bot, x96.m31732M0(2131752855, null), new jt0(this, (byte) 9), this.f41622P0 == null && !m15933o);
        m10994J.m11036l(R.drawable.msg_settings, x96.m31732M0(2131752840, null), new jt0(this, (byte) 10), this.f41622P0 == null && this.f41659g0);
        m10994J.m11023b(R.drawable.msg_retry, x96.m31732M0(2131752854, null), new rue((byte) 5, this, m15933o), false);
        m10994J.m11036l(R.drawable.msg_home, x96.m31732M0(2131754383, null), new jt0(this, (byte) 11), this.f41622P0 == null && m25713b2 != null && m25713b2.bot_has_main_app);
        m10994J.m11036l(R.drawable.menu_intro, x96.m31732M0(2131752837, null), new jt0(this, (byte) 12), this.f41622P0 == null && !m15933o);
        m10994J.m11036l(R.drawable.msg_report, x96.m31732M0(2131752853, null), new jt0(this, (byte) 13), this.f41622P0 == null && !m15933o);
        m10994J.m11036l(R.drawable.msg_delete, x96.m31732M0(2131752858, null), new jt0(this, (byte) 14), this.f41622P0 == null && gebVar != null && (gebVar.show_in_side_menu || gebVar.show_in_attach_menu));
        if (this.f41633V != w7e.m30898v0(null, w7e.f81467X5, false)) {
            int i6 = AbstractC0361gm.m8741B(this.f41633V) >= 0.721f ? i : -15198183;
            int i7 = AbstractC0361gm.m8741B(i6) >= 0.721f ? -16777216 : i;
            int m30884q1 = w7e.m30884q1(0.85f, i7);
            int m30884q12 = w7e.m30884q1(0.1f, i7);
            m10994J.m11014S(i6);
            for (int i8 = 0; i8 < m10994J.m11001A(); i8++) {
                View m11048z = m10994J.m11048z(i8);
                if (m11048z instanceof C1747y7) {
                    C1747y7 c1747y72 = (C1747y7) m11048z;
                    c1747y72.m32704d(i7, m30884q1);
                    c1747y72.setSelectorColor(m30884q12);
                }
            }
        }
        m10994J.m11019Y(5);
        m10994J.m11028d0(-this.f41667n.right, 0.0f);
        m10994J.f28079l0 = true;
        m10994J.f28094t = false;
        m10994J.f28092s = (short) 0;
        m10994J.m11026c0();
    }

    /* renamed from: x */
    public final void m15941x(AbstractC1224e abstractC1224e, hlf hlfVar) {
        ioc m25713b2;
        CharSequence charSequence;
        ioc iocVar;
        C1411p6 c1411p6;
        iu0 iu0Var;
        geb gebVar;
        C1411p6 c1411p62;
        gub m25533q1;
        gub m25785n1;
        boolean z;
        boolean z2;
        TL_bots.botAppSettings botappsettings;
        this.f41598A0 = hlfVar;
        int i = hlfVar.f27500a;
        this.f41613L = i;
        this.f41617N = hlfVar.f27501b;
        this.f41615M = hlfVar.f27502c;
        this.f41621P = hlfVar.f27507h;
        this.f41623Q = hlfVar.f27508i;
        String str = hlfVar.f27504e;
        this.f41625R = str;
        boolean z3 = hlfVar.f27506g == 6;
        if (z3) {
            m25713b2 = null;
            charSequence = str;
        } else {
            m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(this.f41615M));
            charSequence = eve.m6527r(m25713b2);
        }
        try {
            TextPaint textPaint = new TextPaint();
            textPaint.setTextSize(AbstractC0361gm.m8796M(20.0f));
            charSequence = ts3.m28181m(charSequence, textPaint.getFontMetricsInt(), false, null, 0);
        } catch (Exception unused) {
        }
        iu0 iu0Var2 = this.f41647b0;
        iu0Var2.setTitle(charSequence);
        joc m25719c2 = z3 ? null : ra7.m25539w1(this.f41613L).m25719c2(this.f41615M);
        byte b = 2;
        s7e s7eVar = this.f41609J;
        if ((m25713b2 != null && m25713b2.verified) || (m25719c2 != null && (iocVar = m25719c2.user) != null && iocVar.verified)) {
            this.f41624Q0 = getContext().getResources().getDrawable(R.drawable.verified_profile).mutate();
            z8e.m33915w(iu0Var2.getTitleTextView(), this.f41624Q0, w7e.f82100xi, s7eVar, PorterDuff.Mode.SRC_IN);
            this.f41624Q0.setAlpha(xm7.f86684d4);
            iu0Var2.getTitleTextView().setDrawablePadding(AbstractC0361gm.m8796M(2.0f));
            iu0Var2.getTitleTextView().m4984i(new gf5(this, b));
        }
        sn0 sn0Var = this.f41673r0;
        if (sn0Var != null) {
            String m6527r = z3 ? hlfVar.f27504e : eve.m6527r(m25713b2);
            boolean z4 = m25713b2 != null && m25713b2.verified;
            sn0Var.f69998a0 = new m4e(m6527r, 13.0f, AbstractC0361gm.m8940o());
            if (z4) {
                sn0Var.f70000b0 = sn0Var.getContext().getResources().getDrawable(R.drawable.verified_area).mutate();
                sn0Var.f70002c0 = sn0Var.getContext().getResources().getDrawable(R.drawable.verified_check).mutate();
            } else {
                sn0Var.f70000b0 = null;
                sn0Var.f70002c0 = null;
            }
        }
        C1411p6 m19768y = iu0Var2.m19768y();
        m19768y.removeAllViews();
        ArrayList<geb> arrayList = dq6.m5214e0(this.f41613L).f12950b.bots;
        int size = arrayList.size();
        int i2 = 0;
        iu0 iu0Var3 = iu0Var2;
        while (true) {
            if (i2 >= size) {
                c1411p6 = m19768y;
                iu0Var = iu0Var3;
                gebVar = null;
                break;
            }
            geb gebVar2 = arrayList.get(i2);
            i2++;
            gebVar = gebVar2;
            c1411p6 = m19768y;
            iu0Var = iu0Var3;
            if (gebVar.bot_id == this.f41615M) {
                break;
            }
            m19768y = c1411p6;
            iu0Var3 = iu0Var;
        }
        if (!this.f41610J0 && !z3) {
            if (m25719c2 != null) {
                ffb ffbVar = m25719c2.bot_info;
                if (ffbVar == null || (botappsettings = ffbVar.app_settings) == null) {
                    z = false;
                } else {
                    z = false;
                    m15926g(botappsettings, false);
                }
                z2 = true;
            } else {
                z = false;
                z2 = true;
                ra7.m25539w1(this.f41613L).m25769k3(m25713b2, 0, true, new mt0(this, true ? 1 : 0));
            }
            if (hlfVar.f27515p) {
                m15911C(z2, z, this.f41663j0);
            }
        }
        if (this.f41622P0 == null) {
            c1411p62 = c1411p6;
            c1411p62.m22438a(R.id.menu_collapse_bot, R.drawable.arrow_more);
        } else {
            c1411p62 = c1411p6;
        }
        rn0 rn0Var = new rn0(getContext());
        this.f41658f0 = rn0Var;
        C1412p7 m22440c = c1411p62.m22440c(0, rn0Var);
        this.f41656e0 = m22440c;
        m22440c.setOnClickListener(new ot0(this, (byte) 1));
        iu0Var.setActionBarMenuOnItemClick(new ut0(this, (byte) 0));
        JSONObject m15908u = m15908u(s7eVar, false);
        cu0 cu0Var = this.f41605H;
        cu0Var.setBotUser(m25713b2);
        if (!z3) {
            cu0Var.m6456p(this.f41613L, this.f41615M);
            ioc iocVar2 = hlfVar.f27512m;
            if (gebVar != null && gebVar.show_in_side_menu) {
                dq6.m5214e0(this.f41613L);
                if (!dq6.m5204C0(dq6.f12876i2 ? 1 : 0, this.f41615M)) {
                    if (iocVar2 == null) {
                        iocVar2 = ra7.m25539w1(this.f41613L).m25713b2(Long.valueOf(this.f41615M));
                    }
                    if (iocVar2 != null && iocVar2.photo != null) {
                        q94.m24547I(this.f41613L);
                        if (!q94.m24551M(iocVar2.photo.photo_small, null, true, true).exists()) {
                            dq6.m5214e0(this.f41613L).m5347o1(fm5.m7243l(this.f41613L, 1, iocVar2), 0);
                        }
                    }
                }
            }
        }
        if (hlfVar.f27516q != null) {
            m15937s();
            return;
        }
        int i3 = hlfVar.f27506g;
        int i4 = xm7.f86479A1;
        switch (i3) {
            case 0:
                drd drdVar = new drd();
                drdVar.peer = ra7.m25539w1(this.f41613L).m25785n1(this.f41617N);
                drdVar.bot = ra7.m25539w1(this.f41613L).m25815s1(this.f41615M);
                drdVar.platform = "android";
                drdVar.compact = hlfVar.f27514o;
                drdVar.fullscreen = hlfVar.f27515p;
                String str2 = hlfVar.f27505f;
                if (str2 != null) {
                    drdVar.url = str2;
                }
                if (this.f41621P != 0) {
                    h6a.m10107B(this.f41613L);
                    int i5 = this.f41621P;
                    mvb mvbVar = new mvb();
                    mvbVar.reply_to_msg_id = i5;
                    drdVar.reply_to = mvbVar;
                    if (this.f41623Q != 0) {
                        mvbVar.monoforum_peer_id = ra7.m25539w1(this.f41613L).m25785n1(this.f41623Q);
                        drdVar.reply_to.flags |= 32;
                    }
                } else if (this.f41623Q != 0) {
                    svb svbVar = new svb();
                    drdVar.reply_to = svbVar;
                    svbVar.monoforum_peer_id = ra7.m25539w1(this.f41613L).m25785n1(this.f41623Q);
                }
                if (m15908u != null) {
                    mmb mmbVar = new mmb();
                    drdVar.theme_params = mmbVar;
                    mmbVar.data = m15908u.toString();
                }
                ConnectionsManager.getInstance(this.f41613L).sendRequest(drdVar, new gt0(this, (byte) 4));
                xm7.m32092f(this.f41613L).m32095b(this, i4);
                break;
            case 1:
                brd brdVar = new brd();
                brdVar.from_switch_webview = (hlfVar.f27513n & 1) != 0;
                brdVar.bot = ra7.m25539w1(this.f41613L).m25815s1(this.f41615M);
                brdVar.platform = "android";
                brdVar.from_side_menu = (hlfVar.f27513n & 2) != 0;
                brdVar.compact = hlfVar.f27514o;
                brdVar.fullscreen = hlfVar.f27515p;
                if (m15908u != null) {
                    mmb mmbVar2 = new mmb();
                    brdVar.theme_params = mmbVar2;
                    mmbVar2.data = m15908u.toString();
                }
                if (!TextUtils.isEmpty(hlfVar.f27505f)) {
                    brdVar.url = hlfVar.f27505f;
                }
                if (!TextUtils.isEmpty(hlfVar.f27511l)) {
                    brdVar.start_param = hlfVar.f27511l;
                }
                ConnectionsManager.getInstance(this.f41613L).sendRequest(brdVar, new gt0(this, (byte) 3));
                break;
            case 2:
                drd drdVar2 = new drd();
                drdVar2.bot = ra7.m25539w1(this.f41613L).m25815s1(this.f41615M);
                drdVar2.peer = ra7.m25539w1(this.f41613L).m25785n1(this.f41615M);
                drdVar2.platform = "android";
                drdVar2.compact = hlfVar.f27514o;
                drdVar2.fullscreen = hlfVar.f27515p;
                drdVar2.url = hlfVar.f27505f;
                if (m15908u != null) {
                    mmb mmbVar3 = new mmb();
                    drdVar2.theme_params = mmbVar3;
                    mmbVar3.data = m15908u.toString();
                }
                ConnectionsManager.getInstance(this.f41613L).sendRequest(drdVar2, new gt0(this, (byte) 2));
                xm7.m32092f(this.f41613L).m32095b(this, i4);
                break;
            case 3:
                xqd xqdVar = new xqd();
                pqb pqbVar = new pqb();
                zeb zebVar = hlfVar.f27509j;
                pqbVar.f60066id = zebVar.f93269id;
                pqbVar.access_hash = zebVar.access_hash;
                xqdVar.app = pqbVar;
                xqdVar.write_allowed = hlfVar.f27510k;
                xqdVar.platform = "android";
                if (abstractC1224e instanceof pr1) {
                    pr1 pr1Var = (pr1) abstractC1224e;
                    m25533q1 = pr1Var.mo9329i() != null ? ra7.m25533q1(pr1Var.mo9329i()) : ra7.m25531o1(pr1Var.f60540e);
                } else {
                    m25533q1 = ra7.m25533q1(hlfVar.f27512m);
                }
                xqdVar.peer = m25533q1;
                xqdVar.compact = hlfVar.f27514o;
                xqdVar.fullscreen = hlfVar.f27515p;
                if (!TextUtils.isEmpty(hlfVar.f27511l)) {
                    xqdVar.start_param = hlfVar.f27511l;
                }
                if (m15908u != null) {
                    mmb mmbVar4 = new mmb();
                    xqdVar.theme_params = mmbVar4;
                    mmbVar4.data = m15908u.toString();
                }
                ConnectionsManager.getInstance(this.f41613L).sendRequest(xqdVar, new gt0(this, (byte) 5), 66);
                break;
            case 4:
                ard ardVar = new ard();
                ardVar.bot = ra7.m25539w1(this.f41613L).m25815s1(hlfVar.f27502c);
                ardVar.platform = "android";
                if (abstractC1224e instanceof pr1) {
                    pr1 pr1Var2 = (pr1) abstractC1224e;
                    m25785n1 = pr1Var2.mo9329i() != null ? ra7.m25533q1(pr1Var2.mo9329i()) : ra7.m25531o1(pr1Var2.f60540e);
                } else {
                    m25785n1 = ra7.m25539w1(this.f41613L).m25785n1(hlfVar.f27501b);
                }
                ardVar.peer = m25785n1;
                ardVar.compact = hlfVar.f27514o;
                ardVar.fullscreen = hlfVar.f27515p;
                if (!TextUtils.isEmpty(hlfVar.f27511l)) {
                    ardVar.start_param = hlfVar.f27511l;
                }
                if (m15908u != null) {
                    mmb mmbVar5 = new mmb();
                    ardVar.theme_params = mmbVar5;
                    mmbVar5.data = m15908u.toString();
                }
                ConnectionsManager.getInstance(this.f41613L).sendRequest(ardVar, new gt0(this, (byte) 0), 66);
                break;
            case 5:
                yqd yqdVar = new yqd();
                yqdVar.platform = "android";
                yqdVar.query_id = hlfVar.f27503d;
                if (m15908u != null) {
                    mmb mmbVar6 = new mmb();
                    yqdVar.theme_params = mmbVar6;
                    mmbVar6.data = m15908u.toString();
                }
                ConnectionsManager.getInstance(this.f41613L).sendRequestTyped(yqdVar, new ExecutorC0388hc((byte) 0), new C0228d(this, (byte) 19), 66);
                break;
            case 6:
                if (!this.f41610J0) {
                    cu0Var.m6457q(this.f41613L, hlfVar.f27505f, false);
                    break;
                }
                break;
        }
    }

    /* renamed from: y */
    public final void m15942y(final int i, boolean z, boolean z2) {
        final int i2 = this.f41633V;
        w7e.m30834a(0.35f, -0.1f, i);
        final ft0 ft0Var = new ft0();
        int i3 = this.f41641Z ? this.f41633V : 0;
        SparseIntArray sparseIntArray = (SparseIntArray) ft0Var.f19226b;
        s7e s7eVar = this.f41609J;
        ft0Var.m7434k(sparseIntArray, i3, s7eVar);
        this.f41641Z = z;
        this.f41637X = jk2.m13436h(i) < 0.7210000157356262d;
        ft0Var.m7434k((SparseIntArray) ft0Var.f19227c, this.f41641Z ? i : 0, s7eVar);
        if (z2) {
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
            duration.setInterpolator(b03.f3706f);
            duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: pt0
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    int m13434f = jk2.m13434f(floatValue, i2, i);
                    lu0 lu0Var = lu0.this;
                    lu0Var.f41633V = m13434f;
                    lu0Var.m15927h();
                    ku0 ku0Var = lu0Var.f41657f;
                    ku0Var.invalidate();
                    iu0 iu0Var = lu0Var.f41647b0;
                    iu0Var.setBackgroundColor(lu0Var.f41633V);
                    ft0 ft0Var2 = ft0Var;
                    ft0Var2.m7433h(iu0Var, floatValue);
                    lu0Var.f41643a = ft0Var2.m7432b(w7e.f81957rj);
                    ku0Var.invalidate();
                }
            });
            duration.addListener(new au0(this, i2, i, ft0Var));
            duration.start();
        } else {
            this.f41633V = i;
            m15927h();
            ku0 ku0Var = this.f41657f;
            ku0Var.invalidate();
            int i4 = this.f41633V;
            iu0 iu0Var = this.f41647b0;
            iu0Var.setBackgroundColor(i4);
            ft0Var.m7433h(iu0Var, 1.0f);
            this.f41643a = ft0Var.m7432b(w7e.f81957rj);
            ku0Var.invalidate();
        }
        m15918J();
    }

    /* renamed from: z */
    public final void m15943z(boolean z) {
        if (this.f41654d1 == z) {
            return;
        }
        this.f41654d1 = z;
        boolean z2 = this.f41606H0;
        if (z) {
            if (z2) {
                f41597g1++;
            }
        } else if (z2) {
            f41597g1--;
        }
        if (f41597g1 > 0) {
            AbstractC0361gm.m8913i2(m15932n());
        } else {
            AbstractC0361gm.m8815P3(m15932n());
        }
    }

    @Override // p000.sv0
    /* renamed from: b */
    public final void mo15922b(boolean z) {
    }
}
