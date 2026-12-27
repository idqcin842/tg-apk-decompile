package org.telegram.p006ui.Components;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Color;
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
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.TLObject;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.C1545sm;
import p000.DialogC1536sd;
import p000.ah2;
import p000.ame;
import p000.b39;
import p000.bt1;
import p000.d03;
import p000.d97;
import p000.elb;
import p000.eqb;
import p000.fi0;
import p000.fk2;
import p000.fl1;
import p000.gba;
import p000.gc1;
import p000.gi0;
import p000.gkb;
import p000.ho6;
import p000.hz8;
import p000.j72;
import p000.mdc;
import p000.n81;
import p000.ni0;
import p000.nt1;
import p000.op2;
import p000.ou1;
import p000.pi0;
import p000.qi3;
import p000.s76;
import p000.sv1;
import p000.tv1;
import p000.vr1;
import p000.ws6;
import p000.xc5;
import p000.xf4;
import p000.xv1;
import p000.yu1;
import p000.za1;
import p000.zjb;
import p000.zjc;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.l */
/* loaded from: classes2.dex */
public final class C1253l extends FrameLayout implements zjb {

    /* renamed from: A0 */
    public int f52219A0;

    /* renamed from: B0 */
    public final int[] f52220B0;

    /* renamed from: C0 */
    public final int[] f52221C0;

    /* renamed from: D0 */
    public gi0 f52222D0;

    /* renamed from: E */
    public final n81 f52223E;

    /* renamed from: E0 */
    public boolean f52224E0;

    /* renamed from: F */
    public final Drawable f52225F;

    /* renamed from: F0 */
    public ni0 f52226F0;

    /* renamed from: G */
    public final Drawable f52227G;

    /* renamed from: G0 */
    public ni0 f52228G0;

    /* renamed from: H */
    public final C1252k f52229H;

    /* renamed from: H0 */
    public boolean f52230H0;

    /* renamed from: I */
    public int f52231I;

    /* renamed from: I0 */
    public int f52232I0;

    /* renamed from: J */
    public final RectF f52233J;

    /* renamed from: J0 */
    public final Paint f52234J0;

    /* renamed from: K */
    public final RectF f52235K;

    /* renamed from: K0 */
    public final Paint f52236K0;

    /* renamed from: L */
    public long f52237L;

    /* renamed from: L0 */
    public final Paint f52238L0;

    /* renamed from: M */
    private final Path f52239M;

    /* renamed from: M0 */
    private final Path f52240M0;

    /* renamed from: N */
    public final float[] f52241N;

    /* renamed from: N0 */
    public final Matrix f52242N0;

    /* renamed from: O */
    public final float[] f52243O;

    /* renamed from: O0 */
    public final RectF f52244O0;

    /* renamed from: P */
    public final C1545sm f52245P;

    /* renamed from: P0 */
    public final ni0[] f52246P0;

    /* renamed from: Q */
    public final RectF f52247Q;

    /* renamed from: Q0 */
    public final ah2 f52248Q0;

    /* renamed from: R */
    public ni0 f52249R;

    /* renamed from: R0 */
    public int f52250R0;

    /* renamed from: S */
    public final Paint f52251S;

    /* renamed from: S0 */
    public int f52252S0;

    /* renamed from: T */
    public final Paint f52253T;

    /* renamed from: T0 */
    public boolean f52254T0;

    /* renamed from: U */
    public final Paint f52255U;

    /* renamed from: U0 */
    public boolean f52256U0;

    /* renamed from: V */
    public final C1545sm f52257V;

    /* renamed from: V0 */
    public boolean f52258V0;

    /* renamed from: W */
    public final C1545sm f52259W;

    /* renamed from: W0 */
    public final /* synthetic */ ChatActivityEnterView f52260W0;

    /* renamed from: a */
    public xv1 f52261a;

    /* renamed from: a0 */
    public final C1545sm f52262a0;

    /* renamed from: b */
    public xv1 f52263b;

    /* renamed from: b0 */
    public final C1545sm f52264b0;

    /* renamed from: c */
    public ShapeDrawable f52265c;

    /* renamed from: c0 */
    public boolean f52266c0;

    /* renamed from: d */
    public final Drawable f52267d;

    /* renamed from: d0 */
    private final Path f52268d0;

    /* renamed from: e */
    public final String f52269e;

    /* renamed from: e0 */
    private final Path f52270e0;

    /* renamed from: f */
    public StaticLayout f52271f;

    /* renamed from: f0 */
    private final Path f52272f0;

    /* renamed from: g0 */
    public final Paint f52273g0;

    /* renamed from: h */
    public float f52274h;

    /* renamed from: h0 */
    public final C1545sm f52275h0;

    /* renamed from: i0 */
    public final C1545sm f52276i0;

    /* renamed from: j0 */
    public final Paint f52277j0;

    /* renamed from: k0 */
    public final Paint f52278k0;

    /* renamed from: l0 */
    private final Path f52279l0;

    /* renamed from: m0 */
    public final Matrix f52280m0;

    /* renamed from: n */
    public final TextPaint f52281n;

    /* renamed from: n0 */
    public float f52282n0;

    /* renamed from: o0 */
    public final Paint f52283o0;

    /* renamed from: p0 */
    public final Paint f52284p0;

    /* renamed from: q0 */
    public final Paint f52285q0;

    /* renamed from: r */
    public final Paint f52286r;

    /* renamed from: r0 */
    public final RectF f52287r0;

    /* renamed from: s */
    public final Paint f52288s;

    /* renamed from: s0 */
    public ni0 f52289s0;

    /* renamed from: t0 */
    public final RectF f52290t0;

    /* renamed from: u0 */
    public final Paint f52291u0;

    /* renamed from: v0 */
    private final Path f52292v0;

    /* renamed from: w */
    public final Paint f52293w;

    /* renamed from: w0 */
    private final Path f52294w0;

    /* renamed from: x */
    Path f52295x;

    /* renamed from: x0 */
    public final C1545sm f52296x0;

    /* renamed from: y */
    public final Paint f52297y;

    /* renamed from: y0 */
    public final C1545sm f52298y0;

    /* renamed from: z0 */
    public final C1545sm f52299z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1253l(ChatActivityEnterView chatActivityEnterView, Context context) {
        super(context);
        this.f52260W0 = chatActivityEnterView;
        TextPaint textPaint = new TextPaint(1);
        this.f52281n = textPaint;
        this.f52286r = new Paint(1);
        this.f52288s = new Paint(1);
        Paint paint = new Paint(1);
        this.f52293w = paint;
        this.f52295x = new Path();
        this.f52297y = new Paint(1);
        this.f52233J = new RectF();
        this.f52235K = new RectF();
        this.f52239M = new Path();
        this.f52241N = new float[]{r5, r5, 0.0f, 0.0f, 0.0f, 0.0f, r5, r5};
        this.f52243O = new float[]{0.0f, 0.0f, r3, r3, r3, r3, 0.0f, 0.0f};
        d03 d03Var = d03.f10810h;
        this.f52245P = new C1545sm(this, 0L, 350L, d03Var);
        this.f52247Q = new RectF();
        this.f52251S = new Paint(1);
        this.f52253T = new Paint(1);
        this.f52255U = new Paint(1);
        this.f52257V = new C1545sm(this, 0L, 320L, d03Var);
        this.f52259W = new C1545sm(this, 0L, 260L, d03.f10813k);
        this.f52262a0 = new C1545sm(this, 0L, 60L, d03Var);
        this.f52264b0 = new C1545sm(this, 0L, 180L, d03Var);
        this.f52268d0 = new Path();
        this.f52270e0 = new Path();
        this.f52272f0 = new Path();
        this.f52273g0 = new Paint(1);
        this.f52275h0 = new C1545sm(this, 0L, 220L, d03Var);
        this.f52276i0 = new C1545sm(this, 0L, 220L, d03Var);
        this.f52277j0 = new Paint(1);
        this.f52278k0 = new Paint(1);
        this.f52279l0 = new Path();
        this.f52280m0 = new Matrix();
        this.f52283o0 = new Paint();
        this.f52284p0 = new Paint();
        Paint paint2 = new Paint(1);
        this.f52285q0 = paint2;
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.f52287r0 = new RectF();
        this.f52290t0 = new RectF();
        new TextPaint(1);
        new Paint(1);
        new Paint(1);
        this.f52291u0 = new Paint(1);
        this.f52292v0 = new Path();
        this.f52294w0 = new Path();
        this.f52296x0 = new C1545sm(this, 0L, 380L, d03Var);
        this.f52298y0 = new C1545sm(this, 0L, 300L, d03Var);
        this.f52299z0 = new C1545sm(this, 0L, 180L, d03Var);
        this.f52219A0 = -1;
        this.f52220B0 = new int[2];
        this.f52221C0 = new int[2];
        this.f52234J0 = new Paint(1);
        this.f52236K0 = new Paint(1);
        this.f52238L0 = new Paint(1);
        this.f52240M0 = new Path();
        this.f52242N0 = new Matrix();
        this.f52244O0 = new RectF();
        this.f52246P0 = new ni0[3];
        this.f52248Q0 = new ah2((byte) 15);
        C1252k c1252k = new C1252k(this, this);
        this.f52229H = c1252k;
        mdc.m15544l(this, c1252k);
        n81 n81Var = new n81(5);
        this.f52223E = n81Var;
        n81Var.setCallback(this);
        n81Var.f44671p = true;
        n81Var.m16173f(1, chatActivityEnterView.f51035P, false);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.7f));
        Drawable drawable = getResources().getDrawable(R.drawable.lock_round_shadow);
        chatActivityEnterView.f50986J4 = drawable;
        elb.m6722w(this, drawable, gkb.f23493Se, chatActivityEnterView.f50995K4, PorterDuff.Mode.MULTIPLY);
        this.f52265c = gkb.m9590b0(AbstractC1097nl.m16645M(5.0f), chatActivityEnterView.m18913I0(gkb.f23847hg));
        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
        this.f52267d = context.getDrawable(R.drawable.tooltip_arrow);
        this.f52269e = s76.m24195M0(2131744985, "SlideUpToLock");
        float m16645M = AbstractC1097nl.m16645M(3.0f);
        float m16645M2 = AbstractC1097nl.m16645M(3.0f);
        this.f52225F = getResources().getDrawable(R.drawable.input_mic).mutate();
        this.f52227G = getResources().getDrawable(R.drawable.input_video).mutate();
        setWillNotDraw(false);
        updateColors();
    }

    /* renamed from: g */
    public static float m19261g() {
        float currentTimeMillis = (System.currentTimeMillis() % 2000) / 2000.0f;
        return currentTimeMillis < 0.5f ? (currentTimeMillis * 4.0f) - 1.0f : 3.0f - (currentTimeMillis * 4.0f);
    }

    private void setupHintPaint(float f) {
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.f52273g0;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.6f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        int i = gkb.f23741d6;
        ChatActivityEnterView chatActivityEnterView = this.f52260W0;
        paint.setColor(AbstractC1097nl.m16590B(chatActivityEnterView.m18913I0(i)) < 0.5f ? this.f52288s.getColor() : chatActivityEnterView.m18913I0(gkb.f23775eg));
        paint.setAlpha((int) (Color.alpha(r4) * f));
    }

    /* renamed from: a */
    public final void m19262a() {
        if (this.f52268d0.isEmpty()) {
            float m16655O = AbstractC1097nl.m16655O(0.3f);
            float m16655O2 = AbstractC1097nl.m16655O(3.9f) + m16655O;
            float f = -AbstractC1097nl.m16655O(6.2f);
            float m16655O3 = AbstractC1097nl.m16655O(6.2f);
            float m16655O4 = AbstractC1097nl.m16655O(4.6f);
            Path path = this.f52268d0;
            path.moveTo(m16655O2 - m16655O4, m16655O3);
            path.lineTo(m16655O2, f);
            path.lineTo(m16655O2 + m16655O4, m16655O3);
            float f2 = m16655O4 * 0.6f;
            path.moveTo(m16655O2 - f2, AbstractC1097nl.m16655O(2.1f));
            path.lineTo(m16655O2 + f2, AbstractC1097nl.m16655O(2.1f));
            float f3 = -AbstractC1097nl.m16655O(0.6f);
            float m16655O5 = m16655O - AbstractC1097nl.m16655O(2.6f);
            Path path2 = this.f52270e0;
            path2.moveTo(m16655O - AbstractC1097nl.m16655O(9.2f), f3);
            path2.lineTo(m16655O5, f3);
            path2.moveTo(m16655O5 - AbstractC1097nl.m16655O(3.2f), f3 - AbstractC1097nl.m16655O(4.0f));
            path2.lineTo(m16655O5, f3);
            path2.lineTo(m16655O5 - AbstractC1097nl.m16655O(3.2f), AbstractC1097nl.m16655O(4.0f) + f3);
            this.f52272f0.moveTo(-AbstractC1097nl.m16655O(5.0f), AbstractC1097nl.m16655O(4.0f));
            this.f52272f0.lineTo(0.0f, 0.0f);
            this.f52272f0.lineTo(AbstractC1097nl.m16655O(5.0f), AbstractC1097nl.m16655O(4.0f));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x03bd  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19263b(float f, float f2, float f3, float f4, Canvas canvas) {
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
        int mo919z0;
        ChatActivityEnterView chatActivityEnterView;
        int i3;
        int i4;
        boolean z2;
        float m18154i;
        ChatActivityEnterView chatActivityEnterView2 = this.f52260W0;
        float max = Math.max(0.0f, f3) * this.f52257V.m24799d(chatActivityEnterView2.m19036t0() && !chatActivityEnterView2.f51202i5 && chatActivityEnterView2.f51159d5 == 0.0f && chatActivityEnterView2.f51299u3 && !chatActivityEnterView2.f51210j5);
        RectF rectF2 = this.f52247Q;
        if (max <= 0.01f) {
            rectF2.setEmpty();
            return;
        }
        m19262a();
        C1545sm c1545sm = this.f52259W;
        c1545sm.getClass();
        float max2 = Math.max(c1545sm.m24800e(false, 0.0f), this.f52264b0.m24799d(this.f52266c0));
        float max3 = Math.max(this.f52262a0.m24800e(false, chatActivityEnterView2.f51314w1), this.f52266c0 ? 1.0f : 0.0f);
        float m16645M = AbstractC1097nl.m16645M(36.0f);
        float f18 = m16645M / 2.0f;
        float m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(64.0f), m16645M, max3);
        float m16645M2 = AbstractC1097nl.m16645M(79.0f);
        float m16645M3 = ((AbstractC1097nl.m16645M(64.0f) - m16687U1) / 2.0f) * 0.70710677f;
        float round = Math.round(f - m16645M2) - m16645M3;
        float round2 = Math.round(((f2 + AbstractC1097nl.m16645M(170.0f)) - m16645M2) + f4) - m16645M3;
        float f19 = m16687U1 / 2.0f;
        float f20 = round2 - f19;
        float f21 = round2 + f19;
        rectF2.set(round - f19, f20, round + f19, f21);
        float max4 = ((Math.max(0.0f, max2) * 0.08f) + (0.04f * max3) + 1.0f) * ((0.4f * max) + 0.6f);
        canvas.save();
        float m16645M4 = f2 + AbstractC1097nl.m16645M(170.0f) + f4;
        if (max < 0.999f) {
            f7 = 0.01f;
            f5 = m16645M4;
            f6 = f20;
            f8 = max3;
            f12 = 0.6f;
            f10 = round2;
            f11 = max4;
            canvas2 = canvas;
            f9 = round;
            i = canvas2.saveLayerAlpha(round - m16687U1, round2 - m16687U1, AbstractC1097nl.m16645M(30.0f) + f, AbstractC1097nl.m16645M(30.0f) + m16645M4, (int) (max * 255.0f));
        } else {
            f5 = m16645M4;
            f6 = f20;
            f7 = 0.01f;
            f8 = max3;
            f9 = round;
            f10 = round2;
            f11 = max4;
            canvas2 = canvas;
            f12 = 0.6f;
            i = -1;
        }
        canvas2.scale(f11, f11, AbstractC1097nl.m16687U1(f9, f, f12), AbstractC1097nl.m16687U1(f10, f5, f12));
        int m18913I0 = chatActivityEnterView2.m18913I0(gkb.f23424Pe);
        if (max2 > f7) {
            float f22 = m16687U1 * 0.95f;
            RadialGradient radialGradient = new RadialGradient(f9, f10, f22, new int[]{gkb.m9639r1(0.5f, m18913I0), gkb.m9639r1(0.16f, m18913I0), 0}, new float[]{0.3f, 0.62f, 1.0f}, Shader.TileMode.CLAMP);
            Paint paint = this.f52253T;
            paint.setShader(radialGradient);
            paint.setAlpha((int) (Math.min(1.0f, max2) * 255.0f));
            canvas2.drawCircle(f9, f10, f22, paint);
        }
        boolean z3 = AbstractC1097nl.m16590B(chatActivityEnterView2.m18913I0(gkb.f23741d6)) < 0.5f;
        RectF rectF3 = AbstractC1097nl.f46076P;
        float f23 = f9 - f18;
        float f24 = f9 + f18;
        float f25 = f6;
        rectF3.set(f23, f25, f24, f21);
        if (this.f52224E0) {
            float f26 = f9;
            i2 = i;
            f14 = f26;
            f13 = f10;
            z = z3;
            f15 = f24;
            f16 = f25;
            f17 = f18;
            m19264c(canvas, rectF3, f17, -45.0f, f14, f13, m19266e(2));
            canvas3 = canvas;
            rectF = rectF3;
        } else {
            f13 = f10;
            f14 = f9;
            z = z3;
            f15 = f24;
            rectF = rectF3;
            f16 = f25;
            i2 = i;
            f17 = f18;
            canvas3 = canvas;
        }
        if (this.f52230H0) {
            mo919z0 = this.f52232I0;
        } else {
            gi0 gi0Var = this.f52222D0;
            mo919z0 = gi0Var != null ? gi0Var.mo919z0() : 0;
        }
        if (this.f52224E0 || Color.alpha(mo919z0) <= 0) {
            chatActivityEnterView = chatActivityEnterView2;
            i3 = m18913I0;
            i4 = i2;
        } else {
            this.f52279l0.rewind();
            rectF.set(f23, f16, f15, f21);
            i4 = i2;
            this.f52279l0.addRoundRect(rectF, f17, f17, Path.Direction.CW);
            Matrix matrix = this.f52280m0;
            matrix.setRotate(-45.0f, f14, f13);
            this.f52279l0.transform(matrix);
            Paint paint2 = this.f52278k0;
            paint2.setColor(0);
            chatActivityEnterView = chatActivityEnterView2;
            i3 = m18913I0;
            paint2.setShadowLayer(AbstractC1097nl.m16655O(1.0f), 0.0f, AbstractC1097nl.m16655O(0.33333334f), mo919z0);
            canvas3.drawPath(this.f52279l0, paint2);
        }
        canvas3.save();
        canvas3.rotate(-45.0f, f14, f13);
        rectF.set(f23, f16, f15, f21);
        if (!this.f52224E0) {
            ni0 ni0Var = this.f52249R;
            if (ni0Var != null) {
                ni0Var.setBounds((int) (rectF.left - AbstractC1097nl.m16655O(3.0f)), (int) (rectF.top - AbstractC1097nl.m16655O(3.0f)), (int) (AbstractC1097nl.m16655O(3.0f) + rectF.right), (int) (AbstractC1097nl.m16655O(3.0f) + rectF.bottom));
                this.f52249R.setAlpha(zk7.f90703d4);
                this.f52249R.draw(canvas3);
            } else {
                canvas3.drawRoundRect(rectF, f17, f17, this.f52286r);
            }
        }
        float m18154i2 = Utilities.m18154i(max2, 1.0f, 0.0f);
        if (m18154i2 > 0.0f) {
            Paint paint3 = this.f52251S;
            paint3.setColor(i3);
            paint3.setAlpha((int) (Color.alpha(r9) * m18154i2));
            canvas3.drawRoundRect(rectF, f17, f17, paint3);
        }
        Paint.Style style = Paint.Style.STROKE;
        Paint paint4 = this.f52277j0;
        paint4.setStyle(style);
        paint4.setStrokeWidth(AbstractC1097nl.m16655O(0.66f));
        paint4.setColor(z ? 654311423 : 436207616);
        paint4.setAlpha((int) ((1.0f - m18154i2) * Color.alpha(paint4.getColor())));
        rectF.inset(AbstractC1097nl.m16655O(0.33f), AbstractC1097nl.m16655O(0.33f));
        canvas3.drawRoundRect(rectF, f17, f17, paint4);
        canvas3.restore();
        float f27 = f19 - f17;
        Paint paint5 = this.f52255U;
        paint5.setStyle(style);
        paint5.setStrokeWidth(AbstractC1097nl.m16655O(1.9f));
        paint5.setStrokeCap(Paint.Cap.ROUND);
        paint5.setStrokeJoin(Paint.Join.ROUND);
        paint5.setColor(fk2.m7629f(m18154i2, this.f52288s.getColor(), -1));
        canvas3.save();
        canvas3.translate(((f27 - AbstractC1097nl.m16655O(2.0f)) * (-0.70710677f)) + f14, ((f27 - AbstractC1097nl.m16655O(2.0f)) * (-0.70710677f)) + f13);
        canvas3.drawPath(this.f52268d0, paint5);
        C1545sm c1545sm2 = this.f52276i0;
        float f28 = f8 * 1.4f;
        float m16655O = AbstractC1097nl.m16655O(1.5f) * (1.0f - Utilities.m18154i(f28, 1.0f, 0.0f)) * c1545sm2.f66986c;
        float m19261g = (m19261g() + 1.0f) / 2.0f;
        canvas3.translate((3.0f - (m19261g * 2.0f)) * m19261g * m19261g * m16655O, 0.0f);
        paint5.setStrokeWidth(AbstractC1097nl.m16655O(1.6f));
        canvas3.drawPath(this.f52270e0, paint5);
        paint5.setStrokeWidth(AbstractC1097nl.m16655O(1.9f));
        canvas3.restore();
        if (!this.f52266c0) {
            ChatActivityEnterView chatActivityEnterView3 = chatActivityEnterView;
            if (chatActivityEnterView3.f51299u3 && !chatActivityEnterView3.f51210j5) {
                z2 = true;
                m18154i = (1.0f - Utilities.m18154i(f28, 1.0f, 0.0f)) * c1545sm2.m24799d(z2);
                if (m18154i > f7) {
                    setupHintPaint(m18154i);
                    float m19261g2 = (m19261g() * AbstractC1097nl.m16655O(2.5f)) + (-(f27 - AbstractC1097nl.m16655O(3.0f)));
                    canvas3.save();
                    float f29 = m19261g2 * (-0.70710677f);
                    canvas3.translate(f14 + f29, f13 + f29);
                    canvas3.rotate(-45.0f);
                    m19265d(canvas3);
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
        m18154i = (1.0f - Utilities.m18154i(f28, 1.0f, 0.0f)) * c1545sm2.m24799d(z2);
        if (m18154i > f7) {
        }
        if (i4 >= 0) {
        }
        canvas3.restore();
        invalidate();
    }

    /* renamed from: c */
    public final void m19264c(Canvas canvas, RectF rectF, float f, float f2, float f3, float f4, ni0 ni0Var) {
        byte b;
        int i = gkb.f23741d6;
        ChatActivityEnterView chatActivityEnterView = this.f52260W0;
        boolean z = AbstractC1097nl.m16590B(chatActivityEnterView.m18913I0(i)) < 0.5f;
        this.f52240M0.rewind();
        this.f52240M0.addRoundRect(rectF, f, f, Path.Direction.CW);
        if (f2 != 0.0f) {
            Matrix matrix = this.f52242N0;
            matrix.setRotate(f2, f3, f4);
            this.f52240M0.transform(matrix);
        }
        canvas.save();
        int i2 = Build.VERSION.SDK_INT;
        Path path = this.f52240M0;
        if (i2 >= 26) {
            canvas.clipOutPath(path);
        } else {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
        }
        Paint paint = this.f52238L0;
        paint.setColor(-16777216);
        zjc zjcVar = chatActivityEnterView.f51272r1;
        if (zjcVar == null || (!((b = zjcVar.f90451c) == 2 || b == 3) || zjcVar.f90431K)) {
            paint.setShadowLayer(AbstractC1097nl.m16655O(8.0f), 0.0f, AbstractC1097nl.m16655O(2.0f), gkb.m9639r1((z ? 0.4f : 0.16f) * 1.0f, -16777216));
        } else {
            paint.setShadowLayer(AbstractC1097nl.m16655O(1.2f), 0.0f, 0.0f, gkb.m9639r1((z ? 0.36f : 0.12f) * 1.0f, -16777216));
        }
        canvas.drawPath(this.f52240M0, paint);
        canvas.restore();
        canvas.save();
        canvas.clipPath(this.f52240M0);
        if (ni0Var != null) {
            Path path2 = this.f52240M0;
            RectF rectF2 = this.f52244O0;
            path2.computeBounds(rectF2, true);
            ni0Var.setBounds(((int) rectF2.left) - AbstractC1097nl.m16645M(3.0f), ((int) rectF2.top) - AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f) + ((int) rectF2.right), AbstractC1097nl.m16645M(3.0f) + ((int) rectF2.bottom));
            ni0Var.setAlpha(zk7.f90703d4);
            ni0Var.draw(canvas);
        }
        int i3 = z ? -1943655888 : -989855745;
        Paint paint2 = this.f52234J0;
        paint2.setColor(i3);
        paint2.setAlpha((int) (Color.alpha(paint2.getColor()) * 1.0f));
        canvas.drawPaint(paint2);
        canvas.restore();
        Paint.Style style = Paint.Style.STROKE;
        Paint paint3 = this.f52236K0;
        paint3.setStyle(style);
        paint3.setStrokeWidth(Math.max(1.0f, AbstractC1097nl.m16655O(0.5f)));
        paint3.setColor(z ? 620756991 : 385875968);
        paint3.setAlpha((int) (Color.alpha(paint3.getColor()) * 1.0f));
        canvas.drawPath(this.f52240M0, paint3);
    }

    /* renamed from: d */
    public final void m19265d(Canvas canvas) {
        ChatActivityEnterView chatActivityEnterView = this.f52260W0;
        Paint paint = chatActivityEnterView.f51269q7 ? chatActivityEnterView.f51253o7 : null;
        Path path = this.f52272f0;
        Paint paint2 = this.f52273g0;
        if (paint == null) {
            canvas.drawPath(path, paint2);
            return;
        }
        RectF rectF = this.f52287r0;
        path.computeBounds(rectF, true);
        rectF.inset(-AbstractC1097nl.m16645M(3.0f), -AbstractC1097nl.m16645M(3.0f));
        Paint paint3 = this.f52284p0;
        paint3.set(paint);
        int saveLayer = canvas.saveLayer(rectF, paint3);
        canvas.drawPath(this.f52272f0, paint2);
        canvas.restoreToCount(saveLayer);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        return super.dispatchHoverEvent(motionEvent) || this.f52229H.m21388f(motionEvent);
    }

    /* renamed from: e */
    public final ni0 m19266e(int i) {
        pi0 pi0Var = this.f52260W0.f50992K1;
        if (pi0Var == null) {
            return null;
        }
        ni0[] ni0VarArr = this.f52246P0;
        if (ni0VarArr[i] == null) {
            ni0 mo21854c = pi0Var.mo21854c(this, this.f52248Q0, false);
            ni0VarArr[i] = mo21854c;
            mo21854c.m16504s(0.0f);
            ni0VarArr[i].f45781Z = 0.0f;
        }
        return ni0VarArr[i];
    }

    /* renamed from: f */
    public final void m19267f() {
        xv1 xv1Var = this.f52261a;
        if (xv1Var != null) {
            xv1Var.f83362r0 = new tv1(this, xv1Var, (byte) 0);
            xv1Var.m30428f(true);
            this.f52261a = null;
        }
        xv1 xv1Var2 = this.f52263b;
        if (xv1Var2 != null) {
            xv1Var2.f83362r0 = new tv1(this, xv1Var2, (byte) 1);
            xv1Var2.m30428f(true);
            this.f52263b = null;
        }
    }

    /* renamed from: h */
    public final int m19268h(float f, float f2) {
        RectF rectF = this.f52290t0;
        if (!rectF.isEmpty() && this.f52296x0.f66986c >= 0.8f) {
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set(rectF);
            rectF2.inset(-AbstractC1097nl.m16645M(6.0f), -AbstractC1097nl.m16645M(6.0f));
            if (rectF2.contains(f, f2)) {
                return 0;
            }
        }
        return -1;
    }

    /* renamed from: i */
    public final void m19269i() {
        m19267f();
        xv1 xv1Var = new xv1(getContext());
        this.f52263b = xv1Var;
        xv1Var.m30436o(1.0f, 0.0f);
        this.f52263b.m30438q(true);
        this.f52263b.m30435n(15.0f, 8.0f, 8.0f, 8.0f);
        ChatActivityEnterView chatActivityEnterView = this.f52260W0;
        boolean z = chatActivityEnterView.f51155d1;
        boolean z2 = chatActivityEnterView.f51035P;
        this.f52263b.m30442u(AbstractC1097nl.m16688U2(s76.m24195M0(z ? z2 ? 2131743109 : 2131743110 : z2 ? 2131743037 : 2131743038, null)));
        xv1 xv1Var2 = this.f52263b;
        xv1Var2.f83345h = xc5.m30423a(xv1Var2.getText(), this.f52263b.getTextPaint());
        if (chatActivityEnterView.f51035P) {
            xv1 xv1Var3 = this.f52263b;
            xv1Var3.getClass();
            hz8 hz8Var = new hz8(R.raw.fire_on, AbstractC1097nl.m16645M(34.0f), AbstractC1097nl.m16645M(34.0f));
            hz8Var.start();
            xv1Var3.m30434m(hz8Var);
        } else {
            d97.m5112e1().edit().putInt("voiceoncehint", d97.m5112e1().getInt("voiceoncehint", 0) + 1).apply();
        }
        addView(this.f52263b, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 54.0f, 58.0f));
        xv1 xv1Var4 = this.f52263b;
        xv1Var4.f83362r0 = new tv1(this, xv1Var4, (byte) 3);
        xv1Var4.m30444w();
    }

    /* JADX WARN: Code restructure failed: missing block: B:263:0x0202, code lost:
    
        if (r13.f51085U4 != 0.0f) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x04b4  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x04fe  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0600  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0675  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x077d  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x088a  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x089b  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0958  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0980  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x09cd  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0a18  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0aa1  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0ab4  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0bb4  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0bc5  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0bb6  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0b97  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0942  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x06e3  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0671  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x04ae  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float m16645M;
        float m16645M2;
        float m8865f;
        float f3;
        float f4;
        long j;
        int i;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        int i2;
        boolean z;
        boolean z2;
        float m18154i;
        boolean z3;
        RectF rectF;
        float f14;
        float f15;
        int i3;
        float f16;
        char c;
        float f17;
        C1253l c1253l;
        Canvas canvas2;
        xv1 xv1Var;
        Paint paint;
        Paint paint2;
        float f18;
        float f19;
        Paint paint3;
        float f20;
        float f21;
        int i4;
        float f22;
        float f23;
        RectF rectF2;
        Canvas canvas3;
        Paint paint4;
        float f24;
        int saveLayerAlpha;
        float interpolation;
        float m18154i2;
        float f25;
        RectF rectF3;
        float f26;
        Drawable drawable;
        Paint paint5;
        RectF rectF4;
        float m18154i3;
        boolean z4;
        C1253l c1253l2;
        Canvas canvas4;
        float m24800e;
        RectF rectF5;
        RectF rectF6;
        float f27;
        nt1 nt1Var;
        float f28;
        float m17866B;
        int i5;
        j72 m18901F0;
        ni0 ni0Var;
        fi0 fi0Var;
        boolean z5 = this.f52230H0;
        ChatActivityEnterView chatActivityEnterView = this.f52260W0;
        if (!z5 && chatActivityEnterView.f50992K1 != null && (m18901F0 = chatActivityEnterView.m18901F0()) != null && (ni0Var = m18901F0.f33381r) != null && (fi0Var = ni0Var.f45797w) != null) {
            ni0 mo21854c = chatActivityEnterView.f50992K1.mo21854c(this, fi0Var, false);
            this.f52226F0 = mo21854c;
            mo21854c.m16504s(AbstractC1097nl.m16645M(18.0f));
            this.f52226F0.m16503r(AbstractC1097nl.m16645M(3.0f));
            this.f52226F0.f45781Z = 0.0f;
            ni0 mo21854c2 = chatActivityEnterView.f50992K1.mo21854c(this, fi0Var, false);
            this.f52228G0 = mo21854c2;
            mo21854c2.m16504s(AbstractC1097nl.m16645M(18.0f));
            this.f52228G0.m16503r(AbstractC1097nl.m16645M(3.0f));
            this.f52228G0.f45781Z = 0.0f;
            ni0 mo21854c3 = chatActivityEnterView.f50992K1.mo21854c(this, fi0Var, false);
            this.f52249R = mo21854c3;
            mo21854c3.m16504s(0.0f);
            ni0 ni0Var2 = this.f52249R;
            ni0Var2.f45781Z = 0.0f;
            ni0Var2.m16503r(AbstractC1097nl.m16645M(3.0f));
            this.f52232I0 = fi0Var.mo919z0();
            this.f52230H0 = true;
        }
        float f29 = chatActivityEnterView.f51094V4;
        float f30 = f29 <= 0.5f ? f29 / 0.5f : f29 <= 0.75f ? 1.0f - (((f29 - 0.5f) / 0.25f) * 0.1f) : (((f29 - 0.75f) / 0.25f) * 0.1f) + 0.9f;
        long currentTimeMillis = System.currentTimeMillis() - this.f52237L;
        this.f52237L = System.currentTimeMillis();
        float f31 = chatActivityEnterView.f51123Z4;
        if (f31 != 10000.0f) {
            float max = Math.max(0.0f, chatActivityEnterView.f51116Y4 - f31);
            float m16645M3 = AbstractC1097nl.m16645M(5.0f);
            if (max <= m16645M3) {
                f = 0.75f;
                f2 = 0.0f;
            } else {
                f = 0.75f;
                f2 = Math.round(((max - m16645M3) * AbstractC1097nl.m16645M(57.0f)) / (AbstractC1097nl.m16645M(57.0f) - m16645M3));
            }
            if (f2 > AbstractC1097nl.m16645M(57.0f)) {
                f2 = AbstractC1097nl.m16645M(57.0f);
            }
        } else {
            f = 0.75f;
            f2 = 0.0f;
        }
        int measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16650N(26.0f);
        float m16645M4 = 1.0f - (f2 / AbstractC1097nl.m16645M(57.0f));
        float measuredHeight = getMeasuredHeight() - AbstractC1097nl.m16645M(194.0f);
        if (chatActivityEnterView.f51210j5) {
            m16645M = AbstractC1097nl.m16645M(36.0f);
            m16645M2 = gc1.m8865f(14.0f, m16645M4, (((1.0f - f30) * AbstractC1097nl.m16655O(30.0f)) + (AbstractC1097nl.m16645M(60.0f) + measuredHeight)) - f2);
            m8865f = AbstractC1097nl.m16655O(2.0f) + (((m16645M / 2.0f) + m16645M2) - AbstractC1097nl.m16655O(8.0f));
            float f32 = m16645M4 > 0.4f ? 1.0f : m16645M4 / 0.4f;
            float f33 = chatActivityEnterView.f51141b5;
            f3 = ws6.m29768z(1.0f, f32, f33 * 15.0f, (1.0f - m16645M4) * 9.0f * (1.0f - f33));
            f4 = m16645M4;
        } else {
            m16645M = AbstractC1097nl.m16645M(36.0f) + ((int) (AbstractC1097nl.m16645M(28.0f) * m16645M4));
            m16645M2 = (((AbstractC1097nl.m16645M(60.0f) - (AbstractC1097nl.m16645M(14.0f) * m16645M4)) + measuredHeight) + ((int) ((1.0f - f30) * AbstractC1097nl.m16645M(30.0f)))) - ((int) f2);
            m8865f = gc1.m8865f(2.0f, m16645M4, AbstractC1097nl.m16655O(2.0f) + (((m16645M / 2.0f) + m16645M2) - AbstractC1097nl.m16655O(8.0f))) - (AbstractC1097nl.m16655O(10.0f) * m16645M4);
            f3 = (1.0f - m16645M4) * 9.0f;
            chatActivityEnterView.f51141b5 = 0.0f;
            f4 = 0.0f;
        }
        float f34 = m8865f;
        float f35 = m16645M2;
        float f36 = f3;
        boolean z6 = chatActivityEnterView.f51067S4;
        RectF rectF7 = this.f52233J;
        if (z6) {
            j = currentTimeMillis;
            i = 2;
            if (System.currentTimeMillis() - chatActivityEnterView.f51076T4 > 200) {
                f5 = 0.0f;
                if (m16645M4 < 0.8f || chatActivityEnterView.f51210j5 || chatActivityEnterView.f51132a5 != f5 || chatActivityEnterView.f51159d5 != f5) {
                    chatActivityEnterView.f51067S4 = false;
                }
                boolean z7 = chatActivityEnterView.f51067S4;
                float f37 = chatActivityEnterView.f51085U4;
                if (z7) {
                    i5 = i;
                    if (f37 != 1.0f) {
                        float f38 = (j / 150.0f) + f37;
                        chatActivityEnterView.f51085U4 = f38;
                        if (f38 >= 1.0f) {
                            chatActivityEnterView.f51085U4 = 1.0f;
                            boolean z8 = gba.f21975a;
                            SharedPreferences.Editor edit = d97.m5112e1().edit();
                            int i6 = gba.f21949N + 1;
                            gba.f21949N = i6;
                            edit.putInt("lockRecordAudioVideoHint", i6);
                            edit.apply();
                        }
                    }
                } else {
                    i5 = i;
                    float f39 = f37 - (j / 150.0f);
                    chatActivityEnterView.f51085U4 = f39;
                    if (f39 < 0.0f) {
                        chatActivityEnterView.f51085U4 = 0.0f;
                    }
                }
                int i7 = (int) (chatActivityEnterView.f51085U4 * 255.0f);
                this.f52265c.setAlpha(i7);
                Drawable drawable2 = this.f52267d;
                drawable2.setAlpha(i7);
                this.f52281n.setAlpha(i7);
                if (this.f52271f != null) {
                    canvas.save();
                    f8 = 1.0f;
                    rectF7.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    canvas.translate((getMeasuredWidth() - this.f52274h) - AbstractC1097nl.m16645M(44.0f), AbstractC1097nl.m16655O(16.0f) + measuredHeight);
                    f6 = measuredHeight;
                    f7 = m16645M;
                    this.f52265c.setBounds(-AbstractC1097nl.m16645M(8.0f), -AbstractC1097nl.m16645M(2.0f), (int) (this.f52274h + AbstractC1097nl.m16645M(36.0f)), (int) (AbstractC1097nl.m16655O(4.0f) + this.f52271f.getHeight()));
                    this.f52265c.draw(canvas);
                    this.f52271f.draw(canvas);
                    canvas.restore();
                    canvas.save();
                    canvas.translate(getMeasuredWidth() - AbstractC1097nl.m16645M(26.0f), ((this.f52271f.getHeight() / 2.0f) + (AbstractC1097nl.m16655O(17.0f) + f6)) - (AbstractC1097nl.m16655O(3.0f) * chatActivityEnterView.f51150c5));
                    this.f52295x.reset();
                    this.f52295x.setLastPoint(-AbstractC1097nl.m16655O(5.0f), AbstractC1097nl.m16655O(4.0f));
                    this.f52295x.lineTo(0.0f, 0.0f);
                    this.f52295x.lineTo(AbstractC1097nl.m16655O(5.0f), AbstractC1097nl.m16655O(4.0f));
                    Paint paint6 = this.f52297y;
                    paint6.setColor(-1);
                    paint6.setAlpha(i7);
                    paint6.setStyle(Paint.Style.STROKE);
                    paint6.setStrokeCap(Paint.Cap.ROUND);
                    paint6.setStrokeJoin(Paint.Join.ROUND);
                    paint6.setStrokeWidth(AbstractC1097nl.m16655O(1.5f));
                    canvas.drawPath(this.f52295x, paint6);
                    canvas.restore();
                    canvas.save();
                    drawable2.setBounds(measuredWidth - (drawable2.getIntrinsicWidth() / 2), (int) (AbstractC1097nl.m16655O(20.0f) + this.f52271f.getHeight() + f6), gc1.m8883x(i5, measuredWidth, drawable2), drawable2.getIntrinsicHeight() + ((int) (AbstractC1097nl.m16655O(20.0f) + this.f52271f.getHeight() + f6)));
                    drawable2.draw(canvas);
                    canvas.restore();
                    float m24799d = this.f52245P.m24799d(!chatActivityEnterView.f51155d1 && chatActivityEnterView.f51106X1 >= 59000);
                    f9 = chatActivityEnterView.f51159d5;
                    if (f9 != 0.0f || chatActivityEnterView.f51198i1 == null) {
                        f10 = chatActivityEnterView.f51132a5;
                        if (f10 == 0.0f) {
                            float f40 = f10 > 0.6f ? f8 : f10 / 0.6f;
                            if (!chatActivityEnterView.f51189h0) {
                                f10 = op2.m17866B(f10, 0.6f, 0.4f, 0.0f);
                            }
                            d03 d03Var = d03.f10812j;
                            float interpolation2 = d03Var.getInterpolation(f40);
                            f11 = d03Var.getInterpolation(f10);
                            f12 = interpolation2;
                        } else {
                            f11 = 0.0f;
                            f12 = 0.0f;
                        }
                    } else {
                        float f41 = f9 > 0.38f ? f8 : f9 / 0.38f;
                        if (f9 > 0.63f) {
                            m17866B = f8;
                            f28 = 0.0f;
                        } else {
                            f28 = 0.0f;
                            m17866B = op2.m17866B(f9, 0.38f, 0.25f, 0.0f);
                        }
                        d03 d03Var2 = d03.f10812j;
                        float interpolation3 = d03Var2.getInterpolation(f41);
                        d03Var2.getInterpolation(m17866B);
                        f11 = f28;
                        f12 = interpolation3;
                    }
                    if (chatActivityEnterView.f51222l1) {
                        post(new bt1(chatActivityEnterView, (byte) 27));
                    }
                    canvas.save();
                    float measuredWidth2 = getMeasuredWidth();
                    int measuredHeight2 = getMeasuredHeight() - chatActivityEnterView.f51248o2.getMeasuredHeight();
                    if (chatActivityEnterView.f50983J1 || !chatActivityEnterView.f51133a6 || (nt1Var = chatActivityEnterView.f51173f1) == null || nt1Var.getVisibility() != 0) {
                        f13 = f11;
                        i2 = 0;
                    } else {
                        f13 = f11;
                        i2 = AbstractC1442pw.m22202e(44.0f, chatActivityEnterView.f51240n2.getMeasuredHeight(), 0);
                    }
                    canvas.clipRect(0.0f, 0.0f, measuredWidth2, (measuredHeight2 + i2) - chatActivityEnterView.f51043P7);
                    float f42 = f8 - chatActivityEnterView.f51102W4;
                    float f43 = f42 == 0.0f ? f42 : f13 != 0.0f ? f13 : 0.0f;
                    long uptimeMillis = SystemClock.uptimeMillis();
                    float min = chatActivityEnterView.f51194h5 != 0 ? Math.min(48.0f, uptimeMillis - r14) : 16.0f;
                    chatActivityEnterView.f51194h5 = uptimeMillis;
                    if (!chatActivityEnterView.f51202i5) {
                        float f44 = chatActivityEnterView.f51109X4;
                        if (f44 >= 0.65f) {
                            if (f44 > f) {
                                chatActivityEnterView.f51185g5 = true;
                            }
                            z = false;
                            z2 = chatActivityEnterView.f51185g5;
                            if (!z2) {
                                chatActivityEnterView.f51067S4 = z;
                            }
                            m18154i = Utilities.m18154i(xf4.m30568A(z2 ? f8 : -1.0f, min, 240.0f, chatActivityEnterView.f51177f5), f8, 0.0f);
                            chatActivityEnterView.f51177f5 = m18154i;
                            chatActivityEnterView.f51168e5 = eqb.m6875y(m18154i, 2.0f, 3.0f, m18154i * m18154i);
                            if (m18154i > 0.0f && m18154i < f8) {
                                invalidate();
                            }
                            float m16655O = AbstractC1097nl.m16655O(72.0f);
                            float m30595z = xf4.m30595z(1.0f, f43, AbstractC1097nl.m16655O(24.0f) * f12, m16655O * f43);
                            float f45 = chatActivityEnterView.f51168e5;
                            float m30595z2 = xf4.m30595z(1.0f, f45, m16655O, m30595z);
                            float f46 = m30595z2 > m16655O ? m16655O : m30595z2;
                            float f47 = 1.0f - m24799d;
                            float f48 = 1.0f - f13;
                            float f49 = chatActivityEnterView.f51102W4 * f47 * f48 * f45;
                            float f50 = measuredWidth;
                            float f51 = f34 + f46;
                            canvas.scale(f49, f49, f50, f51);
                            float f52 = f35 + f46;
                            float f53 = f52 + f7;
                            rectF7.set(f50 - AbstractC1097nl.m16655O(18.0f), f52, AbstractC1097nl.m16655O(18.0f) + f50, f53);
                            z3 = this.f52224E0;
                            Paint paint7 = this.f52286r;
                            if (z3) {
                                i3 = measuredWidth;
                                f14 = f50;
                                f15 = f53;
                                f16 = 0.4f;
                                c = 2;
                                f17 = 2.0f;
                                m19264c(canvas, rectF7, AbstractC1097nl.m16655O(18.0f), 0.0f, 0.0f, 0.0f, m19266e(0));
                                c1253l = this;
                                canvas2 = canvas;
                                rectF = rectF7;
                            } else {
                                rectF = rectF7;
                                f14 = f50;
                                f15 = f53;
                                i3 = measuredWidth;
                                f16 = 0.4f;
                                c = 2;
                                f17 = 2.0f;
                                c1253l = this;
                                canvas2 = canvas;
                                ni0 ni0Var3 = c1253l.f52226F0;
                                if (ni0Var3 != null) {
                                    ni0Var3.setBounds((int) (rectF.left - AbstractC1097nl.m16655O(3.0f)), (int) (rectF.top - AbstractC1097nl.m16655O(3.0f)), (int) (AbstractC1097nl.m16655O(3.0f) + rectF.right), (int) (AbstractC1097nl.m16655O(3.0f) + rectF.bottom));
                                    c1253l.f52226F0.draw(canvas2);
                                } else {
                                    chatActivityEnterView.f50986J4.setBounds((int) (rectF.left - AbstractC1097nl.m16655O(3.0f)), (int) (rectF.top - AbstractC1097nl.m16655O(3.0f)), (int) (AbstractC1097nl.m16655O(3.0f) + rectF.right), (int) (AbstractC1097nl.m16655O(3.0f) + rectF.bottom));
                                    chatActivityEnterView.f50986J4.draw(canvas2);
                                    canvas2.drawRoundRect(rectF, AbstractC1097nl.m16655O(18.0f), AbstractC1097nl.m16655O(18.0f), paint7);
                                }
                            }
                            chatActivityEnterView.f50959G4.set(rectF);
                            RectF rectF8 = chatActivityEnterView.f50959G4;
                            float centerX = rectF8.centerX();
                            float centerY = rectF8.centerY();
                            rectF8.left = AbstractC1097nl.m16687U1(centerX, rectF8.left, f49);
                            rectF8.right = AbstractC1097nl.m16687U1(centerX, rectF8.right, f49);
                            rectF8.top = AbstractC1097nl.m16687U1(centerY, rectF8.top, f49);
                            rectF8.bottom = AbstractC1097nl.m16687U1(centerY, rectF8.bottom, f49);
                            xv1Var = c1253l.f52261a;
                            if (xv1Var != null) {
                                xv1Var.mo30437p(0.0f, rectF.centerY());
                                c1253l.f52261a.invalidate();
                            }
                            float f54 = 1.0f - f4;
                            float f55 = f17;
                            rectF.set((f14 - AbstractC1097nl.m16655O(6.0f)) - (AbstractC1097nl.m16655O(f17) * f54), f51 - (AbstractC1097nl.m16655O(f17) * f54), gc1.m8865f(f55, f54, AbstractC1097nl.m16645M(6.0f) + i3), gc1.m8865f(f55, f54, f51 + AbstractC1097nl.m16645M(12.0f)));
                            float f56 = rectF.bottom;
                            float centerX2 = rectF.centerX();
                            float centerY2 = rectF.centerY();
                            canvas2.save();
                            float m18154i4 = Utilities.m18154i(Math.max(chatActivityEnterView.f51159d5, chatActivityEnterView.f51078T6) * f55, 1.0f, 0.0f);
                            Paint paint8 = c1253l.f52288s;
                            int alpha = paint8.getAlpha();
                            paint = chatActivityEnterView.f51269q7 ? chatActivityEnterView.f51253o7 : null;
                            if (paint != null) {
                                Paint paint9 = c1253l.f52283o0;
                                paint9.set(paint);
                                paint9.setAlpha((int) ((alpha / 255.0f) * paint.getAlpha() * (1.0f - m18154i4)));
                                paint2 = paint;
                                f18 = f56;
                                paint3 = paint8;
                                f19 = 2.0f;
                                saveLayerAlpha = canvas.saveLayer(centerX2 - AbstractC1097nl.m16645M(24.0f), centerY2 - AbstractC1097nl.m16645M(24.0f), centerX2 + AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f) + centerY2, paint9);
                                f20 = f12;
                                f21 = centerY2;
                                canvas3 = canvas;
                                i4 = alpha;
                                f22 = f35;
                                f23 = centerX2;
                                rectF2 = rectF;
                                paint4 = paint7;
                                f24 = 1.0f;
                            } else {
                                paint2 = paint;
                                f18 = f56;
                                f19 = 2.0f;
                                paint3 = paint8;
                                f20 = f12;
                                f21 = centerY2;
                                i4 = alpha;
                                f22 = f35;
                                f23 = centerX2;
                                rectF2 = rectF;
                                canvas3 = canvas;
                                paint4 = paint7;
                                f24 = 1.0f;
                                saveLayerAlpha = canvas3.saveLayerAlpha(centerX2 - AbstractC1097nl.m16645M(24.0f), centerY2 - AbstractC1097nl.m16645M(24.0f), centerX2 + AbstractC1097nl.m16645M(24.0f), centerY2 + AbstractC1097nl.m16645M(24.0f), (int) ((1.0f - m18154i4) * alpha), 31);
                            }
                            int i8 = saveLayerAlpha;
                            Paint paint10 = c1253l.f52293w;
                            paint10.setAlpha(zk7.f90703d4);
                            paint3.setAlpha(zk7.f90703d4);
                            float f57 = f24 - m16645M4;
                            canvas3.translate(0.0f, AbstractC1097nl.m16655O(f19) * f57);
                            canvas3.rotate(f36, f23, f21);
                            interpolation = d03.f10812j.getInterpolation(Utilities.m18154i(f4, f24, 0.0f));
                            m18154i2 = Utilities.m18154i(interpolation / f16, f24, 0.0f);
                            float interpolation4 = d03.f10809g.getInterpolation(Utilities.m18154i((interpolation - 0.3f) / 0.7f, f24, 0.0f));
                            float m18154i5 = f24 - Utilities.m18154i((interpolation - 0.15f) / 0.7f, f24, 0.0f);
                            if (interpolation < f24 || m18154i5 <= 0.0f) {
                                f25 = m16645M4;
                                rectF3 = rectF2;
                                f26 = 0.0f;
                            } else {
                                RectF rectF9 = AbstractC1097nl.f46076P;
                                rectF9.set(0.0f, 0.0f, AbstractC1097nl.m16655O(8.0f), AbstractC1097nl.m16655O(8.0f));
                                canvas3.save();
                                float m8865f2 = gc1.m8865f(f19, f57, f46 + f18);
                                float measuredWidth3 = c1253l.getMeasuredWidth();
                                RectF rectF10 = rectF2;
                                if (f4 > 0.0f) {
                                    m8865f2 = Math.min(m8865f2, AbstractC1097nl.m16655O(0.5f) + rectF10.top);
                                }
                                canvas3.clipRect(0.0f, 0.0f, measuredWidth3, m8865f2);
                                float m16655O2 = AbstractC1097nl.m16655O(1.75f) * c1253l.f52282n0;
                                float m19261g = (m19261g() + 1.0f) / f19;
                                float f58 = (3.0f - (m19261g * f19)) * m19261g * m19261g * m16655O2;
                                canvas3.translate(f14 - AbstractC1097nl.m16655O(4.0f), ((AbstractC1097nl.m16655O(f19) * chatActivityEnterView.f51141b5) + gc1.m8865f(11.0f, interpolation, (rectF10.top - AbstractC1097nl.m16645M(6.0f)) - AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(f19), AbstractC1097nl.m16655O(1.5f), m16645M4))) - f58);
                                if (f36 > 0.0f) {
                                    canvas3.rotate(f36, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
                                }
                                paint10.setAlpha((int) (m18154i5 * 255.0f));
                                rectF3 = rectF10;
                                f25 = m16645M4;
                                canvas3.drawLine(AbstractC1097nl.m16655O(8.0f), AbstractC1097nl.m16655O(4.0f), AbstractC1097nl.m16655O(8.0f), ((1.0f - interpolation) * AbstractC1097nl.m16655O(4.0f)) + AbstractC1097nl.m16655O(6.0f) + f58, paint10);
                                canvas.drawArc(rectF9, 0.0f, -180.0f, false, paint10);
                                canvas3 = canvas;
                                canvas3.drawLine(0.0f, AbstractC1097nl.m16655O(4.0f), 0.0f, AbstractC1442pw.m22222y(AbstractC1097nl.m16655O(4.0f), chatActivityEnterView.f51141b5, f57, AbstractC1097nl.m16655O(4.0f)), paint10);
                                paint10.setAlpha(zk7.f90703d4);
                                canvas3.restore();
                                f26 = 0.0f;
                            }
                            Drawable drawable3 = c1253l.f52225F;
                            drawable = m18154i4 > f26 ? chatActivityEnterView.f51155d1 ? c1253l.f52227G : drawable3 : null;
                            if (f4 > f26) {
                                if (c1253l.f52228G0 == null) {
                                    f27 = 3.0f;
                                    paint5 = paint4;
                                    rectF4 = rectF3;
                                    canvas3.drawRoundRect(rectF4, AbstractC1097nl.m16655O(3.0f), AbstractC1097nl.m16655O(3.0f), paint5);
                                } else {
                                    paint5 = paint4;
                                    rectF4 = rectF3;
                                    f27 = 3.0f;
                                }
                                float m16655O3 = AbstractC1097nl.m16655O(1.66f) * interpolation4;
                                float m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(f27), AbstractC1097nl.m16655O(1.5f), interpolation);
                                float m16655O4 = AbstractC1097nl.m16655O(1.5f) * interpolation4;
                                c1253l.f52239M.rewind();
                                RectF rectF11 = AbstractC1097nl.f46076P;
                                rectF11.set(rectF4);
                                rectF11.right = rectF4.centerX() - m16655O3;
                                float[] fArr = c1253l.f52241N;
                                fArr[7] = m16687U1;
                                fArr[6] = m16687U1;
                                fArr[1] = m16687U1;
                                fArr[0] = m16687U1;
                                fArr[5] = m16655O4;
                                fArr[4] = m16655O4;
                                fArr[3] = m16655O4;
                                fArr[c] = m16655O4;
                                Path path = c1253l.f52239M;
                                Path.Direction direction = Path.Direction.CW;
                                path.addRoundRect(rectF11, fArr, direction);
                                rectF11.set(rectF4);
                                rectF11.left = rectF4.centerX() + m16655O3;
                                float[] fArr2 = c1253l.f52243O;
                                fArr2[5] = m16687U1;
                                fArr2[4] = m16687U1;
                                fArr2[3] = m16687U1;
                                fArr2[c] = m16687U1;
                                fArr2[7] = m16655O4;
                                fArr2[6] = m16655O4;
                                fArr2[1] = m16655O4;
                                fArr2[0] = m16655O4;
                                c1253l.f52239M.addRoundRect(rectF11, fArr2, direction);
                                canvas3.drawPath(c1253l.f52239M, paint3);
                            } else {
                                paint5 = paint4;
                                rectF4 = rectF3;
                                canvas3.drawRoundRect(rectF4, AbstractC1097nl.m16655O(3.0f), AbstractC1097nl.m16655O(3.0f), paint3);
                            }
                            if (m18154i2 < 1.0f) {
                                canvas3.drawCircle(rectF4.centerX(), rectF4.centerY(), (1.0f - m18154i2) * AbstractC1097nl.m16655O(f19), paint2 != null ? c1253l.f52285q0 : paint5);
                            }
                            int i9 = i4;
                            paint3.setAlpha(i9);
                            paint10.setAlpha(i9);
                            canvas3.restoreToCount(i8);
                            if (drawable != null) {
                                Rect rect = AbstractC1097nl.f46077Q;
                                rect.set((int) (rectF4.centerX() - ((drawable.getIntrinsicWidth() / 2) * 0.9285f)), (int) (rectF4.centerY() - ((drawable.getIntrinsicHeight() / 2) * 0.9285f)), (int) (((drawable.getIntrinsicWidth() / 2) * 0.9285f) + rectF4.centerX()), (int) (((drawable.getIntrinsicHeight() / 2) * 0.9285f) + rectF4.centerY()));
                                drawable.setBounds(rect);
                                drawable.setAlpha((int) (m18154i4 * 255.0f));
                                drawable.draw(canvas3);
                            }
                            m18154i3 = Utilities.m18154i((f25 - 0.55f) / 0.45f, 1.0f, 0.0f) * c1253l.f52275h0.m24799d(((chatActivityEnterView.f50940E3 == null && chatActivityEnterView.f50946F0 != null && chatActivityEnterView.f51339z0) || (chatActivityEnterView.f51074T2 && chatActivityEnterView.f51155d1)) && !chatActivityEnterView.f51210j5 && !chatActivityEnterView.f51323x1 && !chatActivityEnterView.f51202i5 && chatActivityEnterView.f51159d5 == 0.0f && chatActivityEnterView.f51299u3);
                            c1253l.f52282n0 = m18154i3;
                            if (m18154i3 > 0.01f) {
                                c1253l.m19262a();
                                c1253l.setupHintPaint(m18154i3);
                                canvas3.save();
                                canvas3.translate(Math.round(f14), (f15 - AbstractC1097nl.m16645M(17.0f)) - (m19261g() * AbstractC1097nl.m16655O(2.5f)));
                                m19265d(canvas);
                                canvas3.restore();
                                c1253l.invalidate();
                            }
                            canvas3.restore();
                            canvas3.restore();
                            Canvas canvas5 = canvas3;
                            C1253l c1253l3 = c1253l;
                            float f59 = f46;
                            c1253l3.m19263b(f14, f6, f47 * chatActivityEnterView.f51102W4 * f48 * chatActivityEnterView.f51168e5, f59, canvas5);
                            float m16645M5 = (AbstractC1097nl.m16645M(38.0f) * m24799d) + AbstractC1097nl.m16687U1(f22, c1253l3.getMeasuredHeight() - AbstractC1097nl.m16645M(118.0f), Math.max(chatActivityEnterView.f51132a5, Math.min(f20, chatActivityEnterView.f51168e5))) + f59;
                            rectF4.set(f14 - AbstractC1097nl.m16655O(18.0f), m16645M5, AbstractC1097nl.m16655O(18.0f) + f14, m16645M5 + f7);
                            sv1 sv1Var = chatActivityEnterView.f51030O3;
                            z4 = sv1Var == null && sv1Var.mo7930x0() && !chatActivityEnterView.m19002k0();
                            chatActivityEnterView.f51044Q = z4;
                            if (z4) {
                                float m16655O5 = AbstractC1097nl.m16655O(12.0f);
                                rectF4.set(rectF4.left, (rectF4.top - AbstractC1097nl.m16655O(36.0f)) - m16655O5, rectF4.right, rectF4.top - m16655O5);
                                xv1 xv1Var2 = c1253l3.f52263b;
                                if (xv1Var2 != null) {
                                    xv1Var2.mo30437p(0.0f, rectF4.centerY());
                                    c1253l3.f52263b.invalidate();
                                }
                                c1253l3.f52235K.set(rectF4);
                                canvas5.save();
                                float f60 = (1.0f - chatActivityEnterView.f51132a5) * chatActivityEnterView.f51102W4 * chatActivityEnterView.f51168e5 * chatActivityEnterView.f51141b5;
                                canvas5.scale(f60, f60, rectF4.centerX(), rectF4.centerY());
                                if (c1253l3.f52224E0) {
                                    rectF6 = rectF4;
                                    c1253l3.m19264c(canvas5, rectF6, AbstractC1097nl.m16655O(18.0f), 0.0f, 0.0f, 0.0f, c1253l3.m19266e(1));
                                    c1253l2 = c1253l3;
                                    canvas4 = canvas5;
                                } else {
                                    c1253l2 = c1253l3;
                                    canvas4 = canvas5;
                                    rectF6 = rectF4;
                                    ni0 ni0Var4 = c1253l2.f52228G0;
                                    if (ni0Var4 != null) {
                                        ni0Var4.setBounds((int) (rectF6.left - AbstractC1097nl.m16655O(3.0f)), (int) (rectF6.top - AbstractC1097nl.m16655O(3.0f)), (int) (AbstractC1097nl.m16655O(3.0f) + rectF6.right), (int) (AbstractC1097nl.m16655O(3.0f) + rectF6.bottom));
                                        c1253l2.f52228G0.draw(canvas4);
                                    } else {
                                        chatActivityEnterView.f50986J4.setBounds((int) (rectF6.left - AbstractC1097nl.m16655O(3.0f)), (int) (rectF6.top - AbstractC1097nl.m16655O(3.0f)), (int) (AbstractC1097nl.m16655O(3.0f) + rectF6.right), (int) (AbstractC1097nl.m16655O(3.0f) + rectF6.bottom));
                                        chatActivityEnterView.f50986J4.draw(canvas4);
                                        canvas4.drawRoundRect(rectF6, AbstractC1097nl.m16655O(18.0f), AbstractC1097nl.m16655O(18.0f), paint5);
                                    }
                                }
                                c1253l2.f52223E.setBounds((int) rectF6.left, (int) rectF6.top, (int) rectF6.right, (int) rectF6.bottom);
                                c1253l2.f52223E.draw(canvas4);
                                canvas4.restore();
                            } else {
                                c1253l2 = c1253l3;
                                canvas4 = canvas5;
                            }
                            C1545sm c1545sm = c1253l2.f52296x0;
                            c1545sm.getClass();
                            m24800e = c1545sm.m24800e(false, 0.0f);
                            ChatActivityEnterView chatActivityEnterView2 = c1253l2.f52260W0;
                            RectF rectF12 = chatActivityEnterView2.f50959G4;
                            float m24799d2 = c1253l2.f52298y0.m24799d(chatActivityEnterView2.f51073T1);
                            float m24799d3 = c1253l2.f52299z0.m24799d(c1253l2.f52219A0 >= 0);
                            rectF5 = c1253l2.f52290t0;
                            if (m24800e > 0.0f || rectF12.isEmpty()) {
                                rectF5.setEmpty();
                            } else {
                                float width = rectF12.width();
                                float measuredWidth4 = c1253l2.getMeasuredWidth() - rectF12.right;
                                rectF5.set(measuredWidth4, rectF12.top, width + measuredWidth4, rectF12.bottom);
                                float m16687U12 = (1.0f - (m24799d3 * 0.06f)) * AbstractC1097nl.m16687U1(0.6f, 1.0f, m24800e);
                                canvas4.save();
                                canvas4.scale(m16687U12, m16687U12, rectF5.centerX(), rectF5.centerY());
                                float f61 = m24800e * 255.0f;
                                int i10 = (int) f61;
                                ni0 ni0Var5 = c1253l2.f52289s0;
                                if (ni0Var5 != null) {
                                    ni0Var5.setBounds((int) (rectF5.left - AbstractC1097nl.m16655O(3.0f)), (int) (rectF5.top - AbstractC1097nl.m16655O(3.0f)), (int) (AbstractC1097nl.m16655O(3.0f) + rectF5.right), (int) (AbstractC1097nl.m16655O(3.0f) + rectF5.bottom));
                                    c1253l2.f52289s0.setAlpha(i10);
                                    c1253l2.f52289s0.draw(canvas4);
                                } else {
                                    int alpha2 = paint5.getAlpha();
                                    paint5.setAlpha((int) (alpha2 * m24800e));
                                    canvas4.drawRoundRect(rectF5, rectF5.width() / f19, rectF5.width() / f19, paint5);
                                    paint5.setAlpha(alpha2);
                                }
                                float centerX3 = rectF5.centerX();
                                float centerY3 = rectF5.centerY();
                                if (m24799d2 < 1.0f) {
                                    Paint.Style style = Paint.Style.STROKE;
                                    Paint paint11 = c1253l2.f52291u0;
                                    paint11.setStyle(style);
                                    paint11.setStrokeWidth(AbstractC1097nl.m16655O(1.66f));
                                    paint11.setStrokeCap(Paint.Cap.ROUND);
                                    paint11.setStrokeJoin(Paint.Join.ROUND);
                                    paint11.setColor(paint3.getColor());
                                    paint11.setAlpha((int) ((1.0f - m24799d2) * Color.alpha(paint3.getColor()) * m24800e));
                                    canvas4.save();
                                    float m16687U13 = AbstractC1097nl.m16687U1(1.0f, 0.6f, m24799d2);
                                    canvas4.scale(m16687U13, m16687U13, centerX3, centerY3);
                                    float m16655O6 = AbstractC1097nl.m16655O(3.6f) + centerX3;
                                    float m16655O7 = centerY3 - AbstractC1097nl.m16655O(5.85f);
                                    float m16655O8 = AbstractC1097nl.m16655O(5.85f) + centerY3;
                                    float m16655O9 = AbstractC1097nl.m16655O(4.3f);
                                    canvas4.drawLine(m16655O6 - m16655O9, m16655O8, m16655O6, m16655O7, paint11);
                                    canvas.drawLine(m16655O6, m16655O7, m16655O6 + m16655O9, m16655O8, paint11);
                                    float f62 = m16655O9 * 0.6f;
                                    canvas.drawLine(m16655O6 - f62, AbstractC1097nl.m16655O(1.9f) + centerY3, m16655O6 + f62, AbstractC1097nl.m16655O(1.9f) + centerY3, paint11);
                                    float m16655O10 = centerY3 - AbstractC1097nl.m16655O(0.6f);
                                    float m16655O11 = centerX3 - AbstractC1097nl.m16655O(2.6f);
                                    canvas.drawLine(centerX3 - AbstractC1097nl.m16655O(9.4f), m16655O10, m16655O11, m16655O10, paint11);
                                    canvas.drawLine(m16655O11 - AbstractC1097nl.m16655O(2.6f), m16655O10 - AbstractC1097nl.m16655O(2.6f), m16655O11, m16655O10, paint11);
                                    canvas4 = canvas;
                                    canvas4.drawLine(m16655O11 - AbstractC1097nl.m16655O(2.6f), AbstractC1097nl.m16655O(2.6f) + m16655O10, m16655O11, m16655O10, paint11);
                                    canvas4.restore();
                                }
                                if (m24799d2 > 0.0f) {
                                    float m16687U14 = AbstractC1097nl.m16687U1(0.6f, 1.0f, m24799d2) * 0.9285f;
                                    int intrinsicWidth = (int) ((drawable3.getIntrinsicWidth() / f19) * m16687U14);
                                    int intrinsicHeight = (int) ((drawable3.getIntrinsicHeight() / f19) * m16687U14);
                                    int i11 = (int) centerX3;
                                    int i12 = (int) centerY3;
                                    drawable3.setBounds(i11 - intrinsicWidth, i12 - intrinsicHeight, i11 + intrinsicWidth, i12 + intrinsicHeight);
                                    drawable3.setAlpha((int) (f61 * m24799d2));
                                    drawable3.draw(canvas4);
                                    drawable3.setAlpha(zk7.f90703d4);
                                }
                                canvas4.restore();
                            }
                            c1253l2.getLocationInWindow(c1253l2.f52221C0);
                            chatActivityEnterView2.getLocationInWindow(c1253l2.f52220B0);
                            chatActivityEnterView2.m19054y0(c1253l2, canvas4, r1[0], r1[1], -100000.0f, r2[1]);
                            return;
                        }
                    }
                    z = false;
                    chatActivityEnterView.f51185g5 = false;
                    z2 = chatActivityEnterView.f51185g5;
                    if (!z2) {
                    }
                    m18154i = Utilities.m18154i(xf4.m30568A(z2 ? f8 : -1.0f, min, 240.0f, chatActivityEnterView.f51177f5), f8, 0.0f);
                    chatActivityEnterView.f51177f5 = m18154i;
                    chatActivityEnterView.f51168e5 = eqb.m6875y(m18154i, 2.0f, 3.0f, m18154i * m18154i);
                    if (m18154i > 0.0f) {
                        invalidate();
                    }
                    float m16655O12 = AbstractC1097nl.m16655O(72.0f);
                    float m30595z3 = xf4.m30595z(1.0f, f43, AbstractC1097nl.m16655O(24.0f) * f12, m16655O12 * f43);
                    float f452 = chatActivityEnterView.f51168e5;
                    float m30595z22 = xf4.m30595z(1.0f, f452, m16655O12, m30595z3);
                    if (m30595z22 > m16655O12) {
                    }
                    float f472 = 1.0f - m24799d;
                    float f482 = 1.0f - f13;
                    float f492 = chatActivityEnterView.f51102W4 * f472 * f482 * f452;
                    float f502 = measuredWidth;
                    float f512 = f34 + f46;
                    canvas.scale(f492, f492, f502, f512);
                    float f522 = f35 + f46;
                    float f532 = f522 + f7;
                    rectF7.set(f502 - AbstractC1097nl.m16655O(18.0f), f522, AbstractC1097nl.m16655O(18.0f) + f502, f532);
                    z3 = this.f52224E0;
                    Paint paint72 = this.f52286r;
                    if (z3) {
                    }
                    chatActivityEnterView.f50959G4.set(rectF);
                    RectF rectF82 = chatActivityEnterView.f50959G4;
                    float centerX4 = rectF82.centerX();
                    float centerY4 = rectF82.centerY();
                    rectF82.left = AbstractC1097nl.m16687U1(centerX4, rectF82.left, f492);
                    rectF82.right = AbstractC1097nl.m16687U1(centerX4, rectF82.right, f492);
                    rectF82.top = AbstractC1097nl.m16687U1(centerY4, rectF82.top, f492);
                    rectF82.bottom = AbstractC1097nl.m16687U1(centerY4, rectF82.bottom, f492);
                    xv1Var = c1253l.f52261a;
                    if (xv1Var != null) {
                    }
                    float f542 = 1.0f - f4;
                    float f552 = f17;
                    rectF.set((f14 - AbstractC1097nl.m16655O(6.0f)) - (AbstractC1097nl.m16655O(f17) * f542), f512 - (AbstractC1097nl.m16655O(f17) * f542), gc1.m8865f(f552, f542, AbstractC1097nl.m16645M(6.0f) + i3), gc1.m8865f(f552, f542, f512 + AbstractC1097nl.m16645M(12.0f)));
                    float f562 = rectF.bottom;
                    float centerX22 = rectF.centerX();
                    float centerY22 = rectF.centerY();
                    canvas2.save();
                    float m18154i42 = Utilities.m18154i(Math.max(chatActivityEnterView.f51159d5, chatActivityEnterView.f51078T6) * f552, 1.0f, 0.0f);
                    Paint paint82 = c1253l.f52288s;
                    int alpha3 = paint82.getAlpha();
                    if (chatActivityEnterView.f51269q7) {
                    }
                    if (paint != null) {
                    }
                    int i82 = saveLayerAlpha;
                    Paint paint102 = c1253l.f52293w;
                    paint102.setAlpha(zk7.f90703d4);
                    paint3.setAlpha(zk7.f90703d4);
                    float f572 = f24 - m16645M4;
                    canvas3.translate(0.0f, AbstractC1097nl.m16655O(f19) * f572);
                    canvas3.rotate(f36, f23, f21);
                    interpolation = d03.f10812j.getInterpolation(Utilities.m18154i(f4, f24, 0.0f));
                    m18154i2 = Utilities.m18154i(interpolation / f16, f24, 0.0f);
                    float interpolation42 = d03.f10809g.getInterpolation(Utilities.m18154i((interpolation - 0.3f) / 0.7f, f24, 0.0f));
                    float m18154i52 = f24 - Utilities.m18154i((interpolation - 0.15f) / 0.7f, f24, 0.0f);
                    if (interpolation < f24) {
                    }
                    f25 = m16645M4;
                    rectF3 = rectF2;
                    f26 = 0.0f;
                    Drawable drawable32 = c1253l.f52225F;
                    drawable = m18154i42 > f26 ? chatActivityEnterView.f51155d1 ? c1253l.f52227G : drawable32 : null;
                    if (f4 > f26) {
                    }
                    if (m18154i2 < 1.0f) {
                    }
                    int i92 = i4;
                    paint3.setAlpha(i92);
                    paint102.setAlpha(i92);
                    canvas3.restoreToCount(i82);
                    if (drawable != null) {
                    }
                    m18154i3 = Utilities.m18154i((f25 - 0.55f) / 0.45f, 1.0f, 0.0f) * c1253l.f52275h0.m24799d(((chatActivityEnterView.f50940E3 == null && chatActivityEnterView.f50946F0 != null && chatActivityEnterView.f51339z0) || (chatActivityEnterView.f51074T2 && chatActivityEnterView.f51155d1)) && !chatActivityEnterView.f51210j5 && !chatActivityEnterView.f51323x1 && !chatActivityEnterView.f51202i5 && chatActivityEnterView.f51159d5 == 0.0f && chatActivityEnterView.f51299u3);
                    c1253l.f52282n0 = m18154i3;
                    if (m18154i3 > 0.01f) {
                    }
                    canvas3.restore();
                    canvas3.restore();
                    Canvas canvas52 = canvas3;
                    C1253l c1253l32 = c1253l;
                    float f592 = f46;
                    c1253l32.m19263b(f14, f6, f472 * chatActivityEnterView.f51102W4 * f482 * chatActivityEnterView.f51168e5, f592, canvas52);
                    float m16645M52 = (AbstractC1097nl.m16645M(38.0f) * m24799d) + AbstractC1097nl.m16687U1(f22, c1253l32.getMeasuredHeight() - AbstractC1097nl.m16645M(118.0f), Math.max(chatActivityEnterView.f51132a5, Math.min(f20, chatActivityEnterView.f51168e5))) + f592;
                    rectF4.set(f14 - AbstractC1097nl.m16655O(18.0f), m16645M52, AbstractC1097nl.m16655O(18.0f) + f14, m16645M52 + f7);
                    sv1 sv1Var2 = chatActivityEnterView.f51030O3;
                    if (sv1Var2 == null) {
                    }
                    chatActivityEnterView.f51044Q = z4;
                    if (z4) {
                    }
                    C1545sm c1545sm2 = c1253l2.f52296x0;
                    c1545sm2.getClass();
                    m24800e = c1545sm2.m24800e(false, 0.0f);
                    ChatActivityEnterView chatActivityEnterView22 = c1253l2.f52260W0;
                    RectF rectF122 = chatActivityEnterView22.f50959G4;
                    float m24799d22 = c1253l2.f52298y0.m24799d(chatActivityEnterView22.f51073T1);
                    float m24799d32 = c1253l2.f52299z0.m24799d(c1253l2.f52219A0 >= 0);
                    rectF5 = c1253l2.f52290t0;
                    if (m24800e > 0.0f) {
                    }
                    rectF5.setEmpty();
                    c1253l2.getLocationInWindow(c1253l2.f52221C0);
                    chatActivityEnterView22.getLocationInWindow(c1253l2.f52220B0);
                    chatActivityEnterView22.m19054y0(c1253l2, canvas4, r1[0], r1[1], -100000.0f, r2[1]);
                    return;
                }
                f6 = measuredHeight;
                f7 = m16645M;
                f8 = 1.0f;
                float m24799d4 = this.f52245P.m24799d(!chatActivityEnterView.f51155d1 && chatActivityEnterView.f51106X1 >= 59000);
                f9 = chatActivityEnterView.f51159d5;
                if (f9 != 0.0f) {
                }
                f10 = chatActivityEnterView.f51132a5;
                if (f10 == 0.0f) {
                }
                if (chatActivityEnterView.f51222l1) {
                }
                canvas.save();
                float measuredWidth22 = getMeasuredWidth();
                int measuredHeight22 = getMeasuredHeight() - chatActivityEnterView.f51248o2.getMeasuredHeight();
                if (chatActivityEnterView.f50983J1) {
                }
                f13 = f11;
                i2 = 0;
                canvas.clipRect(0.0f, 0.0f, measuredWidth22, (measuredHeight22 + i2) - chatActivityEnterView.f51043P7);
                float f422 = f8 - chatActivityEnterView.f51102W4;
                if (f422 == 0.0f) {
                }
                long uptimeMillis2 = SystemClock.uptimeMillis();
                float min2 = chatActivityEnterView.f51194h5 != 0 ? Math.min(48.0f, uptimeMillis2 - r14) : 16.0f;
                chatActivityEnterView.f51194h5 = uptimeMillis2;
                if (!chatActivityEnterView.f51202i5) {
                }
                z = false;
                chatActivityEnterView.f51185g5 = false;
                z2 = chatActivityEnterView.f51185g5;
                if (!z2) {
                }
                m18154i = Utilities.m18154i(xf4.m30568A(z2 ? f8 : -1.0f, min2, 240.0f, chatActivityEnterView.f51177f5), f8, 0.0f);
                chatActivityEnterView.f51177f5 = m18154i;
                chatActivityEnterView.f51168e5 = eqb.m6875y(m18154i, 2.0f, 3.0f, m18154i * m18154i);
                if (m18154i > 0.0f) {
                }
                float m16655O122 = AbstractC1097nl.m16655O(72.0f);
                float m30595z32 = xf4.m30595z(1.0f, f43, AbstractC1097nl.m16655O(24.0f) * f12, m16655O122 * f43);
                float f4522 = chatActivityEnterView.f51168e5;
                float m30595z222 = xf4.m30595z(1.0f, f4522, m16655O122, m30595z32);
                if (m30595z222 > m16655O122) {
                }
                float f4722 = 1.0f - m24799d4;
                float f4822 = 1.0f - f13;
                float f4922 = chatActivityEnterView.f51102W4 * f4722 * f4822 * f4522;
                float f5022 = measuredWidth;
                float f5122 = f34 + f46;
                canvas.scale(f4922, f4922, f5022, f5122);
                float f5222 = f35 + f46;
                float f5322 = f5222 + f7;
                rectF7.set(f5022 - AbstractC1097nl.m16655O(18.0f), f5222, AbstractC1097nl.m16655O(18.0f) + f5022, f5322);
                z3 = this.f52224E0;
                Paint paint722 = this.f52286r;
                if (z3) {
                }
                chatActivityEnterView.f50959G4.set(rectF);
                RectF rectF822 = chatActivityEnterView.f50959G4;
                float centerX42 = rectF822.centerX();
                float centerY42 = rectF822.centerY();
                rectF822.left = AbstractC1097nl.m16687U1(centerX42, rectF822.left, f4922);
                rectF822.right = AbstractC1097nl.m16687U1(centerX42, rectF822.right, f4922);
                rectF822.top = AbstractC1097nl.m16687U1(centerY42, rectF822.top, f4922);
                rectF822.bottom = AbstractC1097nl.m16687U1(centerY42, rectF822.bottom, f4922);
                xv1Var = c1253l.f52261a;
                if (xv1Var != null) {
                }
                float f5422 = 1.0f - f4;
                float f5522 = f17;
                rectF.set((f14 - AbstractC1097nl.m16655O(6.0f)) - (AbstractC1097nl.m16655O(f17) * f5422), f5122 - (AbstractC1097nl.m16655O(f17) * f5422), gc1.m8865f(f5522, f5422, AbstractC1097nl.m16645M(6.0f) + i3), gc1.m8865f(f5522, f5422, f5122 + AbstractC1097nl.m16645M(12.0f)));
                float f5622 = rectF.bottom;
                float centerX222 = rectF.centerX();
                float centerY222 = rectF.centerY();
                canvas2.save();
                float m18154i422 = Utilities.m18154i(Math.max(chatActivityEnterView.f51159d5, chatActivityEnterView.f51078T6) * f5522, 1.0f, 0.0f);
                Paint paint822 = c1253l.f52288s;
                int alpha32 = paint822.getAlpha();
                if (chatActivityEnterView.f51269q7) {
                }
                if (paint != null) {
                }
                int i822 = saveLayerAlpha;
                Paint paint1022 = c1253l.f52293w;
                paint1022.setAlpha(zk7.f90703d4);
                paint3.setAlpha(zk7.f90703d4);
                float f5722 = f24 - m16645M4;
                canvas3.translate(0.0f, AbstractC1097nl.m16655O(f19) * f5722);
                canvas3.rotate(f36, f23, f21);
                interpolation = d03.f10812j.getInterpolation(Utilities.m18154i(f4, f24, 0.0f));
                m18154i2 = Utilities.m18154i(interpolation / f16, f24, 0.0f);
                float interpolation422 = d03.f10809g.getInterpolation(Utilities.m18154i((interpolation - 0.3f) / 0.7f, f24, 0.0f));
                float m18154i522 = f24 - Utilities.m18154i((interpolation - 0.15f) / 0.7f, f24, 0.0f);
                if (interpolation < f24) {
                }
                f25 = m16645M4;
                rectF3 = rectF2;
                f26 = 0.0f;
                Drawable drawable322 = c1253l.f52225F;
                drawable = m18154i422 > f26 ? chatActivityEnterView.f51155d1 ? c1253l.f52227G : drawable322 : null;
                if (f4 > f26) {
                }
                if (m18154i2 < 1.0f) {
                }
                int i922 = i4;
                paint3.setAlpha(i922);
                paint1022.setAlpha(i922);
                canvas3.restoreToCount(i822);
                if (drawable != null) {
                }
                m18154i3 = Utilities.m18154i((f25 - 0.55f) / 0.45f, 1.0f, 0.0f) * c1253l.f52275h0.m24799d(((chatActivityEnterView.f50940E3 == null && chatActivityEnterView.f50946F0 != null && chatActivityEnterView.f51339z0) || (chatActivityEnterView.f51074T2 && chatActivityEnterView.f51155d1)) && !chatActivityEnterView.f51210j5 && !chatActivityEnterView.f51323x1 && !chatActivityEnterView.f51202i5 && chatActivityEnterView.f51159d5 == 0.0f && chatActivityEnterView.f51299u3);
                c1253l.f52282n0 = m18154i3;
                if (m18154i3 > 0.01f) {
                }
                canvas3.restore();
                canvas3.restore();
                Canvas canvas522 = canvas3;
                C1253l c1253l322 = c1253l;
                float f5922 = f46;
                c1253l322.m19263b(f14, f6, f4722 * chatActivityEnterView.f51102W4 * f4822 * chatActivityEnterView.f51168e5, f5922, canvas522);
                float m16645M522 = (AbstractC1097nl.m16645M(38.0f) * m24799d4) + AbstractC1097nl.m16687U1(f22, c1253l322.getMeasuredHeight() - AbstractC1097nl.m16645M(118.0f), Math.max(chatActivityEnterView.f51132a5, Math.min(f20, chatActivityEnterView.f51168e5))) + f5922;
                rectF4.set(f14 - AbstractC1097nl.m16655O(18.0f), m16645M522, AbstractC1097nl.m16655O(18.0f) + f14, m16645M522 + f7);
                sv1 sv1Var22 = chatActivityEnterView.f51030O3;
                if (sv1Var22 == null) {
                }
                chatActivityEnterView.f51044Q = z4;
                if (z4) {
                }
                C1545sm c1545sm22 = c1253l2.f52296x0;
                c1545sm22.getClass();
                m24800e = c1545sm22.m24800e(false, 0.0f);
                ChatActivityEnterView chatActivityEnterView222 = c1253l2.f52260W0;
                RectF rectF1222 = chatActivityEnterView222.f50959G4;
                float m24799d222 = c1253l2.f52298y0.m24799d(chatActivityEnterView222.f51073T1);
                float m24799d322 = c1253l2.f52299z0.m24799d(c1253l2.f52219A0 >= 0);
                rectF5 = c1253l2.f52290t0;
                if (m24800e > 0.0f) {
                }
                rectF5.setEmpty();
                c1253l2.getLocationInWindow(c1253l2.f52221C0);
                chatActivityEnterView222.getLocationInWindow(c1253l2.f52220B0);
                chatActivityEnterView222.m19054y0(c1253l2, canvas4, r1[0], r1[1], -100000.0f, r2[1]);
                return;
            }
        } else {
            j = currentTimeMillis;
            i = 2;
        }
        f5 = 0.0f;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int m16645M = AbstractC1097nl.m16645M(250.0f);
        if (this.f52231I != size) {
            this.f52231I = size;
            StaticLayout staticLayout = new StaticLayout(this.f52269e, this.f52281n, AbstractC1097nl.m16645M(220.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            this.f52271f = staticLayout;
            int lineCount = staticLayout.getLineCount();
            this.f52274h = 0.0f;
            for (int i3 = 0; i3 < lineCount; i3++) {
                float lineWidth = this.f52271f.getLineWidth(i3);
                if (lineWidth > this.f52274h) {
                    this.f52274h = lineWidth;
                }
            }
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onSetAlpha(int i) {
        return super.onSetAlpha(i);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        ChatActivityEnterView chatActivityEnterView = this.f52260W0;
        RectF rectF = chatActivityEnterView.f50959G4;
        byte b = 3;
        if (chatActivityEnterView.f50983J1) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                int m19268h = m19268h(x, y);
                this.f52219A0 = m19268h;
                if (m19268h >= 0) {
                    invalidate();
                    return true;
                }
            } else if (this.f52219A0 >= 0) {
                if (actionMasked != 1) {
                    if (actionMasked == 3) {
                        this.f52219A0 = -1;
                        invalidate();
                        return true;
                    }
                }
                if (m19268h(x, y) >= 0) {
                    chatActivityEnterView.m18974b2(!chatActivityEnterView.f51073T1, true);
                    try {
                        performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                }
                this.f52219A0 = -1;
                invalidate();
                return true;
            }
        }
        int action = motionEvent.getAction();
        RectF rectF2 = this.f52235K;
        if (action == 0) {
            if (chatActivityEnterView.f51210j5) {
                RectF rectF3 = AbstractC1097nl.f46076P;
                rectF3.set(rectF);
                rectF3.inset(-AbstractC1097nl.m16645M(10.0f), -AbstractC1097nl.m16645M(10.0f));
                this.f52258V0 = !rectF.isEmpty() && rectF3.contains((float) x, (float) y);
            }
            if (chatActivityEnterView.f51044Q && chatActivityEnterView.f50922C2 != null && chatActivityEnterView.f51141b5 > 0.1f) {
                this.f52256U0 = rectF2.contains(x, y);
            }
        } else if (motionEvent.getAction() == 1) {
            RectF rectF4 = AbstractC1097nl.f46076P;
            rectF4.set(rectF);
            rectF4.inset(-AbstractC1097nl.m16645M(10.0f), -AbstractC1097nl.m16645M(10.0f));
            if (this.f52258V0 && rectF4.contains(x, y)) {
                if (chatActivityEnterView.f51222l1 && !chatActivityEnterView.f51155d1) {
                    this.f52256U0 = false;
                    this.f52258V0 = false;
                    if (chatActivityEnterView.f51299u3) {
                        if (chatActivityEnterView.f51069S6) {
                            chatActivityEnterView.m19024q0(false, true);
                            chatActivityEnterView.m18890C0().m22708M(true);
                        } else {
                            ou1 ou1Var = chatActivityEnterView.f50946F0;
                            if (ou1Var == null || ou1Var.length() == 0) {
                                chatActivityEnterView.m19017o0();
                                return true;
                            }
                            chatActivityEnterView.m19024q0(true, true);
                            qi3 qi3Var = chatActivityEnterView.f51206j1;
                            if (qi3Var != null && qi3Var.f59870p0 && qi3Var.f59872r == 1) {
                                qi3Var.m22732w();
                            }
                        }
                        try {
                            chatActivityEnterView.performHapticFeedback(3, 2);
                        } catch (Exception unused2) {
                        }
                        return true;
                    }
                }
                if (chatActivityEnterView.f51155d1) {
                    ChatActivityEnterView.SlideTextView slideTextView = chatActivityEnterView.f51120Z1;
                    if (slideTextView != null) {
                        slideTextView.setEnabled(false);
                    }
                    chatActivityEnterView.f51030O3.mo7927u0();
                } else {
                    fl1 fl1Var = new fl1(this, (byte) 16);
                    xv1 xv1Var = this.f52261a;
                    if (xv1Var != null && xv1Var.f83320W) {
                        m19267f();
                    }
                    if (chatActivityEnterView.f50983J1) {
                        chatActivityEnterView.m18974b2(false, false);
                        AbstractC1097nl.m16800r(chatActivityEnterView.f51099W1);
                        chatActivityEnterView.m18952U1(true);
                    }
                    b39 b39Var = chatActivityEnterView.f51198i1;
                    if (b39Var != null) {
                        b39Var.setPlaying(false);
                    }
                    if (!MediaController.m18040z().m18057J() || (chatActivityEnterView.f51198i1.getAudioLeft() <= 0.01f && chatActivityEnterView.f51198i1.getAudioRight() >= 0.99f)) {
                        fl1Var.run();
                    } else {
                        yu1 yu1Var = new yu1(this, fl1Var, b);
                        if (d97.m5112e1().getBoolean("trimvoicehint", true)) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, chatActivityEnterView.f50995K4, getContext());
                            String m24195M0 = s76.m24195M0(2131746023, null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M0;
                            dialogC1536sd.f66224U = s76.m24195M0(2131746024, null);
                            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new za1((Object) yu1Var, (byte) 14));
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                            alertDialog$Builder.m18805o();
                        } else {
                            yu1Var.run();
                        }
                    }
                }
                this.f52256U0 = false;
                this.f52258V0 = false;
                return true;
            }
            if (this.f52256U0 && rectF2.contains(x, y)) {
                boolean z = !chatActivityEnterView.f51035P;
                chatActivityEnterView.f51035P = z;
                this.f52223E.m16173f(1, z, true);
                ho6 m10857d0 = ho6.m10857d0(chatActivityEnterView.f51053R);
                long j = chatActivityEnterView.f50949F3;
                vr1 vr1Var = chatActivityEnterView.f50940E3;
                m10857d0.m10968h2(j, (vr1Var == null || !vr1Var.f77437x4) ? 0L : vr1Var.mo6992c(), chatActivityEnterView.f51035P);
                if (chatActivityEnterView.f51035P) {
                    m19269i();
                } else {
                    m19267f();
                }
                invalidate();
                this.f52256U0 = false;
                this.f52258V0 = false;
                return true;
            }
            this.f52256U0 = false;
            this.f52258V0 = false;
        } else if (motionEvent.getAction() == 3) {
            this.f52256U0 = false;
            this.f52258V0 = false;
        }
        return this.f52258V0 || this.f52256U0;
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
    }

    public void setBlurredBackgroundFactory(pi0 pi0Var) {
        this.f52224E0 = true;
        ChatActivityEnterView chatActivityEnterView = this.f52260W0;
        chatActivityEnterView.f50992K1 = pi0Var;
        gi0 gi0Var = this.f52222D0;
        if (gi0Var == null) {
            gi0Var = new gi0(gkb.f23470Re, chatActivityEnterView.f50995K4);
            this.f52222D0 = gi0Var;
        }
        ni0 mo21854c = pi0Var.mo21854c(this, gi0Var, false);
        this.f52226F0 = mo21854c;
        mo21854c.m16504s(AbstractC1097nl.m16645M(18.0f));
        this.f52226F0.m16503r(AbstractC1097nl.m16645M(3.0f));
        ni0 mo21854c2 = pi0Var.mo21854c(this, this.f52222D0, false);
        this.f52228G0 = mo21854c2;
        mo21854c2.m16504s(AbstractC1097nl.m16645M(18.0f));
        this.f52228G0.m16503r(AbstractC1097nl.m16645M(3.0f));
        ni0 mo21854c3 = pi0Var.mo21854c(this, this.f52222D0, false);
        this.f52289s0 = mo21854c3;
        mo21854c3.m16504s(AbstractC1097nl.m16645M(18.0f));
        this.f52289s0.m16503r(AbstractC1097nl.m16645M(3.0f));
        ni0 mo21854c4 = pi0Var.mo21854c(this, this.f52222D0, false);
        this.f52249R = mo21854c4;
        mo21854c4.m16504s(AbstractC1097nl.m16645M(18.0f));
        ni0 ni0Var = this.f52249R;
        ni0Var.f45781Z = 0.0f;
        ni0Var.m16503r(AbstractC1097nl.m16645M(3.0f));
        this.f52230H0 = false;
        updateColors();
    }

    @Override // p000.zjb
    public final void updateColors() {
        TextPaint textPaint;
        Drawable drawable;
        Drawable drawable2;
        int i;
        n81 n81Var = this.f52223E;
        if (n81Var == null || (textPaint = this.f52281n) == null || (drawable = this.f52225F) == null || (drawable2 = this.f52227G) == null) {
            return;
        }
        gi0 gi0Var = this.f52222D0;
        if (gi0Var != null) {
            gi0Var.m9455d();
        }
        ni0 ni0Var = this.f52226F0;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        ni0 ni0Var2 = this.f52228G0;
        if (ni0Var2 != null) {
            ni0Var2.updateColors();
        }
        ni0 ni0Var3 = this.f52289s0;
        if (ni0Var3 != null) {
            ni0Var3.updateColors();
        }
        ni0 ni0Var4 = this.f52249R;
        if (ni0Var4 != null) {
            ni0Var4.updateColors();
        }
        int i2 = this.f52224E0 ? gkb.f23339Ll : gkb.f23447Qe;
        ChatActivityEnterView chatActivityEnterView = this.f52260W0;
        n81Var.m16174g(chatActivityEnterView.m18913I0(i2), chatActivityEnterView.m18913I0(gkb.f23540Uf), -1);
        textPaint.setColor(chatActivityEnterView.m18913I0(gkb.f23823gg));
        ShapeDrawable shapeDrawable = this.f52265c;
        if (shapeDrawable != null) {
            i = gkb.f23847hg;
            gkb.m9527C1(chatActivityEnterView.m18913I0(i), shapeDrawable);
        } else {
            int m16645M = AbstractC1097nl.m16645M(5.0f);
            i = gkb.f23847hg;
            this.f52265c = gkb.m9590b0(m16645M, chatActivityEnterView.m18913I0(i));
        }
        int m18913I0 = chatActivityEnterView.m18913I0(i);
        Drawable drawable3 = this.f52267d;
        if (drawable3 != null && m18913I0 != this.f52250R0) {
            this.f52250R0 = m18913I0;
            drawable3.setColorFilter(new PorterDuffColorFilter(m18913I0, PorterDuff.Mode.SRC_IN));
        }
        this.f52286r.setColor(chatActivityEnterView.m18913I0(gkb.f23470Re));
        this.f52288s.setColor(chatActivityEnterView.m18913I0(this.f52224E0 ? gkb.f23339Ll : gkb.f23447Qe));
        this.f52293w.setColor(chatActivityEnterView.m18913I0(this.f52224E0 ? gkb.f23339Ll : gkb.f23447Qe));
        int m18913I02 = chatActivityEnterView.m18913I0(this.f52224E0 ? gkb.f23339Ll : gkb.f23447Qe);
        if (this.f52254T0 && m18913I02 == this.f52252S0) {
            return;
        }
        this.f52254T0 = true;
        this.f52252S0 = m18913I02;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        drawable.setColorFilter(new PorterDuffColorFilter(m18913I02, mode));
        drawable2.setColorFilter(new PorterDuffColorFilter(m18913I02, mode));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f52223E || super.verifyDrawable(drawable);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
