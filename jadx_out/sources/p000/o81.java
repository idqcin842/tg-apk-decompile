package p000;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class o81 extends FrameLayout {

    /* renamed from: A0 */
    public final RectF f48130A0;

    /* renamed from: B0 */
    public final RectF f48131B0;

    /* renamed from: C0 */
    public boolean f48132C0;

    /* renamed from: D0 */
    public xgb f48133D0;

    /* renamed from: E */
    public final Paint f48134E;

    /* renamed from: E0 */
    public xgb f48135E0;

    /* renamed from: F */
    public final LinearGradient f48136F;

    /* renamed from: F0 */
    private Path f48137F0;

    /* renamed from: G */
    public final Matrix f48138G;

    /* renamed from: G0 */
    public Paint f48139G0;

    /* renamed from: H */
    public Bitmap f48140H;

    /* renamed from: H0 */
    private Path f48141H0;

    /* renamed from: I */
    public final TextPaint f48142I;

    /* renamed from: I0 */
    public float[] f48143I0;

    /* renamed from: J */
    public final Paint f48144J;

    /* renamed from: J0 */
    private final Path f48145J0;

    /* renamed from: K */
    public final FrameLayout f48146K;

    /* renamed from: K0 */
    public boolean f48147K0;

    /* renamed from: L */
    public final fja f48148L;

    /* renamed from: L0 */
    public int f48149L0;

    /* renamed from: M */
    public final vt5 f48150M;

    /* renamed from: M0 */
    public final C1545sm f48151M0;

    /* renamed from: N */
    public k81 f48152N;

    /* renamed from: N0 */
    public Paint f48153N0;

    /* renamed from: O */
    public int f48154O;

    /* renamed from: O0 */
    public RadialGradient f48155O0;

    /* renamed from: P */
    public final yi0 f48156P;

    /* renamed from: P0 */
    public Paint f48157P0;

    /* renamed from: Q */
    public final cj0 f48158Q;

    /* renamed from: Q0 */
    public RadialGradient f48159Q0;

    /* renamed from: R */
    public final cj0 f48160R;

    /* renamed from: R0 */
    public Matrix f48161R0;

    /* renamed from: S */
    public final cj0 f48162S;

    /* renamed from: T */
    public final cj0 f48163T;

    /* renamed from: U */
    public cj0 f48164U;

    /* renamed from: V */
    public int f48165V;

    /* renamed from: W */
    public boolean f48166W;

    /* renamed from: a */
    public ckb f48167a;

    /* renamed from: a0 */
    public boolean f48168a0;

    /* renamed from: b */
    public final FrameLayout f48169b;

    /* renamed from: b0 */
    public int f48170b0;

    /* renamed from: c */
    public final cab f48171c;

    /* renamed from: c0 */
    public int f48172c0;

    /* renamed from: d */
    public final cab f48173d;

    /* renamed from: d0 */
    public final g81 f48174d0;

    /* renamed from: e */
    public final Paint f48175e;

    /* renamed from: e0 */
    public boolean f48176e0;

    /* renamed from: f */
    public final i81 f48177f;

    /* renamed from: f0 */
    public final t11 f48178f0;

    /* renamed from: g0 */
    public ObjectAnimator f48179g0;

    /* renamed from: h */
    public final Drawable f48180h;

    /* renamed from: h0 */
    public pi0 f48181h0;

    /* renamed from: i0 */
    public ni0 f48182i0;

    /* renamed from: j0 */
    public v8c f48183j0;

    /* renamed from: k0 */
    public v8c f48184k0;

    /* renamed from: l0 */
    public ObjectAnimator f48185l0;

    /* renamed from: m0 */
    public boolean f48186m0;

    /* renamed from: n */
    public final jk2 f48187n;

    /* renamed from: n0 */
    public final g81 f48188n0;

    /* renamed from: o0 */
    public float f48189o0;

    /* renamed from: p0 */
    public boolean f48190p0;

    /* renamed from: q0 */
    public ValueAnimator f48191q0;

    /* renamed from: r */
    public final l81 f48192r;

    /* renamed from: r0 */
    public Bitmap f48193r0;

    /* renamed from: s */
    public final FrameLayout f48194s;

    /* renamed from: s0 */
    public BitmapShader f48195s0;

    /* renamed from: t0 */
    public Matrix f48196t0;

    /* renamed from: u0 */
    public Paint f48197u0;

    /* renamed from: v0 */
    public final C1545sm f48198v0;

    /* renamed from: w */
    public final C1583tn f48199w;

    /* renamed from: w0 */
    public int f48200w0;

    /* renamed from: x */
    public int f48201x;

    /* renamed from: x0 */
    public float f48202x0;

    /* renamed from: y */
    public long f48203y;

    /* renamed from: y0 */
    public boolean f48204y0;

    /* renamed from: z0 */
    public final RectF f48205z0;

    public o81(Context context, FrameLayout frameLayout, fja fjaVar, FrameLayout frameLayout2, ckb ckbVar, yi0 yi0Var) {
        super(context);
        cab cabVar = new cab();
        this.f48171c = cabVar;
        cab cabVar2 = new cab();
        this.f48173d = cabVar2;
        Paint paint = new Paint(1);
        this.f48175e = paint;
        Paint paint2 = new Paint(1);
        this.f48134E = paint2;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(10.0f), new int[]{-65536, 0}, new float[]{0.05f, 1.0f}, Shader.TileMode.CLAMP);
        this.f48136F = linearGradient;
        this.f48138G = new Matrix();
        this.f48142I = new TextPaint(3);
        Paint paint3 = new Paint(3);
        this.f48144J = paint3;
        this.f48154O = -4;
        this.f48165V = e7c.f14729t0;
        this.f48174d0 = new g81(this, (byte) 0);
        this.f48178f0 = new t11(this, 1.0f, 3.0f);
        this.f48188n0 = new g81(this, (byte) 1);
        d03 d03Var = d03.f10810h;
        this.f48198v0 = new C1545sm(this, 0L, 300L, d03Var);
        this.f48204y0 = false;
        this.f48205z0 = new RectF();
        this.f48130A0 = new RectF();
        this.f48131B0 = new RectF();
        this.f48145J0 = new Path();
        this.f48151M0 = new C1545sm(500L, this, d03Var);
        this.f48167a = ckbVar;
        this.f48146K = frameLayout;
        this.f48148L = fjaVar;
        this.f48169b = frameLayout2;
        this.f48156P = yi0Var;
        this.f48162S = new cj0(yi0Var, this, 0, !mo11561g());
        this.f48163T = new cj0(yi0Var, this, 8, false);
        this.f48160R = new cj0(yi0Var, this, 9, false);
        cabVar.f7981l = true;
        int i = gkb.f23741d6;
        cabVar.f7970a = new h81(ckbVar, i, 0.0f, (byte) 0);
        cabVar.m3733a();
        cabVar.f7976g.setColor(0);
        cabVar.invalidateSelf();
        cabVar2.f7981l = true;
        cabVar2.f7970a = new h81(ckbVar, i, 0.0f, (byte) 1);
        cabVar2.m3733a();
        cabVar2.f7976g.setColor(0);
        cabVar2.invalidateSelf();
        paint.setColor(TLObject.FLAG_31);
        this.f48150M = new vt5(frameLayout, false, new ec2(this, (byte) 11));
        i81 i81Var = new i81(this, context, fjaVar, getEditTextStyle(), new q13(), ckbVar, yi0Var);
        this.f48177f = i81Var;
        i81Var.f71049a0 = true;
        i81Var.getEditText().addTextChangedListener(new C1465qi());
        i81Var.setFocusable(true);
        i81Var.setFocusableInTouchMode(true);
        i81Var.getEditText().f51745r0 = true;
        i81Var.getEditText().f51749t0 = new C0112c(this, (byte) 22);
        i81Var.getEditText().setSupportRtlHint(true);
        this.f48158Q = new cj0(yi0Var, i81Var.getEditText(), mo11561g() ? 1 : 2, false);
        i81Var.getEditText().setHintColor(-1);
        i81Var.getEditText().m19150s(s76.m24195M0(2131754447, null), false);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        i81Var.getEditText().setTranslationX(AbstractC1097nl.m16645M(-26.0f));
        boolean z = this instanceof i98;
        if (z) {
            i81Var.getEditText().setGravity(48);
        }
        i81Var.getEmojiButton().setAlpha(0.0f);
        i81Var.getEmojiButton().setTranslationY(AbstractC1097nl.m16645M(z ? 1.0f : -1.0f));
        i81Var.setTranslationY(AbstractC1097nl.m16645M(z ? 1.0f : -1.0f));
        i81Var.getEditText().addTextChangedListener(new j81(this));
        i81Var.getEditText().setLinkTextColor(-1);
        addView(i81Var, ame.m1237d(-1, -2.0f, (z ? 48 : 80) | 7, 12.0f, 8.0f, mo17282b() + 12, 8.0f));
        l81 l81Var = new l81(context);
        this.f48192r = l81Var;
        cte.m4608b(l81Var, 0.05f, 1.25f);
        Drawable mutate = context.getResources().getDrawable(R.drawable.input_done).mutate();
        this.f48180h = mutate;
        elb.m6722w(this, mutate, gkb.f23530U5, null, PorterDuff.Mode.SRC_IN);
        jk2 jk2Var = new jk2(gkb.m9549K(AbstractC1097nl.m16645M(18.0f), gkb.m9653w0(gkb.f24014og, ckbVar)), mutate, 0, AbstractC1097nl.m16645M(1.0f));
        this.f48187n = jk2Var;
        int m16645M = AbstractC1097nl.m16645M(36.0f);
        int m16645M2 = AbstractC1097nl.m16645M(36.0f);
        jk2Var.f34395h = m16645M;
        jk2Var.f34396n = m16645M2;
        l81Var.setImageDrawable(jk2Var);
        l81Var.setScaleType(ImageView.ScaleType.CENTER);
        l81Var.setContentDescription(s76.m24195M0(2131751312, null));
        l81Var.setAlpha(0.0f);
        l81Var.setVisibility(8);
        l81Var.setOnClickListener(new q51(this, (byte) 3));
        addView(l81Var, ame.m1237d(44, 44.0f, (z ? 48 : 80) | 5, 8.0f, 8.0f, 8.0f, 8.0f));
        C1583tn c1583tn = new C1583tn(context, false, true, true);
        this.f48199w = c1583tn;
        c1583tn.setGravity(17);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(15.0f));
        c1583tn.setTextColor(-1);
        c1583tn.m25974b(0.4f, 320L, d03Var);
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f48194s = frameLayout3;
        frameLayout3.setTranslationX(AbstractC1097nl.m16645M(2.0f));
        frameLayout3.addView(c1583tn, ame.m1238e(52, 16, (z ? 48 : 80) | 5));
        addView(frameLayout3, ame.m1237d(52, 16.0f, (z ? 48 : 80) | 5, 0.0f, z ? 50 : 0, 0.0f, z ? 0 : 50));
        paint2.setShader(linearGradient);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    /* renamed from: a */
    public int mo17281a() {
        return AbstractC1097nl.f46113n;
    }

    /* renamed from: b */
    public int mo17282b() {
        return 0;
    }

    /* renamed from: c */
    public abstract void mo17283c(boolean z);

    @Override // android.view.ViewGroup, android.view.View
    public final void clearFocus() {
        this.f48177f.clearFocus();
    }

    /* renamed from: d */
    public abstract void mo17284d(boolean z);

    /* JADX WARN: Code restructure failed: missing block: B:37:0x021c, code lost:
    
        if ((r2 <= 0.0f ? r10 : 0) != (r11 <= 0.0f ? r10 : 0)) goto L64;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void dispatchDraw(Canvas canvas) {
        float f;
        o81 o81Var;
        RectF rectF;
        float f2;
        float f3;
        float f4;
        int i;
        int i2;
        int i3;
        RectF rectF2;
        cj0 cj0Var;
        cj0 cj0Var2;
        float f5;
        float f6;
        Paint paint;
        RectF rectF3;
        Canvas canvas2 = canvas;
        if (this.f48204y0) {
            return;
        }
        i81 i81Var = this.f48177f;
        int height = i81Var.getHeight();
        int m16645M = this.f48147K0 ? AbstractC1097nl.m16645M(44.0f) : this.f48190p0 ? Math.max(AbstractC1097nl.m16645M(44.0f), height) : Math.min(AbstractC1097nl.m16645M(82.0f), height);
        if (!this.f48147K0 && this.f48132C0) {
            m16645M += AbstractC1097nl.m16645M(50.0f);
        }
        float f7 = m16645M;
        int m24800e = (int) this.f48198v0.m24800e(false, f7);
        if (m24800e != this.f48200w0) {
            mo17294r(m24800e);
            v8c v8cVar = this.f48183j0;
            if (v8cVar != null) {
                v8cVar.mo82a(Integer.valueOf(m24800e));
            }
            this.f48200w0 = m16645M;
        }
        mo10316y();
        int m16645M2 = AbstractC1097nl.m16645M(7.0f);
        int m16645M3 = AbstractC1097nl.m16645M(8.0f);
        boolean z = this instanceof i98;
        RectF rectF4 = this.f48131B0;
        RectF rectF5 = this.f48130A0;
        if (z) {
            if (!this.f48147K0) {
                float m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(-1.0f), AbstractC1097nl.m16655O(1.0f), this.f48189o0);
                gp3 editText = i81Var.getEditText();
                this.f48202x0 = m16687U1;
                editText.setTranslationY(m16687U1);
            }
            float f8 = m16645M2;
            float f9 = m16645M3;
            rectF5.set(f8, f9, getWidth() - m16645M2, m16645M3 + m24800e);
            rectF4.set(f8, f9, getWidth() - m16645M2, AbstractC1097nl.m16645M(24.0f) + r4);
            f = 82.0f;
        } else {
            f = 82.0f;
            float m16687U12 = (AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(1.0f), AbstractC1097nl.m16655O(-1.0f), this.f48189o0) + f7) - m24800e;
            if (Math.abs(this.f48202x0 - m16687U12) >= 1.0f && !this.f48147K0) {
                gp3 editText2 = i81Var.getEditText();
                this.f48202x0 = m16687U12;
                editText2.setTranslationY(m16687U12);
            }
            rectF5.set(m16645M2, (getHeight() - m16645M3) - m24800e, getWidth() - m16645M2, getHeight() - m16645M3);
            rectF4.set(0.0f, (getHeight() - m24800e) - AbstractC1097nl.m16645M(24.0f), getWidth(), getHeight());
        }
        canvas2.save();
        float m25399a = this.f48178f0.m25399a(0.018f);
        canvas2.scale(m25399a, m25399a, rectF5.centerX(), rectF5.centerY());
        float m16702X1 = AbstractC1097nl.m16702X1(this.f48189o0 * 0.0f, AbstractC1097nl.m16645M(21.0f), 0);
        pi0 pi0Var = this.f48181h0;
        if (pi0Var != null) {
            if (this.f48182i0 == null) {
                ni0 mo21854c = pi0Var.mo21854c(this, null, false);
                mo21854c.m16502q(pod.m21971i(this.f48167a));
                mo21854c.m16503r(AbstractC1097nl.m16645M(5.0f));
                mo21854c.m16504s(AbstractC1097nl.m16645M(22.0f));
                this.f48182i0 = mo21854c;
            }
            Rect rect = AbstractC1097nl.f46077Q;
            rectF5.round(rect);
            rect.inset(-AbstractC1097nl.m16702X1(this.f48189o0, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(5.0f)), -AbstractC1097nl.m16645M(5.0f));
            this.f48182i0.setBounds(rect);
            this.f48182i0.draw(canvas2);
            o81Var = this;
            rectF = rectF5;
            f2 = m16702X1;
            f3 = 21.0f;
            f4 = 50.0f;
            i = 1;
        } else {
            boolean mo11561g = mo11561g();
            Paint paint2 = this.f48175e;
            cj0 cj0Var3 = this.f48162S;
            if (mo11561g) {
                f4 = 50.0f;
                f3 = 21.0f;
                i = 1;
                mo10311h(cj0Var3, canvas, rectF5, m16702X1, false, 0.0f, 0.0f, true);
                o81Var = this;
                canvas2 = canvas;
                rectF = rectF5;
                f2 = m16702X1;
                paint2.setAlpha(AbstractC1097nl.m16702X1(o81Var.f48189o0, 38, 64));
                canvas2.drawRoundRect(rectF, f2, f2, paint2);
            } else {
                o81Var = this;
                rectF = rectF5;
                f2 = m16702X1;
                f3 = 21.0f;
                f4 = 50.0f;
                i = 1;
                Paint[] m4164d = cj0Var3.m4164d();
                if (m4164d[1] == null) {
                    paint2.setAlpha(128);
                    canvas2.drawRoundRect(rectF, f2, f2, paint2);
                } else {
                    Paint paint3 = m4164d[0];
                    if (paint3 != null) {
                        canvas2.drawRoundRect(rectF, f2, f2, paint3);
                    }
                    Paint paint4 = m4164d[1];
                    if (paint4 != null) {
                        canvas2.drawRoundRect(rectF, f2, f2, paint4);
                    }
                    paint2.setAlpha(51);
                    canvas2.drawRoundRect(rectF, f2, f2, paint2);
                }
            }
        }
        C1545sm c1545sm = o81Var.f48151M0;
        float f10 = c1545sm.f66986c;
        float m24799d = c1545sm.m24799d(o81Var.f48147K0);
        if (Math.abs(f10 - m24799d) <= 0.001f) {
        }
        o81Var.mo17290n();
        if (m24799d > 0.0f) {
            canvas2.saveLayerAlpha(rectF, zk7.f90703d4, 31);
        }
        if (!o81Var.f48132C0 || (cj0Var = o81Var.f48163T) == null || (cj0Var2 = o81Var.f48160R) == null) {
            i2 = i;
            i3 = 3;
            rectF2 = rectF;
        } else {
            if (o81Var.f48147K0) {
                float max = rectF.bottom - (o81Var.f48190p0 ? Math.max(AbstractC1097nl.m16645M(46.0f), i81Var.getHeight()) : Math.min(AbstractC1097nl.m16645M(f), i81Var.getHeight()));
                f5 = max - AbstractC1097nl.m16645M(f4);
                f6 = 1.0f - c1545sm.f66986c;
            } else {
                f5 = rectF.top;
                f6 = 1.0f;
            }
            float f11 = f5;
            Paint m4163c = cj0Var.m4163c(f6);
            Paint m4163c2 = cj0Var2.m4163c(f6);
            RectF rectF6 = AbstractC1097nl.f46076P;
            rectF6.set(rectF.left + AbstractC1097nl.m16645M(10.0f), f11 + AbstractC1097nl.m16645M(10.0f), rectF.right - AbstractC1097nl.m16645M(10.0f), f11 + AbstractC1097nl.m16645M(52.0f));
            if (m4163c != null) {
                canvas2.drawRoundRect(rectF6, AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f), m4163c);
            }
            if (m4163c2 != null) {
                paint = m4163c2;
                rectF3 = rectF6;
                i2 = i;
                i3 = 3;
                rectF2 = rectF;
                canvas.saveLayerAlpha(rectF.left, rectF.top, rectF.right, rectF.bottom, zk7.f90703d4, 31);
                canvas2 = canvas;
            } else {
                paint = m4163c2;
                rectF3 = rectF6;
                i2 = i;
                i3 = 3;
                rectF2 = rectF;
            }
            Path path = o81Var.f48137F0;
            if (path == null) {
                o81Var.f48137F0 = new Path();
            } else {
                path.rewind();
            }
            float m16702X12 = AbstractC1097nl.m16702X1(o81Var.f48189o0, AbstractC1097nl.m16645M(f3), 0);
            Path path2 = o81Var.f48137F0;
            Path.Direction direction = Path.Direction.CW;
            path2.addRoundRect(rectF2, m16702X12, m16702X12, direction);
            canvas2.clipPath(o81Var.f48137F0);
            xgb xgbVar = o81Var.f48133D0;
            if (xgbVar != null) {
                xgbVar.f83772p = (int) (rectF2.width() - AbstractC1097nl.m16645M(40.0f));
                xgbVar.m30620c(rectF2.left + AbstractC1097nl.m16645M(20.0f), f11 + AbstractC1097nl.m16645M(22.0f), 1.0f, -1, canvas2);
            }
            Path path3 = o81Var.f48141H0;
            if (path3 == null) {
                o81Var.f48141H0 = new Path();
                float[] fArr = new float[8];
                o81Var.f48143I0 = fArr;
                float m16645M4 = AbstractC1097nl.m16645M(5.0f);
                fArr[i2] = m16645M4;
                fArr[0] = m16645M4;
                float[] fArr2 = o81Var.f48143I0;
                fArr2[i3] = 0.0f;
                fArr2[2] = 0.0f;
                fArr2[5] = 0.0f;
                fArr2[4] = 0.0f;
                float m16645M5 = AbstractC1097nl.m16645M(5.0f);
                fArr2[7] = m16645M5;
                fArr2[6] = m16645M5;
            } else {
                path3.rewind();
            }
            float f12 = rectF3.left;
            rectF3.set(f12, rectF3.top, AbstractC1097nl.m16645M(3.0f) + f12, rectF3.bottom);
            o81Var.f48141H0.addRoundRect(rectF3, o81Var.f48143I0, direction);
            if (o81Var.f48139G0 == null) {
                Paint paint5 = new Paint();
                o81Var.f48139G0 = paint5;
                paint5.setColor(-1);
            }
            o81Var.f48139G0.setAlpha((int) (f6 * 255.0f));
            canvas2.drawPath(o81Var.f48141H0, o81Var.f48139G0);
            if (paint != null) {
                canvas2.save();
                canvas2.drawRect(rectF2, paint);
                canvas2.restore();
                canvas2.restore();
            }
            xgb xgbVar2 = o81Var.f48135E0;
            if (xgbVar2 != null) {
                xgbVar2.f83772p = (int) (rectF2.width() - AbstractC1097nl.m16645M(40.0f));
                xgbVar2.m30620c(rectF2.left + AbstractC1097nl.m16645M(20.0f), f11 + AbstractC1097nl.m16645M(40.0f), 1.0f, -1, canvas2);
            }
        }
        super.dispatchDraw(canvas);
        if (m24799d > 0.0f) {
            int i4 = o81Var.f48149L0;
            float m16645M6 = i4 == Integer.MAX_VALUE ? rectF2.right - AbstractC1097nl.m16645M(20.0f) : i4 == Integer.MIN_VALUE ? rectF2.left + AbstractC1097nl.m16645M(20.0f) : i4;
            float m16645M7 = rectF2.bottom - AbstractC1097nl.m16645M(20.0f);
            float max2 = Math.max(Math.max(eoe.m6795a(rectF2.left, rectF2.top, m16645M6, m16645M7), eoe.m6795a(rectF2.left, rectF2.bottom, m16645M6, m16645M7)), Math.max(eoe.m6795a(rectF2.right, rectF2.top, m16645M6, m16645M7), eoe.m6795a(rectF2.right, rectF2.bottom, m16645M6, m16645M7))) * m24799d;
            if (o81Var.f48153N0 == null) {
                Paint paint6 = new Paint(i2);
                o81Var.f48153N0 = paint6;
                PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
                paint6.setXfermode(new PorterDuffXfermode(mode));
                float[] fArr3 = new float[i3];
                // fill-array-data instruction
                fArr3[0] = 0.0f;
                fArr3[1] = 0.6f;
                fArr3[2] = 1.0f;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 32.0f, new int[]{-1, -1, 0}, fArr3, tileMode);
                o81Var.f48155O0 = radialGradient;
                o81Var.f48153N0.setShader(radialGradient);
                o81Var.f48161R0 = new Matrix();
                Paint paint7 = new Paint(1);
                o81Var.f48157P0 = paint7;
                paint7.setXfermode(new PorterDuffXfermode(mode));
                RadialGradient radialGradient2 = new RadialGradient(0.0f, 0.0f, 32.0f, new int[]{0, 0, -1}, new float[]{0.0f, 0.5f, 1.0f}, tileMode);
                o81Var.f48159Q0 = radialGradient2;
                o81Var.f48157P0.setShader(radialGradient2);
            }
            o81Var.f48161R0.reset();
            o81Var.f48161R0.postTranslate(m16645M6, m16645M7);
            o81Var.f48161R0.preScale(Math.max(1.0f, max2) / 16.0f, Math.max(1.0f, max2) / 16.0f);
            o81Var.f48155O0.setLocalMatrix(o81Var.f48161R0);
            canvas2.save();
            canvas2.drawRoundRect(rectF2, f2, f2, o81Var.f48153N0);
            canvas2.restore();
            canvas2.restore();
            canvas2.saveLayerAlpha(rectF2, zk7.f90703d4, 31);
            o81Var.mo17287j(canvas2, rectF2);
            o81Var.f48161R0.reset();
            o81Var.f48161R0.postTranslate(m16645M6, m16645M7);
            o81Var.f48161R0.preScale(Math.max(1.0f, max2) / 16.0f, Math.max(1.0f, max2) / 16.0f);
            o81Var.f48159Q0.setLocalMatrix(o81Var.f48161R0);
            canvas2.save();
            canvas2.drawRoundRect(rectF2, f2, f2, o81Var.f48157P0);
            canvas2.restore();
            canvas2.restore();
            if (!(o81Var instanceof w7b)) {
                o81Var.mo17288k(canvas2, rectF2, m24799d);
            }
        }
        canvas2.restore();
        if (o81Var.f48181h0 == null) {
            o81Var.f48145J0.rewind();
            o81Var.f48145J0.addRoundRect(rectF2, f2, f2, Path.Direction.CW);
            canvas2.save();
            canvas2.clipPath(o81Var.f48145J0);
            cab cabVar = o81Var.f48171c;
            cabVar.f7982m = f2;
            cabVar.setBounds((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
            cabVar.draw(canvas2);
            canvas2.restore();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!this.f48176e0 && (motionEvent.getAction() != 0 || !mo10312l(motionEvent.getX(), motionEvent.getY()))) {
            if (this.f48131B0.contains(motionEvent.getX(), motionEvent.getY()) || this.f48190p0) {
                int action = motionEvent.getAction();
                t11 t11Var = this.f48178f0;
                if (action != 0 || this.f48190p0) {
                    if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        t11Var.m25400c(false);
                    }
                    return super.dispatchTouchEvent(motionEvent);
                }
                if ((this instanceof x81) && ((x81) this).f82848O1) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                int i = 0;
                while (true) {
                    int childCount = getChildCount();
                    i81 i81Var = this.f48177f;
                    if (i >= childCount) {
                        this.f48150M.mo3268b(false);
                        i81Var.getEditText().setForceCursorEnd(true);
                        i81Var.getEditText().requestFocus();
                        np3 np3Var = i81Var.f71048a;
                        np3Var.requestFocus();
                        sp3 sp3Var = i81Var.f71041Q;
                        if (sp3Var != null) {
                            ((qy1) ((ak9) sp3Var).f2243b).m32684v(np3Var);
                        } else {
                            AbstractC1097nl.m16619G3(np3Var);
                        }
                        i81Var.getEditText().setScrollY(0);
                        t11Var.m25400c(true);
                        return true;
                    }
                    View childAt = getChildAt(i);
                    if (childAt != null && childAt.isClickable() && childAt.getVisibility() == 0 && childAt.getAlpha() >= 0.5f && i81Var != childAt) {
                        float x = childAt.getX();
                        float y = childAt.getY();
                        float x2 = childAt.getX() + childAt.getWidth();
                        float y2 = childAt.getY() + childAt.getHeight();
                        RectF rectF = this.f48205z0;
                        rectF.set(x, y, x2, y2);
                        if (rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                            return super.dispatchTouchEvent(motionEvent);
                        }
                    }
                    i++;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        float max;
        RectF rectF = this.f48130A0;
        if (view != this.f48177f) {
            if (!mo17285f(view)) {
                return super.drawChild(canvas, view, j);
            }
            canvas.save();
            canvas.clipRect(rectF);
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        if (this instanceof i98) {
            max = 0.0f;
        } else {
            max = (1.0f - this.f48189o0) * Math.max(0, (r1.getHeight() - AbstractC1097nl.m16645M(82.0f)) - r1.getScrollY());
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
        canvas.save();
        canvas.clipRect(rectF);
        canvas.translate(0.0f, max);
        boolean drawChild2 = super.drawChild(canvas, view, j);
        canvas.restore();
        canvas.save();
        Matrix matrix = this.f48138G;
        matrix.reset();
        matrix.postTranslate(0.0f, rectF.top - 1.0f);
        LinearGradient linearGradient = this.f48136F;
        linearGradient.setLocalMatrix(matrix);
        float f = rectF.left;
        float f2 = rectF.top;
        Paint paint = this.f48134E;
        canvas.drawRect(f, f2, rectF.right, AbstractC1097nl.m16645M(10.0f) + f2, paint);
        matrix.reset();
        matrix.postRotate(180.0f);
        matrix.postTranslate(0.0f, rectF.bottom);
        linearGradient.setLocalMatrix(matrix);
        canvas.drawRect(rectF.left, rectF.bottom - AbstractC1097nl.m16645M(10.0f), rectF.right, rectF.bottom, paint);
        canvas.restore();
        canvas.restore();
        return drawChild2;
    }

    /* renamed from: e */
    public abstract boolean mo10310e();

    /* renamed from: f */
    public boolean mo17285f(View view) {
        return true;
    }

    /* renamed from: g */
    public boolean mo11561g() {
        return true;
    }

    public RectF getBounds() {
        return this.f48130A0;
    }

    public int getCaptionDefaultLimit() {
        return 0;
    }

    public int getCaptionLimit() {
        return e7c.m6212h(this.f48165V).m6227p() ? getCaptionPremiumLimit() : getCaptionDefaultLimit();
    }

    public int getCaptionPremiumLimit() {
        return 0;
    }

    public int getCodePointCount() {
        return this.f48201x;
    }

    public int getEditTextHeight() {
        return (int) this.f48198v0.f66986c;
    }

    public int getEditTextHeightClosedKeyboard() {
        return Math.min(AbstractC1097nl.m16645M(82.0f), this.f48177f.getHeight());
    }

    public int getEditTextLeft() {
        return 0;
    }

    public int getEditTextStyle() {
        return 2;
    }

    public float getOver2Alpha() {
        return this.f48151M0.f66986c;
    }

    public int getSelectionLength() {
        i81 i81Var = this.f48177f;
        if (i81Var != null && i81Var.getEditText() != null) {
            try {
                return i81Var.getEditText().getSelectionEnd() - i81Var.getEditText().getSelectionStart();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        return 0;
    }

    public CharSequence getText() {
        return this.f48177f.getText();
    }

    /* renamed from: h */
    public abstract void mo10311h(cj0 cj0Var, Canvas canvas, RectF rectF, float f, boolean z, float f2, float f3, boolean z2);

    /* renamed from: i */
    public void mo17286i(Bitmap bitmap) {
        Utilities.stackBlurBitmap(bitmap, 12);
    }

    /* renamed from: l */
    public abstract boolean mo10312l(float f, float f2);

    /* renamed from: m */
    public final void m17289m() {
        invalidate();
        i81 i81Var = this.f48177f;
        i81Var.getEditText().invalidate();
        i81Var.getEmojiButton().invalidate();
        k81 k81Var = this.f48152N;
        if (k81Var != null) {
            k81Var.invalidate();
        }
        if (i81Var.getEmojiView() == null || !mo11561g()) {
            return;
        }
        i81Var.getEmojiView().invalidate();
    }

    /* renamed from: o */
    public final boolean m17291o() {
        return getCodePointCount() > getCaptionLimit();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (mo11561g()) {
            Bitmap bitmap = this.f48140H;
            if (bitmap != null) {
                bitmap.recycle();
                this.f48140H = null;
            }
            TextPaint textPaint = this.f48142I;
            textPaint.setColor(-16777216);
            textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
            String m24195M0 = s76.m24195M0(2131754447, null);
            this.f48140H = Bitmap.createBitmap((int) Math.ceil(textPaint.measureText(m24195M0)), (int) Math.ceil(textPaint.getFontMetrics().descent - textPaint.getFontMetrics().ascent), Bitmap.Config.ARGB_8888);
            new Canvas(this.f48140H).drawText(m24195M0, 0.0f, -((int) textPaint.getFontMetrics().ascent), textPaint);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Bitmap bitmap = this.f48193r0;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.f48195s0 = null;
        this.f48197u0 = null;
        Bitmap bitmap2 = this.f48140H;
        if (bitmap2 != null) {
            bitmap2.recycle();
            this.f48140H = null;
        }
    }

    /* renamed from: p */
    public final boolean m17292p() {
        i81 i81Var = this.f48177f;
        boolean z = i81Var.f71063y;
        vt5 vt5Var = this.f48150M;
        if (z && i81Var.getEmojiView() != null) {
            if (vt5Var.m28605c()) {
                i81Var.getEmojiView().m31122z();
                return true;
            }
            op3 op3Var = i81Var.f71054d;
            if (op3Var != null) {
                op3Var.m31122z();
                i81Var.f71054d.m31115r(false);
            }
            return true;
        }
        if (i81Var.f71055e) {
            i81Var.m26012m(true);
            return true;
        }
        if ((!i81Var.f71061w && !vt5Var.m28605c()) || vt5Var.f77905d) {
            return false;
        }
        i81Var.m26011l();
        i81Var.m26012m(true);
        return true;
    }

    public void setAccount(int i) {
        this.f48165V = i;
    }

    public void setBlurredBackgroundDrawableForMentions(pi0 pi0Var) {
        this.f48181h0 = pi0Var;
    }

    public void setDialogId(long j) {
        this.f48203y = j;
        k81 k81Var = this.f48152N;
        if (k81Var != null) {
            k81Var.setDialogId(j);
        }
    }

    public void setOnHeightUpdate(v8c v8cVar) {
        this.f48183j0 = v8cVar;
    }

    public void setOnKeyboardOpen(v8c v8cVar) {
        this.f48184k0 = v8cVar;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        this.f48178f0.m25400c(z && !this.f48190p0);
    }

    public void setText(CharSequence charSequence) {
        this.f48166W = true;
        this.f48177f.setText(charSequence);
    }

    /* renamed from: u */
    public abstract void mo10313u(float f);

    /* renamed from: v */
    public final void m17297v(SpannableStringBuilder spannableStringBuilder, CharSequence charSequence) {
        if (spannableStringBuilder == null && charSequence == null) {
            this.f48132C0 = false;
            invalidate();
            return;
        }
        this.f48132C0 = true;
        CharSequence charSequence2 = spannableStringBuilder;
        if (spannableStringBuilder == null) {
            charSequence2 = "";
        }
        this.f48133D0 = new xgb(charSequence2, 14.0f, AbstractC1097nl.m16785o());
        if (charSequence == null) {
            charSequence = "";
        }
        this.f48135E0 = new xgb(charSequence, 14.0f, null);
    }

    /* renamed from: w */
    public void mo10314w() {
        this.f48152N.getAdapter().f67969c = false;
        this.f48152N.getAdapter().f67971d = false;
        this.f48152N.getAdapter().f67973e = false;
        this.f48152N.getAdapter().f67986n0 = this instanceof x81;
    }

    /* renamed from: x */
    public void mo10315x(int i) {
        fja fjaVar = this.f48148L;
        if (fjaVar != null) {
            fjaVar.mo7619K();
        }
        i81 i81Var = this.f48177f;
        if (i81Var.f71055e) {
            i = Math.max(0, i81Var.getEmojiPadding() + mo17281a());
        } else if (i81Var.f71038N) {
            i = Math.max(0, i81Var.getKeyboardHeight() + mo17281a());
        }
        int max = Math.max(0, i - (fjaVar == null ? 0 : fjaVar.getBottomPadding()));
        View view = (View) getParent();
        view.clearAnimation();
        if (!(this instanceof i98)) {
            ObjectAnimator objectAnimator = this.f48185l0;
            if (objectAnimator != null) {
                objectAnimator.removeAllListeners();
                this.f48185l0.cancel();
                this.f48185l0 = null;
            }
            this.f48185l0 = ObjectAnimator.ofFloat(view, (Property<View, Float>) FrameLayout.TRANSLATION_Y, view.getTranslationY(), -max);
            int m16645M = AbstractC1097nl.m16645M(20.0f);
            ObjectAnimator objectAnimator2 = this.f48185l0;
            if (max > m16645M) {
                objectAnimator2.setInterpolator(AbstractC0313fb.f17928w);
                this.f48185l0.setDuration(250L);
            } else {
                objectAnimator2.setInterpolator(d03.f10810h);
                this.f48185l0.setDuration(640L);
            }
            this.f48185l0.start();
        }
        this.f48186m0 = max > AbstractC1097nl.m16645M(20.0f);
        g81 g81Var = this.f48188n0;
        AbstractC1097nl.m16800r(g81Var);
        AbstractC1097nl.m16739e3(g81Var);
        if (max < AbstractC1097nl.m16645M(20.0f)) {
            i81Var.getEditText().clearFocus();
            i81Var.m26012m(true);
        }
    }

    /* renamed from: y */
    public void mo10316y() {
        if (this.f48152N != null) {
            float translationY = ((View) getParent()).getTranslationY() - this.f48198v0.f66986c;
            if (this.f48152N.getY() != translationY) {
                this.f48152N.setTranslationY(translationY);
                this.f48152N.invalidate();
            }
        }
    }

    /* renamed from: n */
    public void mo17290n() {
    }

    /* renamed from: q */
    public void mo17293q(boolean z) {
    }

    /* renamed from: r */
    public void mo17294r(int i) {
    }

    public void setUiBlurBitmap(x8c x8cVar) {
    }

    /* renamed from: t */
    public void mo17296t() {
    }

    /* renamed from: j */
    public void mo17287j(Canvas canvas, RectF rectF) {
    }

    /* renamed from: s */
    public void mo17295s(int i, int i2) {
    }

    /* renamed from: k */
    public void mo17288k(Canvas canvas, RectF rectF, float f) {
    }
}
