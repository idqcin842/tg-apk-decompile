package org.telegram.p006ui.Components;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.os.SystemClock;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.C1251l;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.TLObject;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.C1025ln;
import p000.C1641vc;
import p000.DialogC1643ve;
import p000.aw1;
import p000.b03;
import p000.ck3;
import p000.dq6;
import p000.fj0;
import p000.fk6;
import p000.g0f;
import p000.gca;
import p000.gj0;
import p000.h91;
import p000.h9f;
import p000.hb4;
import p000.hf5;
import p000.i0f;
import p000.j49;
import p000.jk2;
import p000.kt1;
import p000.kx8;
import p000.l72;
import p000.lbb;
import p000.lu1;
import p000.nj0;
import p000.p7e;
import p000.pj0;
import p000.pp2;
import p000.pr1;
import p000.pv1;
import p000.ra7;
import p000.ru1;
import p000.rv1;
import p000.sj0;
import p000.sv1;
import p000.tc1;
import p000.tv1;
import p000.u2f;
import p000.uv1;
import p000.w7e;
import p000.wt1;
import p000.x96;
import p000.xm7;
import p000.xuh;
import p000.ys1;
import p000.yv1;
import p000.z81;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.l */
/* loaded from: classes2.dex */
public final class C1251l extends FrameLayout implements p7e {

    /* renamed from: A0 */
    private final Path f53966A0;

    /* renamed from: B0 */
    public final Matrix f53967B0;

    /* renamed from: C0 */
    public float f53968C0;

    /* renamed from: D0 */
    public final Paint f53969D0;

    /* renamed from: E0 */
    public final Paint f53970E0;

    /* renamed from: F0 */
    public final Paint f53971F0;

    /* renamed from: G0 */
    public final RectF f53972G0;

    /* renamed from: H */
    public final z81 f53973H;

    /* renamed from: H0 */
    public nj0 f53974H0;

    /* renamed from: I */
    public final Drawable f53975I;

    /* renamed from: I0 */
    public final RectF f53976I0;

    /* renamed from: J */
    public final Drawable f53977J;

    /* renamed from: J0 */
    public final Paint f53978J0;

    /* renamed from: K */
    public final C1250k f53979K;

    /* renamed from: K0 */
    private final Path f53980K0;

    /* renamed from: L */
    public boolean f53981L;

    /* renamed from: L0 */
    private final Path f53982L0;

    /* renamed from: M */
    public int f53983M;

    /* renamed from: M0 */
    public final C1025ln f53984M0;

    /* renamed from: N */
    public final RectF f53985N;

    /* renamed from: N0 */
    public final C1025ln f53986N0;

    /* renamed from: O */
    public final RectF f53987O;

    /* renamed from: O0 */
    public final C1025ln f53988O0;

    /* renamed from: P */
    public i0f f53989P;

    /* renamed from: P0 */
    public int f53990P0;

    /* renamed from: Q */
    public C1641vc f53991Q;

    /* renamed from: Q0 */
    public final int[] f53992Q0;

    /* renamed from: R */
    public final int[] f53993R;

    /* renamed from: R0 */
    public final int[] f53994R0;

    /* renamed from: S */
    public final int[] f53995S;

    /* renamed from: S0 */
    public gj0 f53996S0;

    /* renamed from: T */
    public final int[] f53997T;

    /* renamed from: T0 */
    public boolean f53998T0;

    /* renamed from: U */
    public long f53999U;

    /* renamed from: U0 */
    public nj0 f54000U0;

    /* renamed from: V */
    private final Path f54001V;

    /* renamed from: V0 */
    public nj0 f54002V0;

    /* renamed from: W */
    public final float[] f54003W;

    /* renamed from: W0 */
    public boolean f54004W0;

    /* renamed from: X0 */
    public int f54005X0;

    /* renamed from: Y0 */
    public final Paint f54006Y0;

    /* renamed from: Z0 */
    public final Paint f54007Z0;

    /* renamed from: a */
    public yv1 f54008a;

    /* renamed from: a0 */
    public final float[] f54009a0;

    /* renamed from: a1 */
    public final Paint f54010a1;

    /* renamed from: b */
    public hf5 f54011b;

    /* renamed from: b0 */
    public final C1025ln f54012b0;

    /* renamed from: b1 */
    private final Path f54013b1;

    /* renamed from: c */
    public ShapeDrawable f54014c;

    /* renamed from: c0 */
    public final int[] f54015c0;

    /* renamed from: c1 */
    public final Matrix f54016c1;

    /* renamed from: d */
    public final Drawable f54017d;

    /* renamed from: d0 */
    public final int[] f54018d0;

    /* renamed from: d1 */
    public final RectF f54019d1;

    /* renamed from: e */
    public final String f54020e;

    /* renamed from: e0 */
    public final Paint f54021e0;

    /* renamed from: e1 */
    public boolean f54022e1;

    /* renamed from: f */
    public StaticLayout f54023f;

    /* renamed from: f0 */
    public final RectF f54024f0;

    /* renamed from: f1 */
    public boolean f54025f1;

    /* renamed from: g0 */
    public float f54026g0;

    /* renamed from: g1 */
    public final nj0[] f54027g1;

    /* renamed from: h */
    public float f54028h;

    /* renamed from: h0 */
    public boolean f54029h0;

    /* renamed from: h1 */
    public final xuh f54030h1;

    /* renamed from: i0 */
    public final RectF f54031i0;

    /* renamed from: i1 */
    public int f54032i1;

    /* renamed from: j0 */
    public nj0 f54033j0;

    /* renamed from: j1 */
    public int f54034j1;

    /* renamed from: k0 */
    public final Paint f54035k0;

    /* renamed from: k1 */
    public boolean f54036k1;

    /* renamed from: l0 */
    public final Paint f54037l0;

    /* renamed from: l1 */
    public boolean f54038l1;

    /* renamed from: m0 */
    public final Paint f54039m0;

    /* renamed from: m1 */
    public boolean f54040m1;

    /* renamed from: n */
    public final TextPaint f54041n;

    /* renamed from: n0 */
    public final C1025ln f54042n0;

    /* renamed from: n1 */
    public final /* synthetic */ ChatActivityEnterView f54043n1;

    /* renamed from: o0 */
    public final C1025ln f54044o0;

    /* renamed from: p0 */
    public final C1025ln f54045p0;

    /* renamed from: q0 */
    public final C1025ln f54046q0;

    /* renamed from: r */
    public final Paint f54047r;

    /* renamed from: r0 */
    public boolean f54048r0;

    /* renamed from: s */
    public final Paint f54049s;

    /* renamed from: s0 */
    private final Path f54050s0;

    /* renamed from: t0 */
    private final Path f54051t0;

    /* renamed from: u0 */
    private final Path f54052u0;

    /* renamed from: v0 */
    public final Paint f54053v0;

    /* renamed from: w */
    public final Paint f54054w;

    /* renamed from: w0 */
    public final C1025ln f54055w0;

    /* renamed from: x */
    Path f54056x;

    /* renamed from: x0 */
    public final C1025ln f54057x0;

    /* renamed from: y */
    public final Paint f54058y;

    /* renamed from: y0 */
    public final Paint f54059y0;

    /* renamed from: z0 */
    public final Paint f54060z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1251l(ChatActivityEnterView chatActivityEnterView, Context context) {
        super(context);
        this.f54043n1 = chatActivityEnterView;
        TextPaint textPaint = new TextPaint(1);
        this.f54041n = textPaint;
        this.f54047r = new Paint(1);
        this.f54049s = new Paint(1);
        Paint paint = new Paint(1);
        this.f54054w = paint;
        this.f54056x = new Path();
        this.f54058y = new Paint(1);
        this.f53985N = new RectF();
        this.f53987O = new RectF();
        this.f53993R = new int[2];
        this.f53995S = new int[2];
        this.f53997T = new int[2];
        this.f54001V = new Path();
        this.f54003W = new float[]{r4, r4, 0.0f, 0.0f, 0.0f, 0.0f, r4, r4};
        this.f54009a0 = new float[]{0.0f, 0.0f, r2, r2, r2, r2, 0.0f, 0.0f};
        b03 b03Var = b03.f3708h;
        this.f54012b0 = new C1025ln(this, 0L, 350L, b03Var);
        this.f54015c0 = new int[2];
        this.f54018d0 = new int[2];
        this.f54021e0 = new Paint(1);
        this.f54024f0 = new RectF();
        this.f54031i0 = new RectF();
        this.f54035k0 = new Paint(1);
        this.f54037l0 = new Paint(1);
        this.f54039m0 = new Paint(1);
        this.f54042n0 = new C1025ln(this, 0L, 320L, b03Var);
        this.f54044o0 = new C1025ln(this, 0L, 260L, b03.f3711k);
        this.f54045p0 = new C1025ln(this, 0L, 60L, b03Var);
        this.f54046q0 = new C1025ln(this, 0L, 180L, b03Var);
        this.f54050s0 = new Path();
        this.f54051t0 = new Path();
        this.f54052u0 = new Path();
        this.f54053v0 = new Paint(1);
        this.f54055w0 = new C1025ln(this, 0L, 220L, b03Var);
        this.f54057x0 = new C1025ln(this, 0L, 220L, b03Var);
        this.f54059y0 = new Paint(1);
        this.f54060z0 = new Paint(1);
        this.f53966A0 = new Path();
        this.f53967B0 = new Matrix();
        this.f53969D0 = new Paint();
        this.f53970E0 = new Paint();
        Paint paint2 = new Paint(1);
        this.f53971F0 = paint2;
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.f53972G0 = new RectF();
        this.f53976I0 = new RectF();
        new TextPaint(1);
        new Paint(1);
        new Paint(1);
        this.f53978J0 = new Paint(1);
        this.f53980K0 = new Path();
        this.f53982L0 = new Path();
        this.f53984M0 = new C1025ln(this, 0L, 380L, b03Var);
        this.f53986N0 = new C1025ln(this, 0L, 300L, b03Var);
        this.f53988O0 = new C1025ln(this, 0L, 180L, b03Var);
        this.f53990P0 = -1;
        this.f53992Q0 = new int[2];
        this.f53994R0 = new int[2];
        this.f54006Y0 = new Paint(1);
        this.f54007Z0 = new Paint(1);
        this.f54010a1 = new Paint(1);
        this.f54013b1 = new Path();
        this.f54016c1 = new Matrix();
        this.f54019d1 = new RectF();
        this.f54027g1 = new nj0[3];
        this.f54030h1 = new xuh((byte) 15);
        C1250k c1250k = new C1250k(this, this);
        this.f53979K = c1250k;
        u2f.m28583l(this, c1250k);
        z81 z81Var = new z81(5);
        this.f53973H = z81Var;
        z81Var.setCallback(this);
        z81Var.f92736p = true;
        z81Var.m33858f(1, chatActivityEnterView.f52738S, false);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(1.7f));
        Drawable drawable = getResources().getDrawable(R.drawable.lock_round_shadow);
        chatActivityEnterView.f52683M4 = drawable;
        z8e.m33915w(this, drawable, w7e.f81223Me, chatActivityEnterView.f52693N4, PorterDuff.Mode.MULTIPLY);
        this.f54014c = w7e.m30832Z(AbstractC0361gm.m8796M(5.0f), chatActivityEnterView.m19856M0(w7e.f81571bg));
        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
        this.f54017d = context.getDrawable(R.drawable.tooltip_arrow);
        this.f54020e = x96.m31732M0(2131744839, "SlideUpToLock");
        float m8796M = AbstractC0361gm.m8796M(3.0f);
        float m8796M2 = AbstractC0361gm.m8796M(3.0f);
        this.f53975I = getResources().getDrawable(R.drawable.input_mic).mutate();
        this.f53977J = getResources().getDrawable(R.drawable.input_video).mutate();
        setWillNotDraw(false);
        updateColors();
    }

    /* renamed from: i */
    public static float m20227i() {
        float currentTimeMillis = (System.currentTimeMillis() % 2000) / 2000.0f;
        return currentTimeMillis < 0.5f ? (currentTimeMillis * 4.0f) - 1.0f : 3.0f - (currentTimeMillis * 4.0f);
    }

    private void setupHintPaint(float f) {
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.f54053v0;
        tc1.m27709r(paint, style, 1.6f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        int i = w7e.f81467X5;
        float f2 = ChatActivityEnterView.f52557s9;
        ChatActivityEnterView chatActivityEnterView = this.f54043n1;
        paint.setColor(AbstractC0361gm.m8741B(chatActivityEnterView.m19856M0(i)) < 0.5f ? this.f54049s.getColor() : chatActivityEnterView.m19856M0(w7e.f81500Yf));
        paint.setAlpha((int) (Color.alpha(r4) * f));
    }

    /* renamed from: a */
    public final void m20228a() {
        if (this.f54050s0.isEmpty()) {
            float m8806O = AbstractC0361gm.m8806O(0.3f);
            float m8806O2 = AbstractC0361gm.m8806O(3.9f) + m8806O;
            float f = -AbstractC0361gm.m8806O(6.2f);
            float m8806O3 = AbstractC0361gm.m8806O(6.2f);
            float m8806O4 = AbstractC0361gm.m8806O(4.6f);
            Path path = this.f54050s0;
            path.moveTo(m8806O2 - m8806O4, m8806O3);
            path.lineTo(m8806O2, f);
            path.lineTo(m8806O2 + m8806O4, m8806O3);
            float f2 = m8806O4 * 0.6f;
            path.moveTo(m8806O2 - f2, AbstractC0361gm.m8806O(2.1f));
            path.lineTo(m8806O2 + f2, AbstractC0361gm.m8806O(2.1f));
            float f3 = -AbstractC0361gm.m8806O(0.6f);
            float m8806O5 = m8806O - AbstractC0361gm.m8806O(2.6f);
            Path path2 = this.f54051t0;
            path2.moveTo(m8806O - AbstractC0361gm.m8806O(9.2f), f3);
            path2.lineTo(m8806O5, f3);
            path2.moveTo(m8806O5 - AbstractC0361gm.m8806O(3.2f), f3 - AbstractC0361gm.m8806O(4.0f));
            path2.lineTo(m8806O5, f3);
            path2.lineTo(m8806O5 - AbstractC0361gm.m8806O(3.2f), AbstractC0361gm.m8806O(4.0f) + f3);
            this.f54052u0.moveTo(-AbstractC0361gm.m8806O(5.0f), AbstractC0361gm.m8806O(4.0f));
            this.f54052u0.lineTo(0.0f, 0.0f);
            this.f54052u0.lineTo(AbstractC0361gm.m8806O(5.0f), AbstractC0361gm.m8806O(4.0f));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x03b1  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20229b(float f, float f2, float f3, float f4, Canvas canvas) {
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        Canvas canvas2;
        float f12;
        int i;
        float f13;
        float f14;
        boolean z;
        float f15;
        RectF rectF;
        float f16;
        int i2;
        float f17;
        Canvas canvas3;
        int mo1703R1;
        ChatActivityEnterView chatActivityEnterView;
        int i3;
        int i4;
        boolean z2;
        float m19083i;
        float f18 = ChatActivityEnterView.f52557s9;
        ChatActivityEnterView chatActivityEnterView2 = this.f54043n1;
        float max = Math.max(0.0f, f3) * this.f54042n0.m15743e(chatActivityEnterView2.m19996v0() && !chatActivityEnterView2.f52937l5 && chatActivityEnterView2.f52886g5 == 0.0f && chatActivityEnterView2.f53054x3 && !chatActivityEnterView2.f52947m5);
        RectF rectF2 = this.f54031i0;
        if (max <= 0.01f) {
            rectF2.setEmpty();
            return;
        }
        m20228a();
        C1025ln c1025ln = this.f54044o0;
        c1025ln.getClass();
        float max2 = Math.max(c1025ln.m15744f(false, 0.0f), this.f54046q0.m15743e(this.f54048r0));
        float max3 = Math.max(this.f54045p0.m15744f(false, chatActivityEnterView2.f53071z1), this.f54048r0 ? 1.0f : 0.0f);
        float m8796M = AbstractC0361gm.m8796M(36.0f);
        float f19 = m8796M / 2.0f;
        float m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(64.0f), m8796M, max3);
        float m8796M2 = AbstractC0361gm.m8796M(79.0f);
        float m8796M3 = ((AbstractC0361gm.m8796M(64.0f) - m8848W1) / 2.0f) * 0.70710677f;
        float round = Math.round(f - m8796M2) - m8796M3;
        float round2 = Math.round(((f2 + AbstractC0361gm.m8796M(170.0f)) - m8796M2) + f4) - m8796M3;
        float f20 = m8848W1 / 2.0f;
        float f21 = round2 - f20;
        float f22 = round2 + f20;
        rectF2.set(round - f20, f21, round + f20, f22);
        float max4 = ((Math.max(0.0f, max2) * 0.08f) + (0.04f * max3) + 1.0f) * ((0.4f * max) + 0.6f);
        canvas.save();
        float m8796M4 = f2 + AbstractC0361gm.m8796M(170.0f) + f4;
        if (max < 0.999f) {
            f7 = 0.01f;
            f5 = m8796M4;
            f6 = f21;
            f8 = max3;
            f12 = 0.6f;
            f10 = round2;
            f11 = max4;
            canvas2 = canvas;
            f9 = round;
            i = canvas2.saveLayerAlpha(round - m8848W1, round2 - m8848W1, AbstractC0361gm.m8796M(30.0f) + f, AbstractC0361gm.m8796M(30.0f) + m8796M4, (int) (max * 255.0f));
        } else {
            f5 = m8796M4;
            f6 = f21;
            f7 = 0.01f;
            f8 = max3;
            f9 = round;
            f10 = round2;
            f11 = max4;
            canvas2 = canvas;
            f12 = 0.6f;
            i = -1;
        }
        canvas2.scale(f11, f11, AbstractC0361gm.m8848W1(f9, f, f12), AbstractC0361gm.m8848W1(f10, f5, f12));
        int m19856M0 = chatActivityEnterView2.m19856M0(w7e.f81154Je);
        if (max2 > f7) {
            float f23 = m8848W1 * 0.95f;
            RadialGradient radialGradient = new RadialGradient(f9, f10, f23, new int[]{w7e.m30884q1(0.5f, m19856M0), w7e.m30884q1(0.16f, m19856M0), 0}, new float[]{0.3f, 0.62f, 1.0f}, Shader.TileMode.CLAMP);
            Paint paint = this.f54037l0;
            paint.setShader(radialGradient);
            paint.setAlpha((int) (Math.min(1.0f, max2) * 255.0f));
            canvas2.drawCircle(f9, f10, f23, paint);
        }
        boolean z3 = AbstractC0361gm.m8741B(chatActivityEnterView2.m19856M0(w7e.f81467X5)) < 0.5f;
        RectF rectF3 = AbstractC0361gm.f23037P;
        float f24 = f9 - f19;
        float f25 = f9 + f19;
        float f26 = f6;
        rectF3.set(f24, f26, f25, f22);
        if (this.f53998T0) {
            float f27 = f9;
            i2 = i;
            f14 = f27;
            f13 = f10;
            z = z3;
            f15 = f25;
            f16 = f26;
            f17 = f19;
            m20230c(canvas, rectF3, f17, -45.0f, f14, f13, m20234g(2));
            canvas3 = canvas;
            rectF = rectF3;
        } else {
            f13 = f10;
            f14 = f9;
            z = z3;
            f15 = f25;
            rectF = rectF3;
            f16 = f26;
            i2 = i;
            f17 = f19;
            canvas3 = canvas;
        }
        if (this.f54004W0) {
            mo1703R1 = this.f54005X0;
        } else {
            gj0 gj0Var = this.f53996S0;
            mo1703R1 = gj0Var != null ? gj0Var.mo1703R1() : 0;
        }
        if (this.f53998T0 || Color.alpha(mo1703R1) <= 0) {
            chatActivityEnterView = chatActivityEnterView2;
            i3 = m19856M0;
            i4 = i2;
        } else {
            this.f53966A0.rewind();
            rectF.set(f24, f16, f15, f22);
            i4 = i2;
            this.f53966A0.addRoundRect(rectF, f17, f17, Path.Direction.CW);
            Matrix matrix = this.f53967B0;
            matrix.setRotate(-45.0f, f14, f13);
            this.f53966A0.transform(matrix);
            Paint paint2 = this.f54060z0;
            paint2.setColor(0);
            chatActivityEnterView = chatActivityEnterView2;
            i3 = m19856M0;
            paint2.setShadowLayer(AbstractC0361gm.m8806O(1.0f), 0.0f, AbstractC0361gm.m8806O(0.33333334f), mo1703R1);
            canvas3.drawPath(this.f53966A0, paint2);
        }
        canvas3.save();
        canvas3.rotate(-45.0f, f14, f13);
        rectF.set(f24, f16, f15, f22);
        if (!this.f53998T0) {
            nj0 nj0Var = this.f54033j0;
            if (nj0Var != null) {
                nj0Var.setBounds((int) (rectF.left - AbstractC0361gm.m8806O(3.0f)), (int) (rectF.top - AbstractC0361gm.m8806O(3.0f)), (int) (AbstractC0361gm.m8806O(3.0f) + rectF.right), (int) (AbstractC0361gm.m8806O(3.0f) + rectF.bottom));
                this.f54033j0.setAlpha(xm7.f86684d4);
                this.f54033j0.draw(canvas3);
            } else {
                canvas3.drawRoundRect(rectF, f17, f17, this.f54047r);
            }
        }
        float m19083i2 = Utilities.m19083i(max2, 1.0f, 0.0f);
        if (m19083i2 > 0.0f) {
            Paint paint3 = this.f54035k0;
            paint3.setColor(i3);
            paint3.setAlpha((int) (Color.alpha(r9) * m19083i2));
            canvas3.drawRoundRect(rectF, f17, f17, paint3);
        }
        Paint.Style style = Paint.Style.STROKE;
        Paint paint4 = this.f54059y0;
        tc1.m27709r(paint4, style, 0.66f);
        paint4.setColor(z ? 654311423 : 436207616);
        paint4.setAlpha((int) ((1.0f - m19083i2) * Color.alpha(paint4.getColor())));
        rectF.inset(AbstractC0361gm.m8806O(0.33f), AbstractC0361gm.m8806O(0.33f));
        canvas3.drawRoundRect(rectF, f17, f17, paint4);
        canvas3.restore();
        float f28 = f20 - f17;
        Paint paint5 = this.f54039m0;
        tc1.m27709r(paint5, style, 1.9f);
        paint5.setStrokeCap(Paint.Cap.ROUND);
        paint5.setStrokeJoin(Paint.Join.ROUND);
        paint5.setColor(jk2.m13434f(m19083i2, this.f54049s.getColor(), -1));
        canvas3.save();
        canvas3.translate(((f28 - AbstractC0361gm.m8806O(2.0f)) * (-0.70710677f)) + f14, ((f28 - AbstractC0361gm.m8806O(2.0f)) * (-0.70710677f)) + f13);
        canvas3.drawPath(this.f54050s0, paint5);
        C1025ln c1025ln2 = this.f54057x0;
        float f29 = f8 * 1.4f;
        float m8806O = AbstractC0361gm.m8806O(1.5f) * (1.0f - Utilities.m19083i(f29, 1.0f, 0.0f)) * c1025ln2.f41046c;
        float m20227i = (m20227i() + 1.0f) / 2.0f;
        canvas3.translate((3.0f - (m20227i * 2.0f)) * m20227i * m20227i * m8806O, 0.0f);
        paint5.setStrokeWidth(AbstractC0361gm.m8806O(1.6f));
        canvas3.drawPath(this.f54051t0, paint5);
        paint5.setStrokeWidth(AbstractC0361gm.m8806O(1.9f));
        canvas3.restore();
        if (!this.f54048r0) {
            ChatActivityEnterView chatActivityEnterView3 = chatActivityEnterView;
            if (chatActivityEnterView3.f53054x3 && !chatActivityEnterView3.f52947m5) {
                z2 = true;
                m19083i = (1.0f - Utilities.m19083i(f29, 1.0f, 0.0f)) * c1025ln2.m15743e(z2);
                if (m19083i > f7) {
                    setupHintPaint(m19083i);
                    float m20227i2 = (m20227i() * AbstractC0361gm.m8806O(2.5f)) + (-(f28 - AbstractC0361gm.m8806O(3.0f)));
                    canvas3.save();
                    float f30 = m20227i2 * (-0.70710677f);
                    canvas3.translate(f14 + f30, f13 + f30);
                    canvas3.rotate(-45.0f);
                    m20231d(canvas3);
                    canvas3.restore();
                }
                if (i4 >= 0) {
                    canvas3.restoreToCount(i4);
                }
                canvas3.restore();
                invalidate();
            }
        }
        z2 = false;
        m19083i = (1.0f - Utilities.m19083i(f29, 1.0f, 0.0f)) * c1025ln2.m15743e(z2);
        if (m19083i > f7) {
        }
        if (i4 >= 0) {
        }
        canvas3.restore();
        invalidate();
    }

    /* renamed from: c */
    public final void m20230c(Canvas canvas, RectF rectF, float f, float f2, float f3, float f4, nj0 nj0Var) {
        float f5;
        int i;
        int i2;
        int i3;
        int i4;
        nj0 nj0Var2;
        byte b;
        int i5 = w7e.f81467X5;
        float f6 = ChatActivityEnterView.f52557s9;
        ChatActivityEnterView chatActivityEnterView = this.f54043n1;
        boolean z = AbstractC0361gm.m8741B(chatActivityEnterView.m19856M0(i5)) < 0.5f;
        this.f54013b1.rewind();
        this.f54013b1.addRoundRect(rectF, f, f, Path.Direction.CW);
        if (f2 != 0.0f) {
            Matrix matrix = this.f54016c1;
            matrix.setRotate(f2, f3, f4);
            this.f54013b1.transform(matrix);
        }
        if (!this.f54025f1) {
            canvas.save();
            int i6 = Build.VERSION.SDK_INT;
            Path path = this.f54013b1;
            if (i6 >= 26) {
                canvas.clipOutPath(path);
            } else {
                canvas.clipPath(path, Region.Op.DIFFERENCE);
            }
            Paint paint = this.f54010a1;
            paint.setColor(-16777216);
            h9f h9fVar = chatActivityEnterView.f53023u1;
            if (h9fVar == null || (!((b = h9fVar.f26291c) == 2 || b == 3) || h9fVar.f26277Q)) {
                paint.setShadowLayer(AbstractC0361gm.m8806O(8.0f), 0.0f, AbstractC0361gm.m8806O(2.0f), w7e.m30884q1((z ? 0.4f : 0.16f) * 1.0f, -16777216));
            } else {
                paint.setShadowLayer(AbstractC0361gm.m8806O(1.2f), 0.0f, 0.0f, w7e.m30884q1((z ? 0.36f : 0.12f) * 1.0f, -16777216));
            }
            canvas.drawPath(this.f54013b1, paint);
            canvas.restore();
        }
        canvas.save();
        canvas.clipPath(this.f54013b1);
        RectF rectF2 = this.f54019d1;
        if (nj0Var != null) {
            this.f54013b1.computeBounds(rectF2, true);
            f5 = 0.5f;
            nj0Var.setBounds(((int) rectF2.left) - AbstractC0361gm.m8796M(3.0f), ((int) rectF2.top) - AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f) + ((int) rectF2.right), AbstractC0361gm.m8796M(3.0f) + ((int) rectF2.bottom));
            nj0Var.setAlpha(xm7.f86684d4);
            nj0Var.draw(canvas);
        } else {
            f5 = 0.5f;
        }
        if (this.f54022e1) {
            l72 m19840I0 = chatActivityEnterView.m19840I0();
            fj0 fj0Var = (m19840I0 == null || (nj0Var2 = m19840I0.f39842r) == null) ? null : nj0Var2.f47201w;
            if (fj0Var instanceof aw1) {
                fj0Var = ((aw1) fj0Var).f3398a;
            }
            int mo1704k = fj0Var != null ? fj0Var.mo1704k() : z ? -484038096 : -385875969;
            i = jk2.m13444p(mo1704k, Math.max(Color.alpha(mo1704k), z ? xm7.f86502D3 : xm7.f86537I3));
        } else {
            i = z ? -1943655888 : -989855745;
        }
        if (chatActivityEnterView.m19967o3()) {
            float f7 = ChatActivityEnterView.f52557s9;
            if (f7 > 0.0f) {
                i = jk2.m13434f(Math.min(1.0f, f7), i, z ? -394624370 : -253104912);
            }
        }
        Paint paint2 = this.f54006Y0;
        paint2.setColor(i);
        paint2.setAlpha((int) (Color.alpha(paint2.getColor()) * 1.0f));
        canvas.drawPaint(paint2);
        boolean z2 = this.f54022e1;
        Paint paint3 = this.f54007Z0;
        if (z2) {
            tc1.m27709r(paint3, Paint.Style.STROKE, 2.0f);
            LinearGradient linearGradient = ChatActivityEnterView.f52560v9;
            if (linearGradient == null || ChatActivityEnterView.f52561w9 != rectF2.top || ChatActivityEnterView.f52562x9 != rectF2.bottom || ChatActivityEnterView.f52563y9 != z) {
                ChatActivityEnterView.f52561w9 = rectF2.top;
                ChatActivityEnterView.f52562x9 = rectF2.bottom;
                ChatActivityEnterView.f52563y9 = z;
                float f8 = rectF2.top;
                float f9 = rectF2.bottom;
                if (z) {
                    i2 = 872415231;
                    i3 = 234881023;
                    i4 = 536870911;
                } else {
                    i2 = 1728053247;
                    i3 = 452984831;
                    i4 = 1090519039;
                }
                LinearGradient linearGradient2 = new LinearGradient(0.0f, f8, 0.0f, f9, new int[]{i2, i3, i4}, new float[]{0.0f, 0.55f, 1.0f}, Shader.TileMode.CLAMP);
                ChatActivityEnterView.f52560v9 = linearGradient2;
                linearGradient = linearGradient2;
            }
            paint3.setShader(linearGradient);
            paint3.setAlpha(xm7.f86684d4);
            canvas.drawPath(this.f54013b1, paint3);
            paint3.setShader(null);
        }
        canvas.restore();
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeWidth(Math.max(1.0f, AbstractC0361gm.m8806O(f5)));
        paint3.setColor(z ? 620756991 : 385875968);
        paint3.setAlpha((int) (Color.alpha(paint3.getColor()) * 1.0f));
        canvas.drawPath(this.f54013b1, paint3);
    }

    /* renamed from: d */
    public final void m20231d(Canvas canvas) {
        ChatActivityEnterView chatActivityEnterView = this.f54043n1;
        Paint paint = chatActivityEnterView.f52657J8 ? chatActivityEnterView.f52637H8 : null;
        Path path = this.f54052u0;
        Paint paint2 = this.f54053v0;
        if (paint == null) {
            canvas.drawPath(path, paint2);
            return;
        }
        RectF rectF = this.f53972G0;
        path.computeBounds(rectF, true);
        rectF.inset(-AbstractC0361gm.m8796M(3.0f), -AbstractC0361gm.m8796M(3.0f));
        Paint paint3 = this.f53970E0;
        paint3.set(paint);
        int saveLayer = canvas.saveLayer(rectF, paint3);
        canvas.drawPath(this.f54052u0, paint2);
        canvas.restoreToCount(saveLayer);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        return super.dispatchHoverEvent(motionEvent) || this.f53979K.m4429f(motionEvent);
    }

    /* renamed from: e */
    public final void m20232e(float f, float f2, float f3, float f4, Canvas canvas) {
        ChatActivityEnterView chatActivityEnterView = this.f54043n1;
        float m19083i = Utilities.m19083i((f4 - 0.55f) / 0.45f, 1.0f, 0.0f) * this.f54055w0.m15743e((!(chatActivityEnterView.f52632H3 == null || chatActivityEnterView.f52639I0 == null || !chatActivityEnterView.f52583C0) || (chatActivityEnterView.f52781W2 && chatActivityEnterView.f52882g1)) && !chatActivityEnterView.f52947m5 && !chatActivityEnterView.f52566A1 && !chatActivityEnterView.f52937l5 && chatActivityEnterView.f52886g5 == 0.0f && chatActivityEnterView.f53054x3);
        this.f53968C0 = m19083i;
        if (m19083i <= 0.01f) {
            return;
        }
        m20228a();
        setupHintPaint(m19083i);
        canvas.save();
        canvas.translate(Math.round(f), ((f2 + f3) - AbstractC0361gm.m8796M(17.0f)) - (m20227i() * AbstractC0361gm.m8806O(2.5f)));
        m20231d(canvas);
        canvas.restore();
        invalidate();
    }

    /* renamed from: f */
    public final void m20233f(Canvas canvas) {
        char c;
        float f;
        Canvas canvas2 = canvas;
        C1025ln c1025ln = this.f53984M0;
        c1025ln.getClass();
        float m15744f = c1025ln.m15744f(false, 0.0f);
        ChatActivityEnterView chatActivityEnterView = this.f54043n1;
        RectF rectF = chatActivityEnterView.f52653J4;
        float m15743e = this.f53986N0.m15743e(chatActivityEnterView.f52780W1);
        float m15743e2 = this.f53988O0.m15743e(this.f53990P0 >= 0);
        RectF rectF2 = this.f53976I0;
        if (m15744f <= 0.0f || rectF.isEmpty()) {
            c = 0;
            rectF2.setEmpty();
        } else {
            float width = rectF.width();
            float measuredWidth = getMeasuredWidth() - rectF.right;
            rectF2.set(measuredWidth, rectF.top, width + measuredWidth, rectF.bottom);
            float m8848W1 = (1.0f - (m15743e2 * 0.06f)) * AbstractC0361gm.m8848W1(0.6f, 1.0f, m15744f);
            canvas2.save();
            canvas2.scale(m8848W1, m8848W1, rectF2.centerX(), rectF2.centerY());
            float f2 = m15744f * 255.0f;
            int i = (int) f2;
            nj0 nj0Var = this.f53974H0;
            if (nj0Var != null) {
                c = 0;
                f = 0.0f;
                nj0Var.setBounds((int) (rectF2.left - AbstractC0361gm.m8806O(3.0f)), (int) (rectF2.top - AbstractC0361gm.m8806O(3.0f)), (int) (AbstractC0361gm.m8806O(3.0f) + rectF2.right), (int) (AbstractC0361gm.m8806O(3.0f) + rectF2.bottom));
                this.f53974H0.setAlpha(i);
                this.f53974H0.draw(canvas2);
            } else {
                c = 0;
                f = 0.0f;
                Paint paint = this.f54047r;
                int alpha = paint.getAlpha();
                paint.setAlpha((int) (alpha * m15744f));
                canvas2.drawRoundRect(rectF2, rectF2.width() / 2.0f, rectF2.width() / 2.0f, paint);
                paint.setAlpha(alpha);
            }
            float centerX = rectF2.centerX();
            float centerY = rectF2.centerY();
            if (m15743e < 1.0f) {
                Paint.Style style = Paint.Style.STROKE;
                Paint paint2 = this.f53978J0;
                tc1.m27709r(paint2, style, 1.66f);
                paint2.setStrokeCap(Paint.Cap.ROUND);
                paint2.setStrokeJoin(Paint.Join.ROUND);
                paint2.setColor(this.f54049s.getColor());
                paint2.setAlpha((int) ((1.0f - m15743e) * Color.alpha(r3.getColor()) * m15744f));
                canvas2.save();
                float m8848W12 = AbstractC0361gm.m8848W1(1.0f, 0.6f, m15743e);
                canvas2.scale(m8848W12, m8848W12, centerX, centerY);
                float m8806O = AbstractC0361gm.m8806O(3.6f) + centerX;
                float m8806O2 = centerY - AbstractC0361gm.m8806O(5.85f);
                float m8806O3 = AbstractC0361gm.m8806O(5.85f) + centerY;
                float m8806O4 = AbstractC0361gm.m8806O(4.3f);
                canvas2.drawLine(m8806O - m8806O4, m8806O3, m8806O, m8806O2, paint2);
                canvas.drawLine(m8806O, m8806O2, m8806O + m8806O4, m8806O3, paint2);
                float f3 = m8806O4 * 0.6f;
                canvas.drawLine(m8806O - f3, AbstractC0361gm.m8806O(1.9f) + centerY, m8806O + f3, AbstractC0361gm.m8806O(1.9f) + centerY, paint2);
                float m8806O5 = centerY - AbstractC0361gm.m8806O(0.6f);
                float m8806O6 = centerX - AbstractC0361gm.m8806O(2.6f);
                canvas.drawLine(centerX - AbstractC0361gm.m8806O(9.4f), m8806O5, m8806O6, m8806O5, paint2);
                canvas.drawLine(m8806O6 - AbstractC0361gm.m8806O(2.6f), m8806O5 - AbstractC0361gm.m8806O(2.6f), m8806O6, m8806O5, paint2);
                canvas2 = canvas;
                canvas2.drawLine(m8806O6 - AbstractC0361gm.m8806O(2.6f), AbstractC0361gm.m8806O(2.6f) + m8806O5, m8806O6, m8806O5, paint2);
                canvas2.restore();
            }
            if (m15743e > f) {
                float m8848W13 = AbstractC0361gm.m8848W1(0.6f, 1.0f, m15743e) * 0.9285f;
                Drawable drawable = this.f53975I;
                int intrinsicWidth = (int) ((drawable.getIntrinsicWidth() / 2.0f) * m8848W13);
                int intrinsicHeight = (int) ((drawable.getIntrinsicHeight() / 2.0f) * m8848W13);
                int i2 = (int) centerX;
                int i3 = (int) centerY;
                drawable.setBounds(i2 - intrinsicWidth, i3 - intrinsicHeight, i2 + intrinsicWidth, i3 + intrinsicHeight);
                drawable.setAlpha((int) (f2 * m15743e));
                drawable.draw(canvas2);
                drawable.setAlpha(xm7.f86684d4);
            }
            canvas2.restore();
        }
        getLocationInWindow(this.f53994R0);
        chatActivityEnterView.getLocationInWindow(this.f53992Q0);
        chatActivityEnterView.m19810A0(this, canvas2, r0[c], r0[1], -100000.0f, r3[1]);
    }

    /* renamed from: g */
    public final nj0 m20234g(int i) {
        pj0 pj0Var = this.f54043n1.f52690N1;
        if (pj0Var == null) {
            return null;
        }
        nj0[] nj0VarArr = this.f54027g1;
        if (nj0VarArr[i] == null) {
            nj0 mo23031c = pj0Var.mo23031c(this, this.f54030h1, false);
            nj0VarArr[i] = mo23031c;
            mo23031c.m17692s(0.0f);
            nj0VarArr[i].f47185a0 = 0.0f;
        }
        return nj0VarArr[i];
    }

    /* renamed from: h */
    public final void m20235h() {
        yv1 yv1Var = this.f54008a;
        if (yv1Var != null) {
            yv1Var.f26856u0 = new rv1(this, yv1Var, (byte) 1);
            yv1Var.m10588f(true);
            this.f54008a = null;
        }
        hf5 hf5Var = this.f54011b;
        if (hf5Var != null) {
            hf5Var.f26856u0 = new sv1(this, hf5Var, (byte) 2);
            hf5Var.m10588f(true);
            this.f54011b = null;
        }
    }

    /* renamed from: j */
    public final int m20236j(float f, float f2) {
        RectF rectF = this.f53976I0;
        if (!rectF.isEmpty() && this.f53984M0.f41046c >= 0.8f) {
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(rectF);
            rectF2.inset(-AbstractC0361gm.m8796M(6.0f), -AbstractC0361gm.m8796M(6.0f));
            if (rectF2.contains(f, f2)) {
                return 0;
            }
        }
        return -1;
    }

    /* renamed from: k */
    public final void m20237k() {
        m20235h();
        ChatActivityEnterView chatActivityEnterView = this.f54043n1;
        pr1 pr1Var = chatActivityEnterView.f52632H3;
        byte b = 0;
        byte b2 = 1;
        if (!chatActivityEnterView.m19967o3()) {
            yv1 yv1Var = new yv1(getContext());
            this.f54011b = yv1Var;
            yv1Var.m10597p(1.0f, 0.0f);
            this.f54011b.m10599r(true);
            this.f54011b.m10596o(15.0f, 8.0f, 8.0f, 8.0f);
            if (!chatActivityEnterView.f52882g1) {
                r5 = chatActivityEnterView.f52738S ? 2131742889 : 2131742890;
            } else if (chatActivityEnterView.m19926e3()) {
                r5 = 2131742961;
            }
            this.f54011b.m10603v(AbstractC0361gm.m8854X2(x96.m31732M0(r5, null)));
            hf5 hf5Var = this.f54011b;
            hf5Var.f26832h = hf5.m10580a(hf5Var.getText(), this.f54011b.getTextPaint());
            if (chatActivityEnterView.m19926e3()) {
                this.f54011b.m10594m();
            } else {
                ra7.m25522g1().edit().putInt("voiceoncehint", ra7.m25522g1().getInt("voiceoncehint", 0) + 1).apply();
            }
            addView(this.f54011b, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 0.0f, 54.0f, 58.0f));
            hf5 hf5Var2 = this.f54011b;
            hf5Var2.f26856u0 = new sv1(this, hf5Var2, b);
            hf5Var2.m10606y();
            return;
        }
        hf5 hf5Var3 = new hf5(getContext(), 3);
        hf5Var3.m10600s(13.0f);
        if (pr1Var == null || AbstractC0361gm.m8741B(chatActivityEnterView.m19856M0(w7e.f81467X5)) >= 0.5f) {
            chatActivityEnterView.setHintGlass(hf5Var3);
        } else {
            pj0 pj0Var = pr1Var.f60317P;
            sj0 sj0Var = new sj0(chatActivityEnterView.f52693N4);
            sj0Var.f69561e = new tv1(b);
            sj0Var.m27033f(872415231, 872415231);
            sj0Var.m27032e(452984831, 452984831);
            sj0Var.m27031d(808661811, 805306368);
            sj0Var.f69564n = AbstractC0361gm.m8806O(6.0f);
            sj0Var.f69565r = 0.0f;
            sj0Var.f69562f = 1.0f;
            sj0Var.f69563h = 1.0f;
            hf5Var3.m10593l(pj0Var, sj0Var);
        }
        hf5Var3.m10599r(true);
        hf5Var3.m10603v(AbstractC0361gm.m8854X2(x96.m31732M0(chatActivityEnterView.m19926e3() ? 2131742961 : 2131742962, null)));
        hf5Var3.f26832h = hf5.m10580a(hf5Var3.getText(), hf5Var3.getTextPaint());
        if (chatActivityEnterView.m19926e3()) {
            hf5Var3.m10594m();
        }
        if (!chatActivityEnterView.m19926e3()) {
            ra7.m25522g1().edit().putInt("voiceoncehint", ra7.m25522g1().getInt("voiceoncehint", 0) + 1).apply();
        }
        addView(hf5Var3, zch.m33989e(-1, xm7.f86676c3, 48));
        this.f54011b = hf5Var3;
        this.f53981L = true;
        hf5Var3.f26856u0 = new sv1(this, hf5Var3, b2);
        RectF rectF = this.f53987O;
        m20239m(hf5Var3, rectF.centerX(), rectF.top - AbstractC0361gm.m8796M(4.0f));
    }

    /* renamed from: l */
    public final void m20238l(Canvas canvas) {
        float f;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        float f2;
        float f3;
        wt1 wt1Var = this.f54043n1.f52913j1;
        if (wt1Var != null) {
            g0f g0fVar = wt1Var.f10491c0;
            if (wt1Var.f10487a0 && g0fVar.m7546a()) {
                int[] iArr = this.f53993R;
                wt1Var.getLocationInWindow(iArr);
                int[] iArr2 = this.f53995S;
                getLocationInWindow(iArr2);
                int i9 = 0;
                float f4 = iArr[0] - iArr2[0];
                int i10 = 1;
                float f5 = iArr[1] - iArr2[1];
                Paint paint = g0fVar.f19804j;
                RectF rectF = g0fVar.f19795a;
                if (g0fVar.f19799e != null && g0fVar.f19798d != null) {
                    float uptimeMillis = (SystemClock.uptimeMillis() - g0fVar.f19801g) / 1000.0f;
                    float f6 = AbstractC0361gm.f23078p;
                    float width = rectF.width() / g0fVar.f19796b;
                    float f7 = g0fVar.f19805k;
                    float min = f7 >= 0.0f ? Math.min(f7, rectF.height() / 2.0f) : rectF.height() / 2.0f;
                    int i11 = g0fVar.f19796b * g0fVar.f19797c;
                    boolean z = Build.VERSION.SDK_INT >= 29 || !canvas.isHardwareAccelerated();
                    int i12 = 0;
                    int i13 = 0;
                    while (i12 < 6) {
                        int i14 = i12 / 3;
                        int i15 = i12 % 3;
                        int i16 = i13;
                        int i17 = i9;
                        while (i17 < i11) {
                            int i18 = g0fVar.f19796b;
                            int i19 = i10;
                            float m15362g = lbb.m15362g(i17 % i18, 0.5f, width, rectF.left);
                            float height = (rectF.height() * (((i17 / i18) + 0.5f) / g0fVar.f19797c)) + rectF.top;
                            float max = Math.max(0.0f, Math.abs(height - ((rectF.height() / 2.0f) + rectF.top)) - ((rectF.height() / 2.0f) - min));
                            float f8 = f5;
                            float sqrt = min - ((float) Math.sqrt(Math.max((min * min) - (max * max), 0.0f)));
                            if (i14 == 0) {
                                sqrt = -sqrt;
                            }
                            RectF rectF2 = rectF;
                            int max2 = (((g0fVar.f19796b * i14) + ((int) Math.max(0.0d, Math.min(g0fVar.f19796b - 1, Math.floor(((sqrt + m15362g) - rectF.left) / width))))) * 3) + i15;
                            float f9 = g0fVar.f19799e[max2];
                            if (f9 >= -1000000.0f && (i7 = (i6 = g0fVar.f19798d[i17]) >>> 24) >= 3) {
                                int floatToIntBits = ((-1640531535) * i17) ^ Float.floatToIntBits(f9);
                                float m7545b = g0f.m7545b(floatToIntBits, i19);
                                float m7545b2 = g0f.m7545b(floatToIntBits, 2);
                                float m7545b3 = g0f.m7545b(floatToIntBits, 3);
                                float m7545b4 = g0f.m7545b(floatToIntBits, 4);
                                float m7545b5 = g0f.m7545b(floatToIntBits, 5);
                                float m7545b6 = g0f.m7545b(floatToIntBits, 6);
                                float f10 = (0.08f * m7545b) + f9 + 0.012f;
                                float f11 = g0fVar.f19800f[max2];
                                if (f11 < 0.0f || f10 <= f11) {
                                    float f12 = uptimeMillis - f10;
                                    float f13 = 1.0f;
                                    if (f12 < 0.0f) {
                                        f3 = width + 1.0f;
                                        i8 = i6;
                                        f = f4;
                                        f2 = 1.0f;
                                    } else {
                                        float f14 = f12 / (((m7545b2 * 0.6f) + 0.7f) * 0.85f);
                                        if (f14 < 1.0f) {
                                            float f15 = i14 == 0 ? -1.0f : 1.0f;
                                            float f16 = ((m7545b3 * 30.0f) + 4.0f) * f15 * f6;
                                            float f17 = ((46.0f * m7545b5) + 24.0f) * f15 * f6;
                                            i8 = i6;
                                            m15362g = (f17 * 0.5f * f12 * f12) + (f16 * f12) + m15362g + lbb.m15355C((float) Math.sin((m7545b5 * 6.283f) + (7.0f * f12)), 6.0f, f14, f6);
                                            height = ((-((70.0f * m7545b6) + 40.0f)) * f6 * 0.5f * f12 * f12) + ((-((m7545b4 * 40.0f) + 12.0f)) * f6 * f12) + height + lbb.m15355C((float) Math.cos((6.283f * m7545b6) + (5.0f * f12)), 6.0f, f14, f6);
                                            float m15353A = lbb.m15353A(f14, -0.6999999f, 1.05f, width) * (m7545b > 0.93f ? 1.6f : 1.0f);
                                            f = f4;
                                            f2 = 1.0f;
                                            float m23204j = pp2.m23204j(f14, 0.4f, 0.6f, 1.0f, 0.0f);
                                            f13 = 1.0f - ((3.0f - (m23204j * 2.0f)) * (m23204j * m23204j));
                                            f3 = m15353A;
                                        }
                                    }
                                    int i20 = (int) (i7 * f13 * f2);
                                    if (i20 > 0) {
                                        int i21 = (i20 << 24) | (i8 & 16777215);
                                        if (z) {
                                            i = i11;
                                            float f18 = height;
                                            i2 = i12;
                                            i3 = i17;
                                            float[] fArr = g0fVar.f19802h;
                                            if (fArr == null || fArr.length < (i16 + 1) * 12) {
                                                i4 = 1;
                                                int max3 = Math.max(TLObject.FLAG_12, (i16 + 1) << 1);
                                                float[] fArr2 = new float[max3 * 12];
                                                int[] iArr3 = new int[max3 * 6];
                                                float[] fArr3 = g0fVar.f19802h;
                                                if (fArr3 != null) {
                                                    i5 = 0;
                                                    System.arraycopy(fArr3, 0, fArr2, 0, i16 * 12);
                                                    System.arraycopy(g0fVar.f19803i, 0, iArr3, 0, i16 * 6);
                                                } else {
                                                    i5 = 0;
                                                }
                                                g0fVar.f19802h = fArr2;
                                                g0fVar.f19803i = iArr3;
                                                fArr = fArr2;
                                            } else {
                                                i5 = 0;
                                                i4 = 1;
                                            }
                                            float f19 = f3 / 2.0f;
                                            float f20 = (m15362g + f) - f19;
                                            float f21 = (f18 + f8) - f19;
                                            float f22 = f20 + f3;
                                            float f23 = f3 + f21;
                                            int i22 = i16 * 12;
                                            fArr[i22] = f20;
                                            fArr[i22 + 1] = f21;
                                            fArr[i22 + 2] = f22;
                                            fArr[i22 + 3] = f21;
                                            fArr[i22 + 4] = f20;
                                            fArr[i22 + 5] = f23;
                                            fArr[i22 + 6] = f22;
                                            fArr[i22 + 7] = f21;
                                            fArr[i22 + 8] = f20;
                                            fArr[i22 + 9] = f23;
                                            fArr[i22 + 10] = f22;
                                            fArr[i22 + 11] = f23;
                                            int i23 = i16 * 6;
                                            for (int i24 = i5; i24 < 6; i24++) {
                                                g0fVar.f19803i[i23 + i24] = i21;
                                            }
                                            i16++;
                                            i17 = i3 + 1;
                                            int i25 = i5;
                                            i11 = i;
                                            i9 = i25;
                                            i12 = i2;
                                            i10 = i4;
                                            f4 = f;
                                            f5 = f8;
                                            rectF = rectF2;
                                        } else {
                                            paint.setColor(i21);
                                            float f24 = m15362g + f;
                                            float f25 = f3 / 2.0f;
                                            float f26 = height + f8;
                                            i3 = i17;
                                            i2 = i12;
                                            i = i11;
                                            canvas.drawRect(f24 - f25, f26 - f25, f24 + f25, f26 + f25, paint);
                                        }
                                    }
                                    i = i11;
                                    i2 = i12;
                                    i3 = i17;
                                } else {
                                    i = i11;
                                    i3 = i17;
                                    f = f4;
                                    i2 = i12;
                                }
                                i5 = 0;
                                i4 = 1;
                                i17 = i3 + 1;
                                int i252 = i5;
                                i11 = i;
                                i9 = i252;
                                i12 = i2;
                                i10 = i4;
                                f4 = f;
                                f5 = f8;
                                rectF = rectF2;
                            }
                            f = f4;
                            i = i11;
                            i2 = i12;
                            i3 = i17;
                            i5 = 0;
                            i4 = 1;
                            i17 = i3 + 1;
                            int i2522 = i5;
                            i11 = i;
                            i9 = i2522;
                            i12 = i2;
                            i10 = i4;
                            f4 = f;
                            f5 = f8;
                            rectF = rectF2;
                        }
                        i12++;
                        i11 = i11;
                        i9 = i9;
                        i13 = i16;
                        f4 = f4;
                    }
                    if (z && i13 > 0) {
                        canvas.drawVertices(Canvas.VertexMode.TRIANGLES, i13 * 12, g0fVar.f19802h, 0, null, 0, g0fVar.f19803i, 0, null, 0, 0, paint);
                    }
                }
                invalidate();
            }
        }
    }

    /* renamed from: m */
    public final void m20239m(hf5 hf5Var, float f, float f2) {
        int max = getMeasuredWidth() > 0 ? Math.max(AbstractC0361gm.m8796M(2.0f), Math.round((getMeasuredWidth() - f) - AbstractC0361gm.m8806O(25.0f))) : AbstractC0361gm.m8796M(8.0f);
        if (hf5Var.getPaddingRight() != max || hf5Var.getPaddingLeft() != AbstractC0361gm.m8796M(8.0f)) {
            hf5Var.setPadding(AbstractC0361gm.m8796M(8.0f), 0, max, 0);
        }
        hf5Var.m10607z(f, f2, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:324:0x0301, code lost:
    
        if (r13.f52792X4 != 0.0f) goto L89;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0593  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0655  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x073a  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x078a  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x07ad  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x07b4  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x08d8  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x09f0  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0a02  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0b2d  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0b56  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0b81  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0bfc  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0c6f  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0c88  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0d16  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0d8d  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0d94  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0da8  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0db7  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0daa  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0d8f  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0df9  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0c34  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0a74  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0b18  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x09fa  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x07d4  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0840  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x07b0  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x078d  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0684  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x060c  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x05f2  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02e6  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        int i;
        float m8796M;
        float m8796M2;
        float m27695d;
        float f4;
        float f5;
        boolean m19967o3;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        boolean z;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        float f18;
        float f19;
        float f20;
        float f21;
        int i2;
        boolean z2;
        boolean z3;
        float m19083i;
        float f22;
        float m8806O;
        boolean z4;
        float f23;
        float f24;
        float f25;
        float f26;
        float f27;
        RectF rectF;
        float f28;
        float f29;
        float f30;
        C1251l c1251l;
        float f31;
        Paint paint;
        float f32;
        int i3;
        Canvas canvas2;
        yv1 yv1Var;
        Paint paint2;
        Paint paint3;
        float f33;
        float f34;
        RectF rectF2;
        float f35;
        float f36;
        float f37;
        float f38;
        float f39;
        int i4;
        int saveLayerAlpha;
        float f40;
        float interpolation;
        float m19083i2;
        float f41;
        float interpolation2;
        float f42;
        float f43;
        float f44;
        float f45;
        float f46;
        float f47;
        Drawable drawable;
        float f48;
        ChatActivityEnterView chatActivityEnterView;
        RectF rectF3;
        float f49;
        float f50;
        float m8796M3;
        boolean z5;
        float m8806O2;
        float m8806O3;
        boolean z6;
        int i5;
        i0f i0fVar;
        boolean m19926e3;
        kt1 kt1Var;
        float f51;
        float m23193B;
        float f52;
        float f53;
        float interpolation3;
        l72 m19840I0;
        nj0 nj0Var;
        fj0 fj0Var;
        boolean z7 = this.f54004W0;
        ChatActivityEnterView chatActivityEnterView2 = this.f54043n1;
        if (!z7 && chatActivityEnterView2.f52690N1 != null && (m19840I0 = chatActivityEnterView2.m19840I0()) != null && (nj0Var = m19840I0.f39842r) != null && (fj0Var = nj0Var.f47201w) != null) {
            nj0 mo23031c = chatActivityEnterView2.f52690N1.mo23031c(this, fj0Var, false);
            this.f54000U0 = mo23031c;
            mo23031c.m17692s(AbstractC0361gm.m8796M(18.0f));
            this.f54000U0.m17691r(AbstractC0361gm.m8796M(3.0f));
            this.f54000U0.f47185a0 = 0.0f;
            nj0 mo23031c2 = chatActivityEnterView2.f52690N1.mo23031c(this, fj0Var, false);
            this.f54002V0 = mo23031c2;
            mo23031c2.m17692s(AbstractC0361gm.m8796M(18.0f));
            this.f54002V0.m17691r(AbstractC0361gm.m8796M(3.0f));
            this.f54002V0.f47185a0 = 0.0f;
            nj0 mo23031c3 = chatActivityEnterView2.f52690N1.mo23031c(this, fj0Var, false);
            this.f54033j0 = mo23031c3;
            mo23031c3.m17692s(0.0f);
            nj0 nj0Var2 = this.f54033j0;
            nj0Var2.f47185a0 = 0.0f;
            nj0Var2.m17691r(AbstractC0361gm.m8796M(3.0f));
            this.f54005X0 = fj0Var.mo1703R1();
            this.f54004W0 = true;
        }
        float f54 = chatActivityEnterView2.f52801Y4;
        float f55 = f54 <= 0.5f ? f54 / 0.5f : f54 <= 0.75f ? 1.0f - (((f54 - 0.5f) / 0.25f) * 0.1f) : (((f54 - 0.75f) / 0.25f) * 0.1f) + 0.9f;
        long currentTimeMillis = System.currentTimeMillis() - this.f53999U;
        this.f53999U = System.currentTimeMillis();
        float f56 = chatActivityEnterView2.f52843c5;
        if (f56 != 10000.0f) {
            float max = Math.max(0.0f, chatActivityEnterView2.f52832b5 - f56);
            float m8796M4 = AbstractC0361gm.m8796M(5.0f);
            if (max <= m8796M4) {
                f = 0.75f;
                f2 = 0.0f;
            } else {
                f = 0.75f;
                f2 = Math.round(((max - m8796M4) * AbstractC0361gm.m8796M(57.0f)) / (AbstractC0361gm.m8796M(57.0f) - m8796M4));
            }
            if (f2 > AbstractC0361gm.m8796M(57.0f)) {
                f2 = AbstractC0361gm.m8796M(57.0f);
            }
        } else {
            f = 0.75f;
            f2 = 0.0f;
        }
        float m8796M5 = 1.0f - (f2 / AbstractC0361gm.m8796M(57.0f));
        int measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8801N(26.0f);
        if (chatActivityEnterView2.m19967o3()) {
            f3 = 5.0f;
            if (chatActivityEnterView2.f52947m5) {
                i = Math.round(AbstractC0361gm.m8796M(12.0f) * m8796M5);
                int i6 = measuredWidth - i;
                float measuredHeight = getMeasuredHeight() - AbstractC0361gm.m8796M(194.0f);
                if (chatActivityEnterView2.f52947m5) {
                    m8796M = AbstractC0361gm.m8796M(36.0f) + ((int) (AbstractC0361gm.m8796M(28.0f) * m8796M5));
                    m8796M2 = (((AbstractC0361gm.m8796M(60.0f) - (AbstractC0361gm.m8796M(14.0f) * m8796M5)) + measuredHeight) + ((int) ((1.0f - f55) * AbstractC0361gm.m8796M(30.0f)))) - ((int) f2);
                    m27695d = tc1.m27695d(2.0f, m8796M5, AbstractC0361gm.m8806O(2.0f) + (((m8796M / 2.0f) + m8796M2) - AbstractC0361gm.m8806O(8.0f))) - (AbstractC0361gm.m8806O(10.0f) * m8796M5);
                    f4 = (1.0f - m8796M5) * 9.0f;
                    chatActivityEnterView2.f52865e5 = 0.0f;
                    f5 = 0.0f;
                } else {
                    m8796M = AbstractC0361gm.m8796M(36.0f);
                    m8796M2 = tc1.m27695d(14.0f, m8796M5, (((1.0f - f55) * AbstractC0361gm.m8806O(30.0f)) + (AbstractC0361gm.m8796M(60.0f) + measuredHeight)) - f2);
                    m27695d = AbstractC0361gm.m8806O(2.0f) + (((m8796M / 2.0f) + m8796M2) - AbstractC0361gm.m8806O(8.0f));
                    float f57 = m8796M5 > 0.4f ? 1.0f : m8796M5 / 0.4f;
                    float f58 = chatActivityEnterView2.f52865e5;
                    f4 = kx8.m14946d(1.0f, f57, f58 * 15.0f, (1.0f - f58) * (1.0f - m8796M5) * 9.0f);
                    f5 = m8796M5;
                }
                float f59 = f4;
                m19967o3 = chatActivityEnterView2.m19967o3();
                this.f54022e1 = !m19967o3 && AbstractC0361gm.m8741B(chatActivityEnterView2.m19856M0(w7e.f81467X5)) >= 0.5f;
                this.f54025f1 = !m19967o3 && chatActivityEnterView2.f52947m5;
                if (m19967o3) {
                    int[] iArr = this.f54015c0;
                    if (chatActivityEnterView2.m19848K0(iArr)) {
                        int[] iArr2 = this.f54018d0;
                        getLocationInWindow(iArr2);
                        float f60 = iArr[1] - iArr2[1];
                        float f61 = m8796M2;
                        f10 = chatActivityEnterView2.f52947m5 ? f5 : 0.0f;
                        float f62 = f2;
                        if (chatActivityEnterView2.f52626G7) {
                            interpolation3 = chatActivityEnterView2.f52676L7;
                            f12 = f60;
                            f6 = measuredHeight;
                            f52 = m27695d;
                            f53 = 0.0f;
                        } else {
                            f12 = f60;
                            f6 = measuredHeight;
                            f52 = m27695d;
                            f53 = 0.0f;
                            interpolation3 = b03.f3710j.getInterpolation(Utilities.m19083i(chatActivityEnterView2.f52886g5, 1.0f, 0.0f));
                        }
                        if (chatActivityEnterView2.f52626G7 && interpolation3 > f53 && chatActivityEnterView2.m19918c3(false)) {
                            chatActivityEnterView2.getLocationInWindow(this.f53997T);
                            i6 = Math.round(AbstractC0361gm.m8848W1(i6, (chatActivityEnterView2.f52824a8.centerX() + r9[0]) - iArr2[0], interpolation3));
                        }
                        float f63 = (m8796M / 2.0f) + f61;
                        float m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8848W1(m8796M, AbstractC0361gm.m8806O(44.0f), f10), AbstractC0361gm.m8806O(40.0f), interpolation3);
                        float m8848W12 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8848W1(f63, f12 - f62, f10), AbstractC0361gm.m8806O(41.0f) + f12, interpolation3);
                        f8 = m8848W12 - (m8848W1 / 2.0f);
                        f9 = AbstractC0361gm.m8848W1((m8848W12 - f63) + f52, m8848W12 - AbstractC0361gm.m8806O(6.0f), f10);
                        f7 = m8848W1;
                        f11 = interpolation3;
                        int i7 = i6;
                        z = chatActivityEnterView2.f52773V4;
                        float f64 = f9;
                        RectF rectF4 = this.f53985N;
                        if (z) {
                            f13 = m8796M5;
                            if (System.currentTimeMillis() - chatActivityEnterView2.f52783W4 > 200) {
                                f14 = 0.0f;
                                if (f13 < 0.8f || chatActivityEnterView2.f52947m5 || chatActivityEnterView2.f52854d5 != f14 || chatActivityEnterView2.f52886g5 != f14) {
                                    chatActivityEnterView2.f52773V4 = false;
                                }
                                boolean z8 = chatActivityEnterView2.f52773V4;
                                float f65 = chatActivityEnterView2.f52792X4;
                                if (!z8) {
                                    float f66 = f65 - (currentTimeMillis / 150.0f);
                                    chatActivityEnterView2.f52792X4 = f66;
                                    if (f66 < 0.0f) {
                                        chatActivityEnterView2.f52792X4 = 0.0f;
                                    }
                                } else if (f65 != 1.0f) {
                                    float f67 = (currentTimeMillis / 150.0f) + f65;
                                    chatActivityEnterView2.f52792X4 = f67;
                                    if (f67 >= 1.0f) {
                                        chatActivityEnterView2.f52792X4 = 1.0f;
                                        boolean z9 = gca.f21825a;
                                        SharedPreferences.Editor edit = ra7.m25522g1().edit();
                                        int i8 = gca.f21797M + 1;
                                        gca.f21797M = i8;
                                        edit.putInt("lockRecordAudioVideoHint", i8);
                                        edit.apply();
                                    }
                                }
                                int i9 = (int) (chatActivityEnterView2.f52792X4 * 255.0f);
                                this.f54014c.setAlpha(i9);
                                Drawable drawable2 = this.f54017d;
                                drawable2.setAlpha(i9);
                                this.f54041n.setAlpha(i9);
                                if (this.f54023f != null) {
                                    canvas.save();
                                    rectF4.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                                    canvas.translate((getMeasuredWidth() - this.f54028h) - AbstractC0361gm.m8796M(44.0f), AbstractC0361gm.m8806O(16.0f) + f6);
                                    f16 = f7;
                                    f15 = f8;
                                    this.f54014c.setBounds(-AbstractC0361gm.m8796M(8.0f), -AbstractC0361gm.m8796M(2.0f), (int) (this.f54028h + AbstractC0361gm.m8796M(36.0f)), (int) (AbstractC0361gm.m8806O(4.0f) + this.f54023f.getHeight()));
                                    this.f54014c.draw(canvas);
                                    this.f54023f.draw(canvas);
                                    canvas.restore();
                                    canvas.save();
                                    canvas.translate(getMeasuredWidth() - AbstractC0361gm.m8796M(26.0f), ((this.f54023f.getHeight() / 2.0f) + (AbstractC0361gm.m8806O(17.0f) + f6)) - (AbstractC0361gm.m8806O(3.0f) * chatActivityEnterView2.f52876f5));
                                    this.f54056x.reset();
                                    this.f54056x.setLastPoint(-AbstractC0361gm.m8806O(f3), AbstractC0361gm.m8806O(4.0f));
                                    this.f54056x.lineTo(0.0f, 0.0f);
                                    this.f54056x.lineTo(AbstractC0361gm.m8806O(f3), AbstractC0361gm.m8806O(4.0f));
                                    Paint paint4 = this.f54058y;
                                    paint4.setColor(-1);
                                    paint4.setAlpha(i9);
                                    paint4.setStyle(Paint.Style.STROKE);
                                    paint4.setStrokeCap(Paint.Cap.ROUND);
                                    paint4.setStrokeJoin(Paint.Join.ROUND);
                                    paint4.setStrokeWidth(AbstractC0361gm.m8806O(1.5f));
                                    canvas.drawPath(this.f54056x, paint4);
                                    canvas.restore();
                                    canvas.save();
                                    drawable2.setBounds(i7 - (drawable2.getIntrinsicWidth() / 2), (int) (AbstractC0361gm.m8806O(20.0f) + this.f54023f.getHeight() + f6), tc1.m27714w(2, i7, drawable2), drawable2.getIntrinsicHeight() + ((int) (AbstractC0361gm.m8806O(20.0f) + this.f54023f.getHeight() + f6)));
                                    drawable2.draw(canvas);
                                    canvas.restore();
                                    float m15743e = this.f54012b0.m15743e(!chatActivityEnterView2.f52882g1 && chatActivityEnterView2.f52818a2 >= 59000);
                                    f17 = chatActivityEnterView2.f52886g5;
                                    if (f17 != 0.0f || chatActivityEnterView2.f52933l1 == null) {
                                        f18 = chatActivityEnterView2.f52854d5;
                                        if (f18 == 0.0f) {
                                            float f68 = f18 > 0.6f ? 1.0f : f18 / 0.6f;
                                            if (!chatActivityEnterView2.f52922k0) {
                                                f18 = pp2.m23193B(f18, 0.6f, 0.4f, 0.0f);
                                            }
                                            b03 b03Var = b03.f3710j;
                                            float interpolation4 = b03Var.getInterpolation(f68);
                                            f19 = b03Var.getInterpolation(f18);
                                            f20 = interpolation4;
                                        } else {
                                            f19 = 0.0f;
                                            f20 = 0.0f;
                                        }
                                    } else {
                                        float f69 = f17 > 0.38f ? 1.0f : f17 / 0.38f;
                                        if (f17 > 0.63f) {
                                            m23193B = 1.0f;
                                            f51 = 0.0f;
                                        } else {
                                            f51 = 0.0f;
                                            m23193B = pp2.m23193B(f17, 0.38f, 0.25f, 0.0f);
                                        }
                                        b03 b03Var2 = b03.f3710j;
                                        float interpolation5 = b03Var2.getInterpolation(f69);
                                        b03Var2.getInterpolation(m23193B);
                                        f19 = f51;
                                        f20 = interpolation5;
                                    }
                                    if (chatActivityEnterView2.f52964o1) {
                                        post(new ys1(chatActivityEnterView2, (byte) 29));
                                    }
                                    canvas.save();
                                    float measuredWidth2 = getMeasuredWidth();
                                    int measuredHeight2 = getMeasuredHeight() - chatActivityEnterView2.f52996r2.getMeasuredHeight();
                                    if (chatActivityEnterView2.f52680M1 || !chatActivityEnterView2.f52855d6 || (kt1Var = chatActivityEnterView2.f52903i1) == null || kt1Var.getVisibility() != 0) {
                                        f21 = f19;
                                        i2 = 0;
                                    } else {
                                        f21 = f19;
                                        i2 = AbstractC0409hx.m11224e(44.0f, chatActivityEnterView2.f52985q2.getMeasuredHeight(), 0);
                                    }
                                    canvas.clipRect(0.0f, 0.0f, measuredWidth2, (measuredHeight2 + i2) - chatActivityEnterView2.f52941l9);
                                    float f70 = 1.0f - chatActivityEnterView2.f52810Z4;
                                    float f71 = f70 == 0.0f ? f70 : f21 != 0.0f ? f21 : 0.0f;
                                    long uptimeMillis = SystemClock.uptimeMillis();
                                    float min = chatActivityEnterView2.f52927k5 != 0 ? 16.0f : Math.min(48.0f, uptimeMillis - r8);
                                    chatActivityEnterView2.f52927k5 = uptimeMillis;
                                    if (!chatActivityEnterView2.f52937l5) {
                                        float f72 = chatActivityEnterView2.f52821a5;
                                        if (f72 >= 0.65f) {
                                            if (f72 > f) {
                                                chatActivityEnterView2.f52917j5 = true;
                                            }
                                            z2 = false;
                                            z3 = chatActivityEnterView2.f52917j5;
                                            if (!z3) {
                                                chatActivityEnterView2.f52773V4 = z2;
                                            }
                                            m19083i = Utilities.m19083i(fk6.m7164d(z3 ? 1.0f : -1.0f, min, 240.0f, chatActivityEnterView2.f52907i5), 1.0f, 0.0f);
                                            chatActivityEnterView2.f52907i5 = m19083i;
                                            chatActivityEnterView2.f52897h5 = lbb.m15354B(m19083i, 2.0f, 3.0f, m19083i * m19083i);
                                            if (m19083i > 0.0f && m19083i < 1.0f) {
                                                invalidate();
                                            }
                                            float m8806O4 = AbstractC0361gm.m8806O(72.0f);
                                            float f73 = m8806O4 * f71;
                                            if (m19967o3) {
                                                m8806O = 0.0f;
                                                f22 = 1.0f;
                                            } else {
                                                f22 = 1.0f;
                                                m8806O = (1.0f - f71) * AbstractC0361gm.m8806O(24.0f) * f20;
                                            }
                                            float f74 = f73 + m8806O;
                                            float f75 = chatActivityEnterView2.f52897h5;
                                            float m10316A = hb4.m10316A(f22, f75, m8806O4, f74);
                                            float f76 = m10316A > m8806O4 ? m8806O4 : m10316A;
                                            float f77 = f22 - m15743e;
                                            float f78 = f22 - f21;
                                            float f79 = f75 * chatActivityEnterView2.f52810Z4 * f77 * f78;
                                            float f80 = i7;
                                            float f81 = f64 + f76;
                                            canvas.scale(f79, f79, f80, f81);
                                            float m8848W13 = m19967o3 ? AbstractC0361gm.m8848W1(AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(18.0f), AbstractC0361gm.m8806O(22.0f), f10), AbstractC0361gm.m8806O(20.0f), f11) : AbstractC0361gm.m8806O(18.0f);
                                            float f82 = f80 - m8848W13;
                                            float f83 = f15 + f76;
                                            float f84 = f80 + m8848W13;
                                            rectF4.set(f82, f83, f84, f83 + f16);
                                            z4 = this.f53998T0;
                                            Paint paint5 = this.f54047r;
                                            if (z4) {
                                                f25 = f81;
                                                f24 = f80;
                                                f26 = f83;
                                                f27 = m15743e;
                                                f23 = f84;
                                                f28 = 0.4f;
                                                f29 = 44.0f;
                                                f30 = 2.0f;
                                                f31 = f79;
                                                paint = paint5;
                                                f32 = f82;
                                                i3 = 2;
                                                m20230c(canvas, rectF4, m8848W13, 0.0f, 0.0f, 0.0f, m20234g(0));
                                                c1251l = this;
                                                canvas2 = canvas;
                                                rectF = rectF4;
                                            } else {
                                                f23 = f84;
                                                f24 = f80;
                                                f25 = f81;
                                                f26 = f83;
                                                f27 = m15743e;
                                                rectF = rectF4;
                                                f28 = 0.4f;
                                                f29 = 44.0f;
                                                f30 = 2.0f;
                                                c1251l = this;
                                                f31 = f79;
                                                paint = paint5;
                                                f32 = f82;
                                                i3 = 2;
                                                canvas2 = canvas;
                                                nj0 nj0Var3 = c1251l.f54000U0;
                                                if (nj0Var3 != null) {
                                                    nj0Var3.setBounds((int) (rectF.left - AbstractC0361gm.m8806O(3.0f)), (int) (rectF.top - AbstractC0361gm.m8806O(3.0f)), (int) (AbstractC0361gm.m8806O(3.0f) + rectF.right), (int) (AbstractC0361gm.m8806O(3.0f) + rectF.bottom));
                                                    c1251l.f54000U0.draw(canvas2);
                                                } else {
                                                    chatActivityEnterView2.f52683M4.setBounds((int) (rectF.left - AbstractC0361gm.m8806O(3.0f)), (int) (rectF.top - AbstractC0361gm.m8806O(3.0f)), (int) (AbstractC0361gm.m8806O(3.0f) + rectF.right), (int) (AbstractC0361gm.m8806O(3.0f) + rectF.bottom));
                                                    chatActivityEnterView2.f52683M4.draw(canvas2);
                                                    canvas2.drawRoundRect(rectF, AbstractC0361gm.m8806O(18.0f), AbstractC0361gm.m8806O(18.0f), paint);
                                                }
                                            }
                                            chatActivityEnterView2.f52653J4.set(rectF);
                                            RectF rectF5 = chatActivityEnterView2.f52653J4;
                                            float centerX = rectF5.centerX();
                                            float centerY = rectF5.centerY();
                                            rectF5.left = AbstractC0361gm.m8848W1(centerX, rectF5.left, f31);
                                            rectF5.right = AbstractC0361gm.m8848W1(centerX, rectF5.right, f31);
                                            rectF5.top = AbstractC0361gm.m8848W1(centerY, rectF5.top, f31);
                                            rectF5.bottom = AbstractC0361gm.m8848W1(centerY, rectF5.bottom, f31);
                                            yv1Var = c1251l.f54008a;
                                            if (yv1Var != null) {
                                                yv1Var.mo10598q(0.0f, rectF.centerY());
                                                c1251l.f54008a.invalidate();
                                            }
                                            float f85 = 1.0f - f5;
                                            float f86 = f30;
                                            rectF.set((f24 - AbstractC0361gm.m8806O(6.0f)) - (AbstractC0361gm.m8806O(f30) * f85), f25 - (AbstractC0361gm.m8806O(f30) * f85), tc1.m27695d(f86, f85, AbstractC0361gm.m8796M(6.0f) + i7), tc1.m27695d(f86, f85, f25 + AbstractC0361gm.m8796M(12.0f)));
                                            float f87 = rectF.bottom;
                                            float centerX2 = rectF.centerX();
                                            float centerY2 = rectF.centerY();
                                            canvas2.save();
                                            int i10 = i3;
                                            float m19083i3 = Utilities.m19083i(Math.max(chatActivityEnterView2.f52626G7 ? chatActivityEnterView2.f52676L7 : chatActivityEnterView2.f52886g5, chatActivityEnterView2.f52765U6) * f86, 1.0f, 0.0f);
                                            Paint paint6 = c1251l.f54049s;
                                            int alpha = paint6.getAlpha();
                                            paint2 = chatActivityEnterView2.f52657J8 ? chatActivityEnterView2.f52637H8 : null;
                                            if (!m19967o3 && f5 >= 1.0f) {
                                                i4 = alpha;
                                                paint3 = paint2;
                                                rectF2 = rectF;
                                                f33 = f86;
                                                f36 = f11;
                                                f37 = f20;
                                                saveLayerAlpha = canvas2.save();
                                                f38 = 1.0f;
                                                f34 = f87;
                                                f35 = centerX2;
                                                f39 = centerY2;
                                            } else if (paint2 != null) {
                                                f33 = f86;
                                                Paint paint7 = c1251l.f53969D0;
                                                paint7.set(paint2);
                                                paint7.setAlpha((int) ((alpha / 255.0f) * paint2.getAlpha() * (1.0f - m19083i3)));
                                                paint3 = paint2;
                                                canvas2 = canvas;
                                                rectF2 = rectF;
                                                f37 = f20;
                                                f39 = centerY2;
                                                i4 = alpha;
                                                saveLayerAlpha = canvas2.saveLayer(centerX2 - AbstractC0361gm.m8796M(24.0f), centerY2 - AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f) + centerX2, AbstractC0361gm.m8796M(24.0f) + centerY2, paint7);
                                                f34 = f87;
                                                f35 = centerX2;
                                                f36 = f11;
                                                f38 = 1.0f;
                                            } else {
                                                paint3 = paint2;
                                                f33 = f86;
                                                f34 = f87;
                                                rectF2 = rectF;
                                                f35 = centerX2;
                                                f36 = f11;
                                                f37 = f20;
                                                f38 = 1.0f;
                                                f39 = centerY2;
                                                i4 = alpha;
                                                canvas2 = canvas;
                                                saveLayerAlpha = canvas2.saveLayerAlpha(centerX2 - AbstractC0361gm.m8796M(24.0f), centerY2 - AbstractC0361gm.m8796M(24.0f), centerX2 + AbstractC0361gm.m8796M(24.0f), centerY2 + AbstractC0361gm.m8796M(24.0f), (int) ((1.0f - m19083i3) * alpha), 31);
                                            }
                                            Paint paint8 = c1251l.f54054w;
                                            paint8.setAlpha(xm7.f86684d4);
                                            paint6.setAlpha(xm7.f86684d4);
                                            f40 = f38 - f13;
                                            canvas2.translate(0.0f, AbstractC0361gm.m8806O(f33) * f40);
                                            canvas2.rotate(f59, f35, f39);
                                            interpolation = b03.f3710j.getInterpolation(Utilities.m19083i(f5, f38, 0.0f));
                                            m19083i2 = Utilities.m19083i(interpolation / f28, f38, 0.0f);
                                            f41 = f5;
                                            interpolation2 = b03.f3707g.getInterpolation(Utilities.m19083i((interpolation - 0.3f) / 0.7f, f38, 0.0f));
                                            float m19083i4 = f38 - Utilities.m19083i((interpolation - 0.15f) / 0.7f, f38, 0.0f);
                                            if (interpolation < f38 || m19083i4 <= 0.0f) {
                                                f42 = interpolation;
                                                f43 = f59;
                                                f44 = interpolation2;
                                                f45 = f13;
                                                f46 = f40;
                                                f47 = 0.0f;
                                            } else {
                                                RectF rectF6 = AbstractC0361gm.f23037P;
                                                f44 = interpolation2;
                                                rectF6.set(0.0f, 0.0f, AbstractC0361gm.m8806O(8.0f), AbstractC0361gm.m8806O(8.0f));
                                                canvas2.save();
                                                float m27695d2 = tc1.m27695d(f33, f40, f76 + f34);
                                                float measuredWidth3 = c1251l.getMeasuredWidth();
                                                RectF rectF7 = rectF2;
                                                if (f41 > 0.0f) {
                                                    m27695d2 = Math.min(m27695d2, AbstractC0361gm.m8806O(0.5f) + rectF7.top);
                                                }
                                                canvas2.clipRect(0.0f, 0.0f, measuredWidth3, m27695d2);
                                                float m8806O5 = AbstractC0361gm.m8806O(1.75f) * c1251l.f53968C0;
                                                float m20227i = (m20227i() + 1.0f) / 2.0f;
                                                float f88 = (3.0f - (m20227i * 2.0f)) * m20227i * m20227i * m8806O5;
                                                float f89 = f13;
                                                canvas2.translate(f24 - AbstractC0361gm.m8806O(4.0f), ((AbstractC0361gm.m8806O(2.0f) * chatActivityEnterView2.f52865e5) + tc1.m27695d(11.0f, interpolation, (rectF7.top - AbstractC0361gm.m8796M(6.0f)) - AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(2.0f), AbstractC0361gm.m8806O(1.5f), f89))) - f88);
                                                if (f59 > 0.0f) {
                                                    canvas2.rotate(f59, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
                                                }
                                                paint8.setAlpha((int) (m19083i4 * 255.0f));
                                                f45 = f89;
                                                f46 = f40;
                                                f42 = interpolation;
                                                rectF2 = rectF7;
                                                f43 = f59;
                                                canvas2.drawLine(AbstractC0361gm.m8806O(8.0f), AbstractC0361gm.m8806O(4.0f), AbstractC0361gm.m8806O(8.0f), ((1.0f - interpolation) * AbstractC0361gm.m8806O(4.0f)) + AbstractC0361gm.m8806O(6.0f) + f88, paint8);
                                                canvas.drawArc(rectF6, 0.0f, -180.0f, false, paint8);
                                                canvas2 = canvas;
                                                canvas2.drawLine(0.0f, AbstractC0361gm.m8806O(4.0f), 0.0f, AbstractC0409hx.m11244y(AbstractC0361gm.m8806O(4.0f), chatActivityEnterView2.f52865e5, f46, AbstractC0361gm.m8806O(4.0f)), paint8);
                                                paint8.setAlpha(xm7.f86684d4);
                                                canvas2.restore();
                                                f47 = 0.0f;
                                            }
                                            drawable = m19083i3 > f47 ? chatActivityEnterView2.f52882g1 ? c1251l.f53977J : c1251l.f53975I : null;
                                            RectF rectF8 = c1251l.f54024f0;
                                            Paint paint9 = c1251l.f54021e0;
                                            if (m19967o3 || f41 <= 0.0f) {
                                                f48 = f46;
                                                chatActivityEnterView = chatActivityEnterView2;
                                                if (f41 > 0.0f) {
                                                    if (c1251l.f54002V0 == null) {
                                                        f49 = 3.0f;
                                                        rectF3 = rectF2;
                                                        canvas2.drawRoundRect(rectF3, AbstractC0361gm.m8806O(3.0f), AbstractC0361gm.m8806O(3.0f), paint);
                                                    } else {
                                                        rectF3 = rectF2;
                                                        f49 = 3.0f;
                                                    }
                                                    float m8806O6 = AbstractC0361gm.m8806O(1.66f) * f44;
                                                    float m8848W14 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(f49), AbstractC0361gm.m8806O(1.5f), f42);
                                                    float m8806O7 = AbstractC0361gm.m8806O(1.5f) * f44;
                                                    c1251l.f54001V.rewind();
                                                    RectF rectF9 = AbstractC0361gm.f23037P;
                                                    rectF9.set(rectF3);
                                                    rectF9.right = rectF3.centerX() - m8806O6;
                                                    float[] fArr = c1251l.f54003W;
                                                    fArr[7] = m8848W14;
                                                    fArr[6] = m8848W14;
                                                    fArr[1] = m8848W14;
                                                    fArr[0] = m8848W14;
                                                    fArr[5] = m8806O7;
                                                    fArr[4] = m8806O7;
                                                    fArr[3] = m8806O7;
                                                    fArr[i10] = m8806O7;
                                                    Path path = c1251l.f54001V;
                                                    Path.Direction direction = Path.Direction.CW;
                                                    path.addRoundRect(rectF9, fArr, direction);
                                                    rectF9.set(rectF3);
                                                    rectF9.left = rectF3.centerX() + m8806O6;
                                                    float[] fArr2 = c1251l.f54009a0;
                                                    fArr2[5] = m8848W14;
                                                    fArr2[4] = m8848W14;
                                                    fArr2[3] = m8848W14;
                                                    fArr2[i10] = m8848W14;
                                                    fArr2[7] = m8806O7;
                                                    fArr2[6] = m8806O7;
                                                    fArr2[1] = m8806O7;
                                                    fArr2[0] = m8806O7;
                                                    c1251l.f54001V.addRoundRect(rectF9, fArr2, direction);
                                                    canvas2.drawPath(c1251l.f54001V, paint6);
                                                } else {
                                                    rectF3 = rectF2;
                                                    canvas2.drawRoundRect(rectF3, AbstractC0361gm.m8806O(3.0f), AbstractC0361gm.m8806O(3.0f), paint6);
                                                }
                                            } else {
                                                float m8848W15 = AbstractC0361gm.m8848W1(rectF2.width() / 2.0f, AbstractC0361gm.m8806O(7.75f), f42);
                                                float m8848W16 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(3.0f), AbstractC0361gm.m8806O(4.0f), f42);
                                                f48 = f46;
                                                paint9.setColor(jk2.m13434f(Math.min(1.0f, f42 * 3.0f), paint6.getColor(), -53931));
                                                chatActivityEnterView = chatActivityEnterView2;
                                                rectF8.set(rectF2.centerX() - m8848W15, rectF2.centerY() - m8848W15, rectF2.centerX() + m8848W15, rectF2.centerY() + m8848W15);
                                                c1251l.f54026g0 = m8848W16;
                                                c1251l.f54029h0 = true;
                                                rectF3 = rectF2;
                                            }
                                            if (m19083i2 < 1.0f) {
                                                canvas2.drawCircle(rectF3.centerX(), rectF3.centerY(), (1.0f - m19083i2) * AbstractC0361gm.m8806O(2.0f), paint3 != null ? c1251l.f53971F0 : paint);
                                            }
                                            int i11 = i4;
                                            paint6.setAlpha(i11);
                                            paint8.setAlpha(i11);
                                            canvas2.restoreToCount(saveLayerAlpha);
                                            if (c1251l.f54029h0) {
                                                c1251l.f54029h0 = false;
                                                paint9.setAlpha((int) ((1.0f - m19083i3) * 255.0f));
                                                canvas2.save();
                                                canvas2.translate(0.0f, AbstractC0361gm.m8806O(2.0f) * f48);
                                                canvas2.rotate(f43, f35, f39);
                                                float f90 = c1251l.f54026g0;
                                                canvas2.drawRoundRect(rectF8, f90, f90, paint9);
                                                canvas2.restore();
                                            }
                                            if (drawable != null) {
                                                Rect rect = AbstractC0361gm.f23038Q;
                                                rect.set((int) (rectF3.centerX() - ((drawable.getIntrinsicWidth() / 2) * 0.9285f)), (int) (rectF3.centerY() - ((drawable.getIntrinsicHeight() / 2) * 0.9285f)), (int) (((drawable.getIntrinsicWidth() / 2) * 0.9285f) + rectF3.centerX()), (int) (((drawable.getIntrinsicHeight() / 2) * 0.9285f) + rectF3.centerY()));
                                                drawable.setBounds(rect);
                                                drawable.setAlpha((int) (m19083i3 * 255.0f));
                                                drawable.draw(canvas2);
                                            }
                                            float f91 = f24;
                                            float f92 = f16;
                                            c1251l.m20232e(f91, f26, f92, f45, canvas2);
                                            canvas.restore();
                                            canvas.restore();
                                            ChatActivityEnterView chatActivityEnterView3 = chatActivityEnterView;
                                            float f93 = f76;
                                            m20229b(f91, f6, f77 * chatActivityEnterView3.f52810Z4 * f78 * chatActivityEnterView3.f52897h5, f93, canvas);
                                            if (m19967o3) {
                                                float f94 = f92 / 2.0f;
                                                f50 = f36;
                                                m8796M3 = (((AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(f29), AbstractC0361gm.m8806O(40.0f), f50) / 2.0f) + AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(16.0f), AbstractC0361gm.m8806O(16.0f), f50) + f94) * f27) + AbstractC0361gm.m8848W1(f12 - AbstractC0361gm.m8806O(22.0f), (AbstractC0361gm.m8806O(41.0f) + f12) - f94, f50) + f93;
                                            } else {
                                                f50 = f36;
                                                m8796M3 = (AbstractC0361gm.m8796M(38.0f) * f27) + AbstractC0361gm.m8848W1(f15, getMeasuredHeight() - AbstractC0361gm.m8796M(118.0f), Math.max(chatActivityEnterView3.f52854d5, Math.min(f37, chatActivityEnterView3.f52897h5))) + f93;
                                            }
                                            rectF3.set(f32, m8796M3, f23, m8796M3 + f92);
                                            pv1 pv1Var = chatActivityEnterView3.f52732R3;
                                            z5 = pv1Var == null && (pv1Var.mo686K() || chatActivityEnterView3.m19922d3()) && !chatActivityEnterView3.m19955m0();
                                            chatActivityEnterView3.f52748T = z5;
                                            if (z5) {
                                                if (m19967o3) {
                                                    m8806O2 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(16.0f), AbstractC0361gm.m8806O(16.0f), f50);
                                                    m8806O3 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(f29), AbstractC0361gm.m8806O(40.0f), f50);
                                                } else {
                                                    m8806O2 = AbstractC0361gm.m8806O(12.0f);
                                                    m8806O3 = AbstractC0361gm.m8806O(36.0f);
                                                }
                                                float f95 = rectF3.left;
                                                float f96 = rectF3.top;
                                                rectF3.set(f95, (f96 - m8806O3) - m8806O2, rectF3.right, f96 - m8806O2);
                                                hf5 hf5Var = this.f54011b;
                                                if (hf5Var != null && this.f53981L) {
                                                    if (hf5Var != null) {
                                                        hf5 hf5Var2 = this.f54011b;
                                                        if (!(hf5Var2 instanceof yv1)) {
                                                            if (hf5Var2.f26819c0) {
                                                                m20239m(hf5Var2, rectF3.centerX(), rectF3.top - AbstractC0361gm.m8796M(4.0f));
                                                            }
                                                            this.f53987O.set(rectF3);
                                                            canvas.save();
                                                            float f97 = (1.0f - chatActivityEnterView3.f52854d5) * chatActivityEnterView3.f52810Z4 * chatActivityEnterView3.f52897h5 * chatActivityEnterView3.f52865e5;
                                                            canvas.scale(f97, f97, rectF3.centerX(), rectF3.centerY());
                                                            if (!m19967o3) {
                                                                if (this.f53989P == null) {
                                                                    i0f i0fVar2 = new i0f(this);
                                                                    this.f53989P = i0fVar2;
                                                                    i0fVar2.m11303j(chatActivityEnterView3.m19856M0(w7e.f81069Fl), chatActivityEnterView3.m19926e3());
                                                                    if (getParent() instanceof ViewGroup) {
                                                                        ViewGroup viewGroup = (ViewGroup) getParent();
                                                                        C1641vc c1641vc = new C1641vc(this, getContext());
                                                                        this.f53991Q = c1641vc;
                                                                        z6 = false;
                                                                        c1641vc.setWillNotDraw(false);
                                                                        this.f53991Q.setClickable(false);
                                                                        this.f53991Q.setFocusable(false);
                                                                        this.f53991Q.setImportantForAccessibility(i10);
                                                                        i5 = -1;
                                                                        viewGroup.addView(this.f53991Q, viewGroup.indexOfChild(this) + 1, zch.m33987c(-1.0f, -1));
                                                                        this.f53989P.f28812b = this.f53991Q;
                                                                        i0fVar = this.f53989P;
                                                                        m19926e3 = chatActivityEnterView3.m19926e3();
                                                                        boolean z10 = AbstractC0361gm.m8741B(chatActivityEnterView3.m19856M0(w7e.f81467X5)) >= 0.5f ? true : z6;
                                                                        WeakReference weakReference = ChatActivityEnterView.f52559u9;
                                                                        int m13434f = jk2.m13434f(ChatActivityEnterView.m19803j3(weakReference != null ? (View) weakReference.get() : null), chatActivityEnterView3.m19856M0(w7e.f81069Fl), !z10 ? i5 : -12566464);
                                                                        if (i0fVar.m11302i() != m19926e3) {
                                                                            if (f97 < 0.01f) {
                                                                                i0fVar.m11303j(m13434f, m19926e3);
                                                                            } else {
                                                                                i0fVar.m11304l(m13434f, m19926e3);
                                                                            }
                                                                        }
                                                                        float f98 = i0fVar.f28791F;
                                                                        canvas.save();
                                                                        canvas.scale(f98, f98, rectF3.centerX(), rectF3.centerY());
                                                                        RectF rectF10 = rectF3;
                                                                        m20230c(canvas, rectF10, rectF3.width() / 2.0f, 0.0f, 0.0f, 0.0f, m20234g(1));
                                                                        canvas.restore();
                                                                        i0fVar.m11297c(canvas, rectF10, m13434f);
                                                                        canvas.restore();
                                                                        m20233f(canvas);
                                                                        m20238l(canvas);
                                                                        return;
                                                                    }
                                                                }
                                                                z6 = false;
                                                                i5 = -1;
                                                                i0fVar = this.f53989P;
                                                                m19926e3 = chatActivityEnterView3.m19926e3();
                                                                if (AbstractC0361gm.m8741B(chatActivityEnterView3.m19856M0(w7e.f81467X5)) >= 0.5f) {
                                                                }
                                                                WeakReference weakReference2 = ChatActivityEnterView.f52559u9;
                                                                int m13434f2 = jk2.m13434f(ChatActivityEnterView.m19803j3(weakReference2 != null ? (View) weakReference2.get() : null), chatActivityEnterView3.m19856M0(w7e.f81069Fl), !z10 ? i5 : -12566464);
                                                                if (i0fVar.m11302i() != m19926e3) {
                                                                }
                                                                float f982 = i0fVar.f28791F;
                                                                canvas.save();
                                                                canvas.scale(f982, f982, rectF3.centerX(), rectF3.centerY());
                                                                RectF rectF102 = rectF3;
                                                                m20230c(canvas, rectF102, rectF3.width() / 2.0f, 0.0f, 0.0f, 0.0f, m20234g(1));
                                                                canvas.restore();
                                                                i0fVar.m11297c(canvas, rectF102, m13434f2);
                                                                canvas.restore();
                                                                m20233f(canvas);
                                                                m20238l(canvas);
                                                                return;
                                                            }
                                                            RectF rectF11 = rectF3;
                                                            if (this.f53998T0) {
                                                                m20230c(canvas, rectF11, rectF11.width() / 2.0f, 0.0f, 0.0f, 0.0f, m20234g(1));
                                                            } else {
                                                                nj0 nj0Var4 = this.f54002V0;
                                                                if (nj0Var4 != null) {
                                                                    nj0Var4.setBounds((int) (rectF11.left - AbstractC0361gm.m8806O(3.0f)), (int) (rectF11.top - AbstractC0361gm.m8806O(3.0f)), (int) (AbstractC0361gm.m8806O(3.0f) + rectF11.right), (int) (AbstractC0361gm.m8806O(3.0f) + rectF11.bottom));
                                                                    this.f54002V0.draw(canvas);
                                                                } else {
                                                                    chatActivityEnterView3.f52683M4.setBounds((int) (rectF11.left - AbstractC0361gm.m8806O(3.0f)), (int) (rectF11.top - AbstractC0361gm.m8806O(3.0f)), (int) (AbstractC0361gm.m8806O(3.0f) + rectF11.right), (int) (AbstractC0361gm.m8806O(3.0f) + rectF11.bottom));
                                                                    chatActivityEnterView3.f52683M4.draw(canvas);
                                                                    canvas.drawRoundRect(rectF11, AbstractC0361gm.m8806O(18.0f), AbstractC0361gm.m8806O(18.0f), paint);
                                                                }
                                                            }
                                                            this.f53973H.setBounds((int) rectF11.left, (int) rectF11.top, (int) rectF11.right, (int) rectF11.bottom);
                                                            this.f53973H.draw(canvas);
                                                            canvas.restore();
                                                        }
                                                    }
                                                }
                                                hf5 hf5Var3 = this.f54011b;
                                                if (hf5Var3 != null) {
                                                    hf5Var3.mo10598q(0.0f, rectF3.centerY());
                                                    this.f54011b.invalidate();
                                                }
                                                this.f53987O.set(rectF3);
                                                canvas.save();
                                                float f972 = (1.0f - chatActivityEnterView3.f52854d5) * chatActivityEnterView3.f52810Z4 * chatActivityEnterView3.f52897h5 * chatActivityEnterView3.f52865e5;
                                                canvas.scale(f972, f972, rectF3.centerX(), rectF3.centerY());
                                                if (!m19967o3) {
                                                }
                                            }
                                            m20233f(canvas);
                                            m20238l(canvas);
                                            return;
                                        }
                                    }
                                    z2 = false;
                                    chatActivityEnterView2.f52917j5 = false;
                                    z3 = chatActivityEnterView2.f52917j5;
                                    if (!z3) {
                                    }
                                    m19083i = Utilities.m19083i(fk6.m7164d(z3 ? 1.0f : -1.0f, min, 240.0f, chatActivityEnterView2.f52907i5), 1.0f, 0.0f);
                                    chatActivityEnterView2.f52907i5 = m19083i;
                                    chatActivityEnterView2.f52897h5 = lbb.m15354B(m19083i, 2.0f, 3.0f, m19083i * m19083i);
                                    if (m19083i > 0.0f) {
                                        invalidate();
                                    }
                                    float m8806O42 = AbstractC0361gm.m8806O(72.0f);
                                    float f732 = m8806O42 * f71;
                                    if (m19967o3) {
                                    }
                                    float f742 = f732 + m8806O;
                                    float f752 = chatActivityEnterView2.f52897h5;
                                    float m10316A2 = hb4.m10316A(f22, f752, m8806O42, f742);
                                    if (m10316A2 > m8806O42) {
                                    }
                                    float f772 = f22 - m15743e;
                                    float f782 = f22 - f21;
                                    float f792 = f752 * chatActivityEnterView2.f52810Z4 * f772 * f782;
                                    float f802 = i7;
                                    float f812 = f64 + f76;
                                    canvas.scale(f792, f792, f802, f812);
                                    if (m19967o3) {
                                    }
                                    float f822 = f802 - m8848W13;
                                    float f832 = f15 + f76;
                                    float f842 = f802 + m8848W13;
                                    rectF4.set(f822, f832, f842, f832 + f16);
                                    z4 = this.f53998T0;
                                    Paint paint52 = this.f54047r;
                                    if (z4) {
                                    }
                                    chatActivityEnterView2.f52653J4.set(rectF);
                                    RectF rectF52 = chatActivityEnterView2.f52653J4;
                                    float centerX3 = rectF52.centerX();
                                    float centerY3 = rectF52.centerY();
                                    rectF52.left = AbstractC0361gm.m8848W1(centerX3, rectF52.left, f31);
                                    rectF52.right = AbstractC0361gm.m8848W1(centerX3, rectF52.right, f31);
                                    rectF52.top = AbstractC0361gm.m8848W1(centerY3, rectF52.top, f31);
                                    rectF52.bottom = AbstractC0361gm.m8848W1(centerY3, rectF52.bottom, f31);
                                    yv1Var = c1251l.f54008a;
                                    if (yv1Var != null) {
                                    }
                                    float f852 = 1.0f - f5;
                                    float f862 = f30;
                                    rectF.set((f24 - AbstractC0361gm.m8806O(6.0f)) - (AbstractC0361gm.m8806O(f30) * f852), f25 - (AbstractC0361gm.m8806O(f30) * f852), tc1.m27695d(f862, f852, AbstractC0361gm.m8796M(6.0f) + i7), tc1.m27695d(f862, f852, f25 + AbstractC0361gm.m8796M(12.0f)));
                                    float f872 = rectF.bottom;
                                    float centerX22 = rectF.centerX();
                                    float centerY22 = rectF.centerY();
                                    canvas2.save();
                                    int i102 = i3;
                                    float m19083i32 = Utilities.m19083i(Math.max(chatActivityEnterView2.f52626G7 ? chatActivityEnterView2.f52676L7 : chatActivityEnterView2.f52886g5, chatActivityEnterView2.f52765U6) * f862, 1.0f, 0.0f);
                                    Paint paint62 = c1251l.f54049s;
                                    int alpha2 = paint62.getAlpha();
                                    if (chatActivityEnterView2.f52657J8) {
                                    }
                                    if (!m19967o3) {
                                    }
                                    if (paint2 != null) {
                                    }
                                    Paint paint82 = c1251l.f54054w;
                                    paint82.setAlpha(xm7.f86684d4);
                                    paint62.setAlpha(xm7.f86684d4);
                                    f40 = f38 - f13;
                                    canvas2.translate(0.0f, AbstractC0361gm.m8806O(f33) * f40);
                                    canvas2.rotate(f59, f35, f39);
                                    interpolation = b03.f3710j.getInterpolation(Utilities.m19083i(f5, f38, 0.0f));
                                    m19083i2 = Utilities.m19083i(interpolation / f28, f38, 0.0f);
                                    f41 = f5;
                                    interpolation2 = b03.f3707g.getInterpolation(Utilities.m19083i((interpolation - 0.3f) / 0.7f, f38, 0.0f));
                                    float m19083i42 = f38 - Utilities.m19083i((interpolation - 0.15f) / 0.7f, f38, 0.0f);
                                    if (interpolation < f38) {
                                    }
                                    f42 = interpolation;
                                    f43 = f59;
                                    f44 = interpolation2;
                                    f45 = f13;
                                    f46 = f40;
                                    f47 = 0.0f;
                                    if (m19083i32 > f47) {
                                    }
                                    RectF rectF82 = c1251l.f54024f0;
                                    Paint paint92 = c1251l.f54021e0;
                                    if (m19967o3) {
                                    }
                                    f48 = f46;
                                    chatActivityEnterView = chatActivityEnterView2;
                                    if (f41 > 0.0f) {
                                    }
                                    if (m19083i2 < 1.0f) {
                                    }
                                    int i112 = i4;
                                    paint62.setAlpha(i112);
                                    paint82.setAlpha(i112);
                                    canvas2.restoreToCount(saveLayerAlpha);
                                    if (c1251l.f54029h0) {
                                    }
                                    if (drawable != null) {
                                    }
                                    float f912 = f24;
                                    float f922 = f16;
                                    c1251l.m20232e(f912, f26, f922, f45, canvas2);
                                    canvas.restore();
                                    canvas.restore();
                                    ChatActivityEnterView chatActivityEnterView32 = chatActivityEnterView;
                                    float f932 = f76;
                                    m20229b(f912, f6, f772 * chatActivityEnterView32.f52810Z4 * f782 * chatActivityEnterView32.f52897h5, f932, canvas);
                                    if (m19967o3) {
                                    }
                                    rectF3.set(f32, m8796M3, f23, m8796M3 + f922);
                                    pv1 pv1Var2 = chatActivityEnterView32.f52732R3;
                                    if (pv1Var2 == null) {
                                    }
                                    chatActivityEnterView32.f52748T = z5;
                                    if (z5) {
                                    }
                                    m20233f(canvas);
                                    m20238l(canvas);
                                    return;
                                }
                                f15 = f8;
                                f16 = f7;
                                float m15743e2 = this.f54012b0.m15743e(!chatActivityEnterView2.f52882g1 && chatActivityEnterView2.f52818a2 >= 59000);
                                f17 = chatActivityEnterView2.f52886g5;
                                if (f17 != 0.0f) {
                                }
                                f18 = chatActivityEnterView2.f52854d5;
                                if (f18 == 0.0f) {
                                }
                                if (chatActivityEnterView2.f52964o1) {
                                }
                                canvas.save();
                                float measuredWidth22 = getMeasuredWidth();
                                int measuredHeight22 = getMeasuredHeight() - chatActivityEnterView2.f52996r2.getMeasuredHeight();
                                if (chatActivityEnterView2.f52680M1) {
                                }
                                f21 = f19;
                                i2 = 0;
                                canvas.clipRect(0.0f, 0.0f, measuredWidth22, (measuredHeight22 + i2) - chatActivityEnterView2.f52941l9);
                                float f702 = 1.0f - chatActivityEnterView2.f52810Z4;
                                if (f702 == 0.0f) {
                                }
                                long uptimeMillis2 = SystemClock.uptimeMillis();
                                if (chatActivityEnterView2.f52927k5 != 0) {
                                }
                                chatActivityEnterView2.f52927k5 = uptimeMillis2;
                                if (!chatActivityEnterView2.f52937l5) {
                                }
                                z2 = false;
                                chatActivityEnterView2.f52917j5 = false;
                                z3 = chatActivityEnterView2.f52917j5;
                                if (!z3) {
                                }
                                m19083i = Utilities.m19083i(fk6.m7164d(z3 ? 1.0f : -1.0f, min, 240.0f, chatActivityEnterView2.f52907i5), 1.0f, 0.0f);
                                chatActivityEnterView2.f52907i5 = m19083i;
                                chatActivityEnterView2.f52897h5 = lbb.m15354B(m19083i, 2.0f, 3.0f, m19083i * m19083i);
                                if (m19083i > 0.0f) {
                                }
                                float m8806O422 = AbstractC0361gm.m8806O(72.0f);
                                float f7322 = m8806O422 * f71;
                                if (m19967o3) {
                                }
                                float f7422 = f7322 + m8806O;
                                float f7522 = chatActivityEnterView2.f52897h5;
                                float m10316A22 = hb4.m10316A(f22, f7522, m8806O422, f7422);
                                if (m10316A22 > m8806O422) {
                                }
                                float f7722 = f22 - m15743e2;
                                float f7822 = f22 - f21;
                                float f7922 = f7522 * chatActivityEnterView2.f52810Z4 * f7722 * f7822;
                                float f8022 = i7;
                                float f8122 = f64 + f76;
                                canvas.scale(f7922, f7922, f8022, f8122);
                                if (m19967o3) {
                                }
                                float f8222 = f8022 - m8848W13;
                                float f8322 = f15 + f76;
                                float f8422 = f8022 + m8848W13;
                                rectF4.set(f8222, f8322, f8422, f8322 + f16);
                                z4 = this.f53998T0;
                                Paint paint522 = this.f54047r;
                                if (z4) {
                                }
                                chatActivityEnterView2.f52653J4.set(rectF);
                                RectF rectF522 = chatActivityEnterView2.f52653J4;
                                float centerX32 = rectF522.centerX();
                                float centerY32 = rectF522.centerY();
                                rectF522.left = AbstractC0361gm.m8848W1(centerX32, rectF522.left, f31);
                                rectF522.right = AbstractC0361gm.m8848W1(centerX32, rectF522.right, f31);
                                rectF522.top = AbstractC0361gm.m8848W1(centerY32, rectF522.top, f31);
                                rectF522.bottom = AbstractC0361gm.m8848W1(centerY32, rectF522.bottom, f31);
                                yv1Var = c1251l.f54008a;
                                if (yv1Var != null) {
                                }
                                float f8522 = 1.0f - f5;
                                float f8622 = f30;
                                rectF.set((f24 - AbstractC0361gm.m8806O(6.0f)) - (AbstractC0361gm.m8806O(f30) * f8522), f25 - (AbstractC0361gm.m8806O(f30) * f8522), tc1.m27695d(f8622, f8522, AbstractC0361gm.m8796M(6.0f) + i7), tc1.m27695d(f8622, f8522, f25 + AbstractC0361gm.m8796M(12.0f)));
                                float f8722 = rectF.bottom;
                                float centerX222 = rectF.centerX();
                                float centerY222 = rectF.centerY();
                                canvas2.save();
                                int i1022 = i3;
                                float m19083i322 = Utilities.m19083i(Math.max(chatActivityEnterView2.f52626G7 ? chatActivityEnterView2.f52676L7 : chatActivityEnterView2.f52886g5, chatActivityEnterView2.f52765U6) * f8622, 1.0f, 0.0f);
                                Paint paint622 = c1251l.f54049s;
                                int alpha22 = paint622.getAlpha();
                                if (chatActivityEnterView2.f52657J8) {
                                }
                                if (!m19967o3) {
                                }
                                if (paint2 != null) {
                                }
                                Paint paint822 = c1251l.f54054w;
                                paint822.setAlpha(xm7.f86684d4);
                                paint622.setAlpha(xm7.f86684d4);
                                f40 = f38 - f13;
                                canvas2.translate(0.0f, AbstractC0361gm.m8806O(f33) * f40);
                                canvas2.rotate(f59, f35, f39);
                                interpolation = b03.f3710j.getInterpolation(Utilities.m19083i(f5, f38, 0.0f));
                                m19083i2 = Utilities.m19083i(interpolation / f28, f38, 0.0f);
                                f41 = f5;
                                interpolation2 = b03.f3707g.getInterpolation(Utilities.m19083i((interpolation - 0.3f) / 0.7f, f38, 0.0f));
                                float m19083i422 = f38 - Utilities.m19083i((interpolation - 0.15f) / 0.7f, f38, 0.0f);
                                if (interpolation < f38) {
                                }
                                f42 = interpolation;
                                f43 = f59;
                                f44 = interpolation2;
                                f45 = f13;
                                f46 = f40;
                                f47 = 0.0f;
                                if (m19083i322 > f47) {
                                }
                                RectF rectF822 = c1251l.f54024f0;
                                Paint paint922 = c1251l.f54021e0;
                                if (m19967o3) {
                                }
                                f48 = f46;
                                chatActivityEnterView = chatActivityEnterView2;
                                if (f41 > 0.0f) {
                                }
                                if (m19083i2 < 1.0f) {
                                }
                                int i1122 = i4;
                                paint622.setAlpha(i1122);
                                paint822.setAlpha(i1122);
                                canvas2.restoreToCount(saveLayerAlpha);
                                if (c1251l.f54029h0) {
                                }
                                if (drawable != null) {
                                }
                                float f9122 = f24;
                                float f9222 = f16;
                                c1251l.m20232e(f9122, f26, f9222, f45, canvas2);
                                canvas.restore();
                                canvas.restore();
                                ChatActivityEnterView chatActivityEnterView322 = chatActivityEnterView;
                                float f9322 = f76;
                                m20229b(f9122, f6, f7722 * chatActivityEnterView322.f52810Z4 * f7822 * chatActivityEnterView322.f52897h5, f9322, canvas);
                                if (m19967o3) {
                                }
                                rectF3.set(f32, m8796M3, f23, m8796M3 + f9222);
                                pv1 pv1Var22 = chatActivityEnterView322.f52732R3;
                                if (pv1Var22 == null) {
                                }
                                chatActivityEnterView322.f52748T = z5;
                                if (z5) {
                                }
                                m20233f(canvas);
                                m20238l(canvas);
                                return;
                            }
                        } else {
                            f13 = m8796M5;
                        }
                        f14 = 0.0f;
                    }
                }
                f6 = measuredHeight;
                float f99 = m27695d;
                f7 = m8796M;
                f8 = m8796M2;
                f9 = f99;
                f10 = 0.0f;
                f11 = 0.0f;
                f12 = 0.0f;
                int i72 = i6;
                z = chatActivityEnterView2.f52773V4;
                float f642 = f9;
                RectF rectF42 = this.f53985N;
                if (z) {
                }
                f14 = 0.0f;
            }
        } else {
            f3 = 5.0f;
        }
        i = 0;
        int i62 = measuredWidth - i;
        float measuredHeight3 = getMeasuredHeight() - AbstractC0361gm.m8796M(194.0f);
        if (chatActivityEnterView2.f52947m5) {
        }
        float f592 = f4;
        m19967o3 = chatActivityEnterView2.m19967o3();
        this.f54022e1 = !m19967o3 && AbstractC0361gm.m8741B(chatActivityEnterView2.m19856M0(w7e.f81467X5)) >= 0.5f;
        this.f54025f1 = !m19967o3 && chatActivityEnterView2.f52947m5;
        if (m19967o3) {
        }
        f6 = measuredHeight3;
        float f992 = m27695d;
        f7 = m8796M;
        f8 = m8796M2;
        f9 = f992;
        f10 = 0.0f;
        f11 = 0.0f;
        f12 = 0.0f;
        int i722 = i62;
        z = chatActivityEnterView2.f52773V4;
        float f6422 = f9;
        RectF rectF422 = this.f53985N;
        if (z) {
        }
        f14 = 0.0f;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int m8796M = AbstractC0361gm.m8796M(250.0f);
        if (this.f53983M != size) {
            this.f53983M = size;
            StaticLayout staticLayout = new StaticLayout(this.f54020e, this.f54041n, AbstractC0361gm.m8796M(220.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            this.f54023f = staticLayout;
            int lineCount = staticLayout.getLineCount();
            this.f54028h = 0.0f;
            for (int i3 = 0; i3 < lineCount; i3++) {
                float lineWidth = this.f54023f.getLineWidth(i3);
                if (lineWidth > this.f54028h) {
                    this.f54028h = lineWidth;
                }
            }
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onSetAlpha(int i) {
        return super.onSetAlpha(i);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        ChatActivityEnterView chatActivityEnterView = this.f54043n1;
        pr1 pr1Var = chatActivityEnterView.f52632H3;
        RectF rectF = chatActivityEnterView.f52653J4;
        final byte b = 1;
        if (chatActivityEnterView.f52680M1) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                int m20236j = m20236j(x, y);
                this.f53990P0 = m20236j;
                if (m20236j >= 0) {
                    invalidate();
                    return true;
                }
            } else if (this.f53990P0 >= 0) {
                if (actionMasked != 1) {
                    if (actionMasked == 3) {
                        this.f53990P0 = -1;
                        invalidate();
                        return true;
                    }
                }
                if (m20236j(x, y) >= 0) {
                    chatActivityEnterView.m19941i2(!chatActivityEnterView.f52780W1, true);
                    try {
                        performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                }
                this.f53990P0 = -1;
                invalidate();
                return true;
            }
        }
        int action = motionEvent.getAction();
        RectF rectF2 = this.f53987O;
        final byte b2 = 0;
        if (action == 0) {
            if (chatActivityEnterView.f52947m5) {
                RectF rectF3 = AbstractC0361gm.f23037P;
                rectF3.set(rectF);
                rectF3.inset(-AbstractC0361gm.m8796M(10.0f), -AbstractC0361gm.m8796M(10.0f));
                this.f54040m1 = !rectF.isEmpty() && rectF3.contains((float) x, (float) y);
            }
            if (chatActivityEnterView.f52748T && chatActivityEnterView.f52612F2 != null && chatActivityEnterView.f52865e5 > 0.1f) {
                RectF rectF4 = AbstractC0361gm.f23037P;
                rectF4.set(rectF2);
                if (chatActivityEnterView.m19967o3()) {
                    rectF4.inset(-AbstractC0361gm.m8796M(4.0f), -AbstractC0361gm.m8796M(4.0f));
                }
                boolean contains = rectF4.contains(x, y);
                this.f54038l1 = contains;
                if (contains && this.f53989P != null && chatActivityEnterView.m19967o3()) {
                    i0f i0fVar = this.f53989P;
                    if (!i0fVar.f28793H) {
                        i0fVar.f28793H = true;
                        i0fVar.f28811a.invalidate();
                        C1641vc c1641vc = i0fVar.f28812b;
                        if (c1641vc != null) {
                            c1641vc.invalidate();
                        }
                    }
                }
            }
        } else if (motionEvent.getAction() == 1) {
            RectF rectF5 = AbstractC0361gm.f23037P;
            rectF5.set(rectF);
            rectF5.inset(-AbstractC0361gm.m8796M(10.0f), -AbstractC0361gm.m8796M(10.0f));
            if (this.f54040m1 && rectF5.contains(x, y)) {
                if (chatActivityEnterView.f52964o1 && !chatActivityEnterView.f52882g1) {
                    this.f54038l1 = false;
                    this.f54040m1 = false;
                    if (chatActivityEnterView.f53054x3) {
                        if (chatActivityEnterView.f52755T6) {
                            chatActivityEnterView.m19983s0(false, true);
                            chatActivityEnterView.m19829F0().m3801M(true);
                        } else {
                            lu1 lu1Var = chatActivityEnterView.f52639I0;
                            if (lu1Var == null || lu1Var.length() == 0) {
                                chatActivityEnterView.m19974q0();
                                return true;
                            }
                            chatActivityEnterView.m19983s0(true, true);
                            ck3 ck3Var = chatActivityEnterView.f52943m1;
                            if (ck3Var != null && ck3Var.f8790s0 && ck3Var.f8787r == 1) {
                                ck3Var.m3825w();
                            }
                        }
                        try {
                            chatActivityEnterView.performHapticFeedback(3, 2);
                        } catch (Exception unused2) {
                        }
                        return true;
                    }
                }
                if (chatActivityEnterView.f52882g1) {
                    ChatActivityEnterView.SlideTextView slideTextView = chatActivityEnterView.f52840c2;
                    if (slideTextView != null) {
                        slideTextView.setEnabled(false);
                    }
                    if (!chatActivityEnterView.m19967o3() || chatActivityEnterView.f52636H7) {
                        chatActivityEnterView.f52732R3.mo685J();
                    } else {
                        chatActivityEnterView.m19884T2(true);
                        Choreographer.getInstance().postFrameCallback(new uv1(this, (byte) 0));
                    }
                } else {
                    Runnable runnable = new Runnable(this) { // from class: qv1

                        /* renamed from: b */
                        public final /* synthetic */ C1251l f64006b;

                        {
                            this.f64006b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b;
                            C1251l c1251l = this.f64006b;
                            switch (b3) {
                                case 0:
                                    ChatActivityEnterView chatActivityEnterView2 = c1251l.f54043n1;
                                    if (chatActivityEnterView2.m19926e3() && chatActivityEnterView2.f52748T) {
                                        if (chatActivityEnterView2.m19916c1() || (chatActivityEnterView2.f52626G7 && chatActivityEnterView2.f52636H7)) {
                                            c1251l.m20237k();
                                            break;
                                        }
                                    }
                                    break;
                                default:
                                    ChatActivityEnterView chatActivityEnterView3 = c1251l.f54043n1;
                                    if (!MediaController.m18971x().m18985J()) {
                                        ra7.m25522g1().edit().putInt("voicepausehint", 3).apply();
                                    }
                                    if (chatActivityEnterView3.f52947m5) {
                                        chatActivityEnterView3.f52569A4 = true;
                                    }
                                    MediaController.m18971x().m18974B0(chatActivityEnterView3.f52738S);
                                    chatActivityEnterView3.f52732R3.mo679C(0);
                                    ChatActivityEnterView.SlideTextView slideTextView2 = chatActivityEnterView3.f52840c2;
                                    if (slideTextView2 != null) {
                                        slideTextView2.setEnabled(false);
                                        break;
                                    }
                                    break;
                            }
                        }
                    };
                    yv1 yv1Var = this.f54008a;
                    if (yv1Var != null && yv1Var.f26819c0) {
                        m20235h();
                    }
                    if (chatActivityEnterView.f52680M1) {
                        chatActivityEnterView.m19941i2(false, false);
                        AbstractC0361gm.m8955r(chatActivityEnterView.f52807Z1);
                        chatActivityEnterView.m19913b2(true);
                    }
                    j49 j49Var = chatActivityEnterView.f52933l1;
                    if (j49Var != null) {
                        j49Var.setPlaying(false);
                    }
                    if (!MediaController.m18971x().m18985J() || (chatActivityEnterView.f52933l1.getAudioLeft() <= 0.01f && chatActivityEnterView.f52933l1.getAudioRight() >= 0.99f)) {
                        runnable.run();
                    } else {
                        ru1 ru1Var = new ru1(this, runnable, (byte) 4);
                        if (ra7.m25522g1().getBoolean("trimvoicehint", true)) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, chatActivityEnterView.f52693N4, getContext());
                            String m31732M0 = x96.m31732M0(2131745912, null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31732M0;
                            dialogC1643ve.f78616X = x96.m31732M0(2131745913, null);
                            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new h91((Object) ru1Var, (byte) 16));
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                            alertDialog$Builder.m19733o();
                        } else {
                            ru1Var.run();
                        }
                    }
                }
                this.f54038l1 = false;
                this.f54040m1 = false;
                return true;
            }
            boolean z = this.f54038l1;
            long j = 0;
            z81 z81Var = this.f53973H;
            if (z && rectF2.contains(x, y) && chatActivityEnterView.m19967o3()) {
                i0f i0fVar2 = this.f53989P;
                if (i0fVar2 != null && i0fVar2.f28793H) {
                    i0fVar2.f28793H = false;
                    i0fVar2.f28811a.invalidate();
                    C1641vc c1641vc2 = i0fVar2.f28812b;
                    if (c1641vc2 != null) {
                        c1641vc2.invalidate();
                    }
                }
                if (chatActivityEnterView.m19922d3()) {
                    chatActivityEnterView.f53048w7 = !chatActivityEnterView.f53048w7;
                } else {
                    boolean z2 = !chatActivityEnterView.f52738S;
                    chatActivityEnterView.f52738S = z2;
                    z81Var.m33858f(1, z2, false);
                    dq6 m5214e0 = dq6.m5214e0(chatActivityEnterView.f52758U);
                    long j2 = chatActivityEnterView.f52642I3;
                    if (pr1Var != null && pr1Var.f60117B4) {
                        j = pr1Var.mo9327d();
                    }
                    m5214e0.m5328i2(j2, j, chatActivityEnterView.f52738S);
                }
                try {
                    performHapticFeedback(3, 2);
                } catch (Exception unused3) {
                }
                m20235h();
                SharedPreferences m25522g1 = ra7.m25522g1();
                int i = (!chatActivityEnterView.m19926e3() || m25522g1.getInt("vmonceonhint", 0) >= 1) ? 0 : 1;
                m25522g1.edit().putInt("voiceoncehint", Math.max(3, m25522g1.getInt("voiceoncehint", 0))).putInt("vmonceonhint", m25522g1.getInt("vmonceonhint", 0) + i).apply();
                if (i != 0) {
                    AbstractC0361gm.m8914i3(new Runnable(this) { // from class: qv1

                        /* renamed from: b */
                        public final /* synthetic */ C1251l f64006b;

                        {
                            this.f64006b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            C1251l c1251l = this.f64006b;
                            switch (b3) {
                                case 0:
                                    ChatActivityEnterView chatActivityEnterView2 = c1251l.f54043n1;
                                    if (chatActivityEnterView2.m19926e3() && chatActivityEnterView2.f52748T) {
                                        if (chatActivityEnterView2.m19916c1() || (chatActivityEnterView2.f52626G7 && chatActivityEnterView2.f52636H7)) {
                                            c1251l.m20237k();
                                            break;
                                        }
                                    }
                                    break;
                                default:
                                    ChatActivityEnterView chatActivityEnterView3 = c1251l.f54043n1;
                                    if (!MediaController.m18971x().m18985J()) {
                                        ra7.m25522g1().edit().putInt("voicepausehint", 3).apply();
                                    }
                                    if (chatActivityEnterView3.f52947m5) {
                                        chatActivityEnterView3.f52569A4 = true;
                                    }
                                    MediaController.m18971x().m18974B0(chatActivityEnterView3.f52738S);
                                    chatActivityEnterView3.f52732R3.mo679C(0);
                                    ChatActivityEnterView.SlideTextView slideTextView2 = chatActivityEnterView3.f52840c2;
                                    if (slideTextView2 != null) {
                                        slideTextView2.setEnabled(false);
                                        break;
                                    }
                                    break;
                            }
                        }
                    }, 300L);
                }
                invalidate();
                this.f54038l1 = false;
                this.f54040m1 = false;
                return true;
            }
            if (this.f54038l1 && rectF2.contains(x, y)) {
                boolean z3 = !chatActivityEnterView.f52738S;
                chatActivityEnterView.f52738S = z3;
                z81Var.m33858f(1, z3, true);
                dq6 m5214e02 = dq6.m5214e0(chatActivityEnterView.f52758U);
                long j3 = chatActivityEnterView.f52642I3;
                if (pr1Var != null && pr1Var.f60117B4) {
                    j = pr1Var.mo9327d();
                }
                m5214e02.m5328i2(j3, j, chatActivityEnterView.f52738S);
                if (chatActivityEnterView.f52738S) {
                    m20237k();
                } else {
                    m20235h();
                }
                invalidate();
                this.f54038l1 = false;
                this.f54040m1 = false;
                return true;
            }
            this.f54038l1 = false;
            this.f54040m1 = false;
            i0f i0fVar3 = this.f53989P;
            if (i0fVar3 != null && i0fVar3.f28793H) {
                i0fVar3.f28793H = false;
                i0fVar3.f28811a.invalidate();
                C1641vc c1641vc3 = i0fVar3.f28812b;
                if (c1641vc3 != null) {
                    c1641vc3.invalidate();
                }
            }
        } else if (motionEvent.getAction() == 3) {
            this.f54038l1 = false;
            this.f54040m1 = false;
            i0f i0fVar4 = this.f53989P;
            if (i0fVar4 != null && i0fVar4.f28793H) {
                i0fVar4.f28793H = false;
                i0fVar4.f28811a.invalidate();
                C1641vc c1641vc4 = i0fVar4.f28812b;
                if (c1641vc4 != null) {
                    c1641vc4.invalidate();
                }
            }
        }
        return this.f54040m1 || this.f54038l1;
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
    }

    public void setBlurredBackgroundFactory(pj0 pj0Var) {
        this.f53998T0 = true;
        ChatActivityEnterView chatActivityEnterView = this.f54043n1;
        chatActivityEnterView.f52690N1 = pj0Var;
        gj0 gj0Var = this.f53996S0;
        if (gj0Var == null) {
            gj0Var = new gj0(w7e.f81200Le, chatActivityEnterView.f52693N4);
            this.f53996S0 = gj0Var;
        }
        nj0 mo23031c = pj0Var.mo23031c(this, gj0Var, false);
        this.f54000U0 = mo23031c;
        mo23031c.m17692s(AbstractC0361gm.m8796M(18.0f));
        this.f54000U0.m17691r(AbstractC0361gm.m8796M(3.0f));
        nj0 mo23031c2 = pj0Var.mo23031c(this, this.f53996S0, false);
        this.f54002V0 = mo23031c2;
        mo23031c2.m17692s(AbstractC0361gm.m8796M(18.0f));
        this.f54002V0.m17691r(AbstractC0361gm.m8796M(3.0f));
        nj0 mo23031c3 = pj0Var.mo23031c(this, this.f53996S0, false);
        this.f53974H0 = mo23031c3;
        mo23031c3.m17692s(AbstractC0361gm.m8796M(18.0f));
        this.f53974H0.m17691r(AbstractC0361gm.m8796M(3.0f));
        nj0 mo23031c4 = pj0Var.mo23031c(this, this.f53996S0, false);
        this.f54033j0 = mo23031c4;
        mo23031c4.m17692s(AbstractC0361gm.m8796M(18.0f));
        nj0 nj0Var = this.f54033j0;
        nj0Var.f47185a0 = 0.0f;
        nj0Var.m17691r(AbstractC0361gm.m8796M(3.0f));
        this.f54004W0 = false;
        updateColors();
    }

    @Override // p000.p7e
    public final void updateColors() {
        TextPaint textPaint;
        Drawable drawable;
        Drawable drawable2;
        int i;
        z81 z81Var = this.f53973H;
        if (z81Var == null || (textPaint = this.f54041n) == null || (drawable = this.f53975I) == null || (drawable2 = this.f53977J) == null) {
            return;
        }
        gj0 gj0Var = this.f53996S0;
        if (gj0Var != null) {
            gj0Var.m8614d();
        }
        nj0 nj0Var = this.f54000U0;
        if (nj0Var != null) {
            nj0Var.updateColors();
        }
        nj0 nj0Var2 = this.f54002V0;
        if (nj0Var2 != null) {
            nj0Var2.updateColors();
        }
        nj0 nj0Var3 = this.f53974H0;
        if (nj0Var3 != null) {
            nj0Var3.updateColors();
        }
        nj0 nj0Var4 = this.f54033j0;
        if (nj0Var4 != null) {
            nj0Var4.updateColors();
        }
        int i2 = this.f53998T0 ? w7e.f81069Fl : w7e.f81177Ke;
        float f = ChatActivityEnterView.f52557s9;
        ChatActivityEnterView chatActivityEnterView = this.f54043n1;
        z81Var.m33859g(chatActivityEnterView.m19856M0(i2), chatActivityEnterView.m19856M0(w7e.f81270Of), -1);
        textPaint.setColor(chatActivityEnterView.m19856M0(w7e.f81547ag));
        ShapeDrawable shapeDrawable = this.f54014c;
        if (shapeDrawable != null) {
            i = w7e.f81571bg;
            w7e.m30772B1(chatActivityEnterView.m19856M0(i), shapeDrawable);
        } else {
            int m8796M = AbstractC0361gm.m8796M(5.0f);
            i = w7e.f81571bg;
            this.f54014c = w7e.m30832Z(m8796M, chatActivityEnterView.m19856M0(i));
        }
        int m19856M0 = chatActivityEnterView.m19856M0(i);
        Drawable drawable3 = this.f54017d;
        if (drawable3 != null && m19856M0 != this.f54032i1) {
            this.f54032i1 = m19856M0;
            drawable3.setColorFilter(new PorterDuffColorFilter(m19856M0, PorterDuff.Mode.SRC_IN));
        }
        this.f54047r.setColor(chatActivityEnterView.m19856M0(w7e.f81200Le));
        this.f54049s.setColor(chatActivityEnterView.m19856M0(this.f53998T0 ? w7e.f81069Fl : w7e.f81177Ke));
        this.f54054w.setColor(chatActivityEnterView.m19856M0(this.f53998T0 ? w7e.f81069Fl : w7e.f81177Ke));
        int m19856M02 = chatActivityEnterView.m19856M0(this.f53998T0 ? w7e.f81069Fl : w7e.f81177Ke);
        if (this.f54036k1 && m19856M02 == this.f54034j1) {
            return;
        }
        this.f54036k1 = true;
        this.f54034j1 = m19856M02;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        drawable.setColorFilter(new PorterDuffColorFilter(m19856M02, mode));
        drawable2.setColorFilter(new PorterDuffColorFilter(m19856M02, mode));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f53973H || super.verifyDrawable(drawable);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
