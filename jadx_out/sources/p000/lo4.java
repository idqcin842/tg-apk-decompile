package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.TextPaint;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lo4 extends FrameLayout {

    /* renamed from: j0 */
    public static final float[] f41115j0 = {0.0f, 11.2f, 11.0f, 6.0f, 1.0f, -30.5f, 11.0f, 6.0f};

    /* renamed from: k0 */
    public static final float[] f41116k0 = {150.0f, 22.0f, 7.0f, 0.0f, 210.0f, 22.0f, 7.0f, 0.0f, 120.0f, 35.0f, 6.0f, 0.0f, 240.0f, 35.0f, 6.0f, 0.0f, 181.0f, 42.0f, 20.0f, 1.0f, 114.0f, 56.0f, 17.0f, 2.0f, 246.0f, 56.0f, 17.0f, 3.0f, 15.0f, 59.0f, 15.0f, 3.0f, 80.0f, 59.0f, 6.0f, 0.0f, 280.0f, 58.0f, 6.0f, 0.0f, 339.0f, 60.0f, 15.0f, 4.0f, 66.0f, 80.0f, 15.0f, 4.0f, 297.0f, 83.0f, 17.0f, 2.0f, 62.0f, 118.0f, 17.0f, 3.0f, 299.0f, 124.0f, 18.0f, 1.0f, 45.0f, 129.0f, 6.0f, 0.0f, 316.0f, 130.0f, 6.0f, 0.0f, 27.0f, 152.0f, 13.0f, 1.0f, 85.0f, 148.0f, 6.0f, 0.0f, 276.0f, 148.0f, 6.0f, 0.0f, 348.0f, 152.0f, 14.0f, 4.0f, 83.0f, 168.0f, 17.0f, 4.0f, 277.0f, 170.0f, 15.0f, 2.0f, 179.0f, 180.0f, 15.0f, 3.0f};

    /* renamed from: H */
    public ValueAnimator f41117H;

    /* renamed from: I */
    public ix8[] f41118I;

    /* renamed from: J */
    public float f41119J;

    /* renamed from: K */
    public final Rect f41120K;

    /* renamed from: L */
    public final Rect f41121L;

    /* renamed from: M */
    public final RectF f41122M;

    /* renamed from: N */
    public final boolean f41123N;

    /* renamed from: O */
    public int f41124O;

    /* renamed from: P */
    public int[] f41125P;

    /* renamed from: Q */
    public int[] f41126Q;

    /* renamed from: R */
    public float f41127R;

    /* renamed from: S */
    public int f41128S;

    /* renamed from: T */
    public ValueAnimator f41129T;

    /* renamed from: U */
    public final he4 f41130U;

    /* renamed from: V */
    public final int[] f41131V;

    /* renamed from: W */
    public final int[] f41132W;

    /* renamed from: a */
    public final Paint[] f41133a;

    /* renamed from: a0 */
    public int f41134a0;

    /* renamed from: b */
    public final Paint f41135b;

    /* renamed from: b0 */
    public float f41136b0;

    /* renamed from: c */
    private final Path f41137c;

    /* renamed from: c0 */
    public float f41138c0;

    /* renamed from: d */
    private final Path f41139d;

    /* renamed from: d0 */
    public ValueAnimator f41140d0;

    /* renamed from: e */
    public final Matrix f41141e;

    /* renamed from: e0 */
    public ValueAnimator f41142e0;

    /* renamed from: f */
    public final Drawable[] f41143f;

    /* renamed from: f0 */
    public final OvershootInterpolator f41144f0;

    /* renamed from: g0 */
    public final float[] f41145g0;

    /* renamed from: h */
    public final TextView f41146h;

    /* renamed from: h0 */
    public final long[] f41147h0;

    /* renamed from: i0 */
    public long f41148i0;

    /* renamed from: n */
    public final TextView f41149n;

    /* renamed from: r */
    public GradientDrawable f41150r;

    /* renamed from: s */
    public LinearLayout f41151s;

    /* renamed from: w */
    public long f41152w;

    /* renamed from: x */
    public float f41153x;

    /* renamed from: y */
    public float f41154y;

    public lo4(Activity activity, String str, idc idcVar) {
        super(activity);
        byte b = 0;
        this.f41133a = new Paint[]{new Paint(1), new Paint(1)};
        this.f41135b = new Paint(1);
        this.f41137c = new Path();
        this.f41139d = new Path();
        this.f41141e = new Matrix();
        this.f41143f = new Drawable[5];
        this.f41120K = new Rect();
        this.f41121L = new Rect();
        this.f41122M = new RectF();
        this.f41130U = new he4(this, (byte) 14);
        this.f41131V = new int[24];
        this.f41132W = new int[24];
        this.f41136b0 = 1.0f;
        this.f41138c0 = 1.0f;
        this.f41144f0 = new OvershootInterpolator(2.0f);
        this.f41145g0 = new float[12];
        this.f41147h0 = new long[3];
        setWillNotDraw(false);
        boolean z = idcVar == null;
        this.f41123N = z;
        this.f41125P = z ? mo4.m17022c(this.f41124O) : new int[]{idcVar.center_color | (-16777216), idcVar.edge_color | (-16777216), idcVar.pattern_color | (-16777216), idcVar.text_color | (-16777216)};
        int i = 0;
        while (true) {
            int[] iArr = this.f41131V;
            if (i >= iArr.length) {
                break;
            }
            iArr[i] = (int) f41116k0[(i << 2) + 3];
            i++;
        }
        int[] iArr2 = {0, R.drawable.wallet_gram_large, R.drawable.filled_crown_on, R.drawable.send_plane_24, R.drawable.star_small_inner};
        int i2 = 1;
        while (true) {
            Drawable[] drawableArr = this.f41143f;
            if (i2 >= drawableArr.length) {
                m15769d(this.f41125P[2]);
                this.f41135b.setColor(-1);
                TextView textView = new TextView(activity);
                this.f41146h = textView;
                textView.setTypeface(AbstractC0361gm.m8957r1("fonts/username.ttf"));
                textView.setTextColor(-1);
                textView.setTextSize(1, 38.9f);
                textView.setSingleLine();
                textView.setGravity(17);
                SpannableString spannableString = new SpannableString(AbstractC0409hx.m11229j("@", str));
                spannableString.setSpan(new jo4(b), 0, 1, 33);
                textView.setText(spannableString);
                addView(textView, zch.m33988d(-1, -2.0f, 48, 0.0f, 61.9f, 0.0f, 0.0f));
                TextView textView2 = new TextView(activity);
                this.f41149n = textView2;
                textView2.setTextColor(this.f41125P[3]);
                textView2.setTextSize(1, 14.0f);
                textView2.setGravity(17);
                textView2.setText(x96.m31732M0(2131750415, null));
                addView(textView2, zch.m33988d(-1, -2.0f, 48, 20.0f, 122.4f, 20.0f, 0.0f));
                return;
            }
            drawableArr[i2] = activity.getResources().getDrawable(iArr2[i2]).mutate();
            i2++;
        }
    }

    /* renamed from: a */
    public final void m15766a(Canvas canvas, int i, float f, float f2, float f3, int i2) {
        Drawable drawable = this.f41143f[i];
        if (i == 1) {
            f3 *= 1.26f;
        }
        drawable.setBounds((int) (f - f3), (int) (f2 - f3), (int) (f + f3), (int) (f2 + f3));
        drawable.setAlpha(i2);
        if (i != 1) {
            drawable.draw(canvas);
            return;
        }
        float f4 = f3 * 2.0f;
        m15770e((0.582f * f4) + drawable.getBounds().left, (0.43f * f4) + drawable.getBounds().top, f4 * 0.143f);
        canvas.save();
        int i3 = Build.VERSION.SDK_INT;
        Path path = this.f41139d;
        if (i3 >= 26) {
            canvas.clipOutPath(path);
        } else {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
        }
        drawable.draw(canvas);
        canvas.restore();
    }

    /* renamed from: b */
    public final void m15767b() {
        float f = this.f41151s == null ? 0.0f : this.f41118I == null ? 15.0f : 16.0f;
        ((FrameLayout.LayoutParams) this.f41146h.getLayoutParams()).topMargin = AbstractC0361gm.m8796M((this.f41119J + 61.9f) - f);
        ((FrameLayout.LayoutParams) this.f41149n.getLayoutParams()).topMargin = AbstractC0361gm.m8796M((this.f41119J + 122.4f) - f);
        LinearLayout linearLayout = this.f41151s;
        if (linearLayout != null) {
            ((FrameLayout.LayoutParams) linearLayout.getLayoutParams()).topMargin = AbstractC0361gm.m8796M((this.f41119J + 137.3f) - (this.f41118I != null ? 1.0f : 0.0f));
        }
    }

    /* renamed from: c */
    public final void m15768c(int[] iArr, int i) {
        float max = Math.max(1, getWidth());
        float m8796M = AbstractC0361gm.m8796M(220.0f);
        float f = max / 2.0f;
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, f, iArr[0], iArr[1], Shader.TileMode.CLAMP);
        Matrix matrix = this.f41141e;
        matrix.reset();
        matrix.postScale(1.0f, m8796M / max);
        matrix.postTranslate(f, AbstractC0361gm.m8796M(this.f41119J + 94.0f));
        radialGradient.setLocalMatrix(matrix);
        this.f41133a[i].setShader(radialGradient);
    }

    /* renamed from: d */
    public final void m15769d(int i) {
        if (this.f41128S == i) {
            return;
        }
        this.f41128S = i;
        int i2 = 1;
        while (true) {
            Drawable[] drawableArr = this.f41143f;
            if (i2 >= drawableArr.length) {
                return;
            }
            drawableArr[i2].setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
            i2++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x02ae, code lost:
    
        r2 = r27 + 1;
        r3 = r26;
        r6 = r28;
        r4 = 8;
        r8 = 3;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        Paint paint;
        int i;
        long j;
        long j2;
        int i2;
        int i3;
        long j3;
        float f;
        lo4 lo4Var = this;
        canvas.save();
        canvas.clipPath(lo4Var.f41137c);
        Paint[] paintArr = lo4Var.f41133a;
        paintArr[0].setAlpha(xm7.f86684d4);
        canvas.drawRect(0.0f, 0.0f, lo4Var.getWidth(), lo4Var.getHeight(), paintArr[0]);
        float f2 = lo4Var.f41127R;
        boolean z = true;
        if (f2 > 0.0f) {
            paintArr[1].setAlpha((int) (f2 * 255.0f));
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, lo4Var.getWidth(), lo4Var.getHeight(), paintArr[1]);
        } else {
            canvas2 = canvas;
        }
        TextView textView = lo4Var.f41146h;
        float m27888d = tj8.m27888d(textView, textView.getPaint());
        float f3 = 2.0f;
        float m27715x = tc1.m27715x(textView.getWidth(), m27888d, 2.0f, textView.getX());
        float f4 = m27715x + m27888d;
        float y = textView.getY() + textView.getBaseline();
        Rect rect = lo4Var.f41121L;
        RectF rectF = lo4Var.f41122M;
        rectF.set(rect.left + m27715x, rect.top + y, rect.right + m27715x, rect.bottom + y);
        rectF.inset(-AbstractC0361gm.m8796M(4.0f), -AbstractC0361gm.m8796M(4.0f));
        float width = (lo4Var.getWidth() - AbstractC0361gm.m8796M(360.0f)) / 2.0f;
        float width2 = lo4Var.getWidth() / 2.0f;
        float height = lo4Var.getHeight() / 2.0f;
        int i4 = 0;
        while (true) {
            paint = lo4Var.f41135b;
            if (i4 >= 96) {
                break;
            }
            float[] fArr = f41116k0;
            float f5 = f3;
            float m8796M = AbstractC0361gm.m8796M(fArr[i4]) + width;
            float m8796M2 = AbstractC0361gm.m8796M(fArr[i4 + 1] - 13.33f);
            boolean z2 = z;
            float m8796M3 = AbstractC0361gm.m8796M(fArr[i4 + 2]) / f5;
            int i5 = i4;
            if (rectF.intersects(m8796M - m8796M3, m8796M2 - m8796M3, m8796M + m8796M3, m8796M2 + m8796M3)) {
                f = height;
            } else {
                float m19083i = 1.0f - (Utilities.m19083i(((Math.abs(fArr[i5] - 180.0f) / 180.0f) - 0.55f) / 0.45f, 1.0f, 0.0f) * 0.55f);
                float f6 = lo4Var.f41138c0;
                float f7 = ((m8796M - width2) * f6) + width2;
                float m10316A = hb4.m10316A(m8796M2, height, f6, height);
                float f8 = m8796M3 * f6;
                int i6 = i5 / 4;
                int[] iArr = lo4Var.f41131V;
                float f9 = height;
                int i7 = iArr[i6];
                if (i7 == 0) {
                    lo4Var.m15770e(f7, m10316A, f8);
                    paint.setAlpha((int) (m19083i * 51.0f));
                    canvas2.drawPath(lo4Var.f41139d, paint);
                    f = f9;
                } else {
                    float f10 = lo4Var.f41136b0;
                    if (f10 < 1.0f) {
                        float f11 = m19083i * 68.0f;
                        f = f9;
                        lo4Var.m15766a(canvas2, lo4Var.f41132W[i6], f7, m10316A, f8, (int) ((1.0f - f10) * f11));
                        canvas2.save();
                        float interpolation = lo4Var.f41144f0.getInterpolation(lo4Var.f41136b0);
                        canvas2.scale(interpolation, interpolation, f7, m10316A);
                        lo4Var.m15766a(canvas2, iArr[i6], f7, m10316A, f8, (int) f11);
                        canvas.restore();
                        lo4Var = this;
                        canvas2 = canvas;
                    } else {
                        f = f9;
                        lo4Var = this;
                        canvas2 = canvas;
                        lo4Var.m15766a(canvas2, i7, f7, m10316A, f8, (int) (m19083i * 68.0f));
                    }
                }
            }
            i4 = i5 + 4;
            height = f;
            f3 = f5;
            z = z2;
        }
        float f12 = f3;
        super.dispatchDraw(canvas);
        float f13 = lo4Var.f41120K.top + y;
        int i8 = 0;
        while (true) {
            i = 8;
            if (i8 >= 8) {
                break;
            }
            lo4Var.m15770e((f41115j0[i8] == 0.0f ? m27715x : f4) + AbstractC0361gm.m8796M(r4[i8 + 1]), f13 - AbstractC0361gm.m8796M(r4[i8 + 2]), AbstractC0361gm.m8796M(r4[i8 + 3]) / f12);
            paint.setAlpha(51);
            canvas2.drawPath(lo4Var.f41139d, paint);
            i8 += 4;
        }
        float f14 = 0.0f;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j4 = lo4Var.f41148i0;
        int i9 = 3;
        float[] fArr2 = lo4Var.f41145g0;
        long[] jArr = lo4Var.f41147h0;
        if (elapsedRealtime >= j4) {
            int i10 = 0;
            while (i10 < 3) {
                long j5 = jArr[i10];
                if (j5 == 0 || elapsedRealtime - j5 >= 1400) {
                    j2 = 0;
                    ppf ppfVar = Utilities.f52009c;
                    float f15 = 0.0f;
                    int i11 = 0;
                    loop3: while (i11 < i) {
                        if (ppfVar.nextInt(i9) > 0) {
                            f14 = ppfVar.nextBoolean() ? m27715x - AbstractC0361gm.m8796M((ppfVar.nextFloat() * 10.0f) + 6.0f) : AbstractC0361gm.m8796M((ppfVar.nextFloat() * 10.0f) + 6.0f) + f4;
                            f15 = (ppfVar.nextFloat() * (y - f13)) + f13;
                        } else {
                            float nextFloat = (ppfVar.nextFloat() * (f4 - m27715x)) + m27715x;
                            f15 = ppfVar.nextBoolean() ? f13 - AbstractC0361gm.m8796M((ppfVar.nextFloat() * 8.0f) + 6.0f) : AbstractC0361gm.m8796M((ppfVar.nextFloat() * 6.0f) + 10.0f) + y;
                            f14 = nextFloat;
                        }
                        int i12 = 0;
                        while (i12 < i9) {
                            if (i12 != i10 && jArr[i12] != 0) {
                                int i13 = i12 << 2;
                                i2 = i11;
                                i3 = i10;
                                j3 = elapsedRealtime;
                                if (Math.hypot(fArr2[i13] - f14, fArr2[i13 + 1] - f15) < AbstractC0361gm.m8796M(24.0f)) {
                                    break;
                                }
                            } else {
                                i2 = i11;
                                i3 = i10;
                                j3 = elapsedRealtime;
                            }
                            i12++;
                            i10 = i3;
                            i11 = i2;
                            elapsedRealtime = j3;
                            i9 = 3;
                        }
                        break loop3;
                    }
                    int i14 = i10;
                    j = elapsedRealtime;
                    int i15 = i14 << 2;
                    fArr2[i15] = f14;
                    fArr2[i15 + 1] = f15;
                    fArr2[i15 + 2] = (ppfVar.nextFloat() * 2.5f) + 3.5f;
                    jArr[i14] = j;
                    lo4Var.f41148i0 = j + 350 + Utilities.f52009c.nextInt(400);
                } else {
                    i10++;
                }
            }
            j = elapsedRealtime;
            j2 = 0;
            lo4Var.f41148i0 = j + 350 + Utilities.f52009c.nextInt(400);
        } else {
            j = elapsedRealtime;
            j2 = 0;
        }
        for (int i16 = 0; i16 < 3; i16++) {
            if (jArr[i16] != j2) {
                float f16 = (j - r3) / 1400.0f;
                if (f16 < 1.0f) {
                    float sin = (float) Math.sin(f16 * 3.141592653589793d);
                    int i17 = i16 << 2;
                    lo4Var.m15770e(fArr2[i17], fArr2[i17 + 1], lbb.m15353A(sin, 0.5f, 0.5f, AbstractC0361gm.m8796M(fArr2[i17 + 2]) / f12));
                    paint.setAlpha((int) (sin * 230.0f));
                    canvas2.drawPath(lo4Var.f41139d, paint);
                }
            }
        }
        lo4Var.postInvalidateOnAnimation();
        canvas2.restore();
    }

    /* renamed from: e */
    public final void m15770e(float f, float f2, float f3) {
        this.f41139d.rewind();
        float f4 = f2 - f3;
        this.f41139d.moveTo(f, f4);
        float f5 = 0.28f * f3 * 0.3f;
        float f6 = f + f5;
        float f7 = f2 - f5;
        this.f41139d.quadTo(f6, f7, f + f3, f2);
        float f8 = f2 + f5;
        this.f41139d.quadTo(f6, f8, f, f2 + f3);
        float f9 = f - f5;
        this.f41139d.quadTo(f9, f8, f - f3, f2);
        this.f41139d.quadTo(f9, f7, f, f4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        he4 he4Var = this.f41130U;
        AbstractC0361gm.m8955r(he4Var);
        if (this.f41123N) {
            AbstractC0361gm.m8914i3(he4Var, 2000L);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC0361gm.m8955r(this.f41130U);
        ValueAnimator valueAnimator = this.f41129T;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.f41140d0;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimator3 = this.f41142e0;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        ValueAnimator valueAnimator4 = this.f41117H;
        if (valueAnimator4 != null) {
            valueAnimator4.cancel();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        int size = View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(64.0f);
        TextView textView = this.f41146h;
        textView.setTextSize(1, 38.9f);
        float m27888d = tj8.m27888d(textView, textView.getPaint());
        float f2 = size;
        if (m27888d <= f2 || m27888d <= 0.0f) {
            f = 38.9f;
        } else {
            f = Math.max(20.0f, (f2 * 38.9f) / m27888d);
            textView.setTextSize(1, f);
        }
        TextPaint paint = textView.getPaint();
        paint.getTextBounds("k", 0, 1, this.f41120K);
        float f3 = ((38.9f / f) - 1.0f) * ((-paint.getFontMetrics().top) + r7.top);
        this.f41153x = f3;
        textView.setTranslationY(f3 + this.f41154y);
        String charSequence = textView.getText().toString();
        paint.getTextBounds(charSequence, 0, charSequence.length(), this.f41121L);
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m15768c(this.f41125P, 0);
        int[] iArr = this.f41126Q;
        if (iArr != null) {
            m15768c(iArr, 1);
        }
        float m8796M = AbstractC0361gm.m8796M(20.0f);
        this.f41137c.rewind();
        this.f41137c.addRoundRect(0.0f, 0.0f, i, i2 + m8796M, m8796M, m8796M, Path.Direction.CW);
    }
}
