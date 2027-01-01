package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j64 extends View implements gt5 {

    /* renamed from: H */
    public final RectF f33359H;

    /* renamed from: I */
    public final Paint f33360I;

    /* renamed from: J */
    private final Path f33361J;

    /* renamed from: K */
    public final Drawable f33362K;

    /* renamed from: L */
    public h64 f33363L;

    /* renamed from: M */
    public tk7 f33364M;

    /* renamed from: N */
    public i64 f33365N;

    /* renamed from: O */
    public float f33366O;

    /* renamed from: P */
    public boolean f33367P;

    /* renamed from: Q */
    public boolean f33368Q;

    /* renamed from: R */
    public boolean f33369R;

    /* renamed from: S */
    public boolean f33370S;

    /* renamed from: T */
    public float f33371T;

    /* renamed from: U */
    public Bitmap f33372U;

    /* renamed from: V */
    public final g64 f33373V;

    /* renamed from: W */
    public final g64 f33374W;

    /* renamed from: a */
    public final s7e f33375a;

    /* renamed from: a0 */
    public StaticLayout f33376a0;

    /* renamed from: b */
    public final ImageReceiver f33377b;

    /* renamed from: b0 */
    public StaticLayout f33378b0;

    /* renamed from: c */
    public final ImageReceiver f33379c;

    /* renamed from: c0 */
    public CharSequence f33380c0;

    /* renamed from: d */
    public final TextPaint f33381d;

    /* renamed from: d0 */
    public CharSequence[] f33382d0;

    /* renamed from: e */
    public final TextPaint f33383e;

    /* renamed from: e0 */
    public float f33384e0;

    /* renamed from: f */
    public final TextPaint f33385f;

    /* renamed from: f0 */
    public float f33386f0;

    /* renamed from: g0 */
    public float f33387g0;

    /* renamed from: h */
    public final TextPaint f33388h;

    /* renamed from: h0 */
    public float f33389h0;

    /* renamed from: i0 */
    public float f33390i0;

    /* renamed from: j0 */
    public float f33391j0;

    /* renamed from: k0 */
    public final RectF f33392k0;

    /* renamed from: n */
    public final TextPaint f33393n;

    /* renamed from: r */
    public final TextPaint f33394r;

    /* renamed from: s */
    public final TextPaint f33395s;

    /* renamed from: w */
    public final Paint f33396w;

    /* renamed from: x */
    public final Paint f33397x;

    /* renamed from: y */
    public final RectF f33398y;

    public j64(Context context, s7e s7eVar) {
        super(context);
        this.f33377b = new ImageReceiver(this);
        this.f33379c = new ImageReceiver(this);
        TextPaint textPaint = new TextPaint(1);
        this.f33381d = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f33383e = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f33385f = textPaint3;
        TextPaint textPaint4 = new TextPaint(1);
        this.f33388h = textPaint4;
        TextPaint textPaint5 = new TextPaint(1);
        this.f33393n = textPaint5;
        TextPaint textPaint6 = new TextPaint(1);
        this.f33394r = textPaint6;
        TextPaint textPaint7 = new TextPaint(1);
        this.f33395s = textPaint7;
        this.f33396w = new Paint(1);
        this.f33397x = new Paint(3);
        this.f33398y = new RectF();
        this.f33359H = new RectF();
        Paint paint = new Paint(1);
        this.f33360I = paint;
        paint.setStyle(Paint.Style.STROKE);
        this.f33361J = new Path();
        this.f33365N = new i64();
        this.f33366O = 1.5f;
        this.f33373V = new g64();
        this.f33374W = new g64();
        this.f33380c0 = "";
        this.f33382d0 = new CharSequence[0];
        this.f33390i0 = -1.0f;
        this.f33392k0 = new RectF();
        this.f33375a = s7eVar;
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setTextSize(AbstractC0361gm.m8796M(15.0f));
        textPaint2.setTextSize(AbstractC0361gm.m8796M(12.0f));
        textPaint3.setTextSize(AbstractC0361gm.m8796M(15.0f));
        textPaint4.setTextSize(AbstractC0361gm.m8796M(16.0f));
        textPaint5.setTypeface(AbstractC0361gm.m8940o());
        textPaint5.setTextSize(AbstractC0361gm.m8796M(15.0f));
        textPaint6.setTypeface(AbstractC0361gm.m8940o());
        textPaint6.setTextSize(AbstractC0361gm.m8796M(14.0f));
        textPaint7.setTextSize(AbstractC0361gm.m8796M(14.0f));
        this.f33362K = context.getDrawable(R.drawable.mini_external_link).mutate();
        xm7.m32093i(this);
    }

    /* renamed from: b */
    public static float m12970b(TextPaint textPaint, float f) {
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        return pp2.m23192A(fontMetrics.ascent, fontMetrics.descent, 2.0f, f);
    }

    /* renamed from: k */
    public static StaticLayout m12971k(CharSequence charSequence, TextPaint textPaint, int i, int i2, int i3) {
        int max = Math.max(1, i);
        return lxa.m15993c(ts3.m28181m(charSequence, textPaint.getFontMetricsInt(), false, null, 0), textPaint, max, Layout.Alignment.ALIGN_NORMAL, Math.max(0.0f, AbstractC0361gm.m8796M(i3) - textPaint.getFontSpacing()), TextUtils.TruncateAt.END, max, i2, true);
    }

    /* renamed from: l */
    public static void m12972l(float f, RectF rectF, RectF rectF2, RectF rectF3) {
        rectF.set(AbstractC0361gm.m8848W1(rectF2.left, rectF3.left, f), AbstractC0361gm.m8848W1(rectF2.top, rectF3.top, f), AbstractC0361gm.m8848W1(rectF2.right, rectF3.right, f), AbstractC0361gm.m8848W1(rectF2.bottom, rectF3.bottom, f));
    }

    /* renamed from: n */
    public static float m12973n(float f, float f2, float f3) {
        return Math.max(0.0f, Math.min(1.0f, (f - f2) / (f3 - f2)));
    }

    /* renamed from: a */
    public final boolean m12974a() {
        if (!this.f33367P) {
            return false;
        }
        byte b = this.f33365N.f29379b;
        return b == 1 || b == 2 || b == 3;
    }

    /* renamed from: c */
    public final void m12975c(RectF rectF, float f) {
        boolean m12974a = m12974a();
        g64 g64Var = this.f33374W;
        g64 g64Var2 = this.f33373V;
        if (!m12974a) {
            m12972l(f, rectF, g64Var2.f20424d, g64Var.f20424d);
            return;
        }
        RectF rectF2 = g64Var2.f20422b;
        RectF rectF3 = g64Var.f20422b;
        RectF rectF4 = this.f33359H;
        m12972l(f, rectF4, rectF2, rectF3);
        byte b = this.f33365N.f29379b;
        if (b == 2) {
            rectF.set(rectF4.left, rectF4.bottom - AbstractC0361gm.m8796M(48.0f), rectF4.right, rectF4.bottom);
        } else if (b != 3) {
            rectF.set(rectF4.left + AbstractC0361gm.m8796M(10.0f), rectF4.bottom - AbstractC0361gm.m8796M(50.0f), rectF4.right - AbstractC0361gm.m8796M(10.0f), rectF4.bottom - AbstractC0361gm.m8796M(10.0f));
        } else {
            rectF.set((rectF4.right - AbstractC0361gm.m8796M(10.0f)) - (this.f33386f0 + AbstractC0361gm.m8796M(32.0f)), rectF4.bottom - AbstractC0361gm.m8796M(46.0f), rectF4.right - AbstractC0361gm.m8796M(10.0f), rectF4.bottom - AbstractC0361gm.m8796M(10.0f));
        }
    }

    @Override // p000.gt5
    /* renamed from: d */
    public final void mo297d(RectF rectF) {
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
    }

    @Override // p000.gt5
    /* renamed from: e */
    public final void mo298e(Canvas canvas, float f) {
        this.f33369R = true;
        draw(canvas);
        this.f33369R = false;
    }

    /* renamed from: f */
    public final void m12976f(float f, float f2, float f3, int i, Canvas canvas) {
        TextPaint textPaint = this.f33393n;
        textPaint.setColor(i);
        int i2 = (int) (f3 * 255.0f);
        textPaint.setAlpha(i2);
        canvas.drawText(this.f33364M.f72536e, f, m12970b(textPaint, f2), textPaint);
        float measureText = textPaint.measureText(this.f33364M.f72536e) + f + AbstractC0361gm.m8796M(4.0f);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        Drawable drawable = this.f33362K;
        drawable.setColorFilter(porterDuffColorFilter);
        drawable.setAlpha(i2);
        int i3 = (int) measureText;
        drawable.setBounds(i3, (int) (f2 - AbstractC0361gm.m8796M(8.0f)), AbstractC0361gm.m8796M(16.0f) + i3, (int) (f2 + AbstractC0361gm.m8796M(8.0f)));
        float f4 = AbstractC0361gm.f23078p * 0.05f;
        int i4 = 0;
        while (i4 < 4) {
            canvas.save();
            float f5 = 0.0f;
            float f6 = i4 == 0 ? -f4 : i4 == 1 ? f4 : 0.0f;
            if (i4 == 2) {
                f5 = -f4;
            } else if (i4 == 3) {
                f5 = f4;
            }
            canvas.translate(f6, f5);
            drawable.draw(canvas);
            canvas.restore();
            i4++;
        }
    }

    /* renamed from: g */
    public final void m12977g(Canvas canvas, RectF rectF, float f) {
        float height = rectF.height() / 2.0f;
        canvas.save();
        this.f33361J.rewind();
        this.f33361J.addRoundRect(rectF, height, height, Path.Direction.CW);
        canvas.clipPath(this.f33361J);
        Paint paint = this.f33397x;
        paint.setAlpha((int) (255.0f * f));
        canvas.drawBitmap(this.f33372U, (Rect) null, this.f33359H, paint);
        Paint paint2 = this.f33396w;
        paint2.setColor(0);
        paint2.setAlpha((int) (64.0f * f));
        canvas.drawRect(rectF, paint2);
        canvas.restore();
        float max = Math.max(1, AbstractC0361gm.m8796M(0.66f));
        Paint paint3 = this.f33360I;
        paint3.setStrokeWidth(max);
        paint3.setColor(16777215);
        paint3.setAlpha((int) (f * 77.0f));
        float strokeWidth = paint3.getStrokeWidth() / 2.0f;
        rectF.inset(strokeWidth, strokeWidth);
        float f2 = height - strokeWidth;
        canvas.drawRoundRect(rectF, f2, f2, paint3);
        float f3 = -strokeWidth;
        rectF.inset(f3, f3);
    }

    public tk7 getAd() {
        return this.f33364M;
    }

    public int getMorphHeight() {
        return Math.round((1.0f - this.f33391j0) * AbstractC0361gm.m8863Z1(this.f33371T, this.f33373V.f20436p, this.f33374W.f20436p));
    }

    public float getProgress() {
        return this.f33371T;
    }

    public i64 getStyle() {
        return this.f33365N;
    }

    /* renamed from: h */
    public final void m12978h(Canvas canvas, RectF rectF, int i, float f) {
        Paint paint = this.f33396w;
        paint.setColor(i);
        paint.setAlpha((int) ((i >>> 24) * f));
        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint);
    }

    /* renamed from: i */
    public final void m12979i(float f) {
        int i = 0;
        while (true) {
            g64 g64Var = this.f33374W;
            RectF[] rectFArr = g64Var.f20425e;
            int length = rectFArr.length;
            g64 g64Var2 = this.f33373V;
            if (i >= length) {
                RectF rectF = g64Var2.f20424d;
                RectF rectF2 = g64Var.f20424d;
                rectF.set(rectF2.left, f, rectF2.right, f);
                return;
            } else {
                RectF rectF3 = g64Var2.f20425e[i];
                RectF rectF4 = rectFArr[i];
                rectF3.set(rectF4.left, f, rectF4.right, f);
                i++;
            }
        }
    }

    /* renamed from: j */
    public final float m12980j(float f, float f2, int i) {
        return Math.min(f / this.f33366O, Math.min(f * f2, AbstractC0361gm.m8796M(i)));
    }

    /* renamed from: m */
    public final float m12981m(float f) {
        String str = this.f33364M.f72534c;
        float max = Math.max(0.0f, f);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        TextPaint textPaint = this.f33381d;
        CharSequence ellipsize = TextUtils.ellipsize(str, textPaint, max, truncateAt);
        return textPaint.measureText(ellipsize, 0, ellipsize.length());
    }

    /* renamed from: o */
    public final float m12982o(float f, float f2, float f3) {
        float m15362g;
        float f4;
        g64 g64Var = this.f33374W;
        RectF[] rectFArr = g64Var.f20425e;
        RectF rectF = g64Var.f20424d;
        int length = rectFArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            int i2 = i / 2;
            float m8796M = ((f2 - f) - AbstractC0361gm.m8796M(8.0f)) / 2.0f;
            if (i == length + (-1) && i % 2 == 0) {
                m15362g = f;
                f4 = f2;
            } else {
                m15362g = lbb.m15362g(m8796M, AbstractC0361gm.m8796M(8.0f), i % 2, f);
                f4 = m8796M + m15362g;
            }
            float m8796M2 = AbstractC0361gm.m8796M(10.0f) + f3 + (AbstractC0361gm.m8796M(48.0f) * i2);
            g64Var.f20425e[i].set(m15362g, m8796M2, f4, AbstractC0361gm.m8796M(40.0f) + m8796M2);
            i++;
        }
        if (length > 0) {
            f3 = g64Var.f20425e[length - 1].bottom;
        }
        if (m12974a()) {
            return f3;
        }
        if (this.f33365N.f29379b == 4) {
            return f3;
        }
        rectF.set(f, AbstractC0361gm.m8796M(10.0f) + f3, f2, f3 + AbstractC0361gm.m8796M(50.0f));
        return rectF.bottom;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f33377b.m18881H();
        this.f33379c.m18881H();
        m12983p();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f33377b.m18883J();
        this.f33379c.m18883J();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x041f A[LOOP:0: B:44:0x041c->B:46:0x041f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x05bb A[ADDED_TO_REGION] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        int i;
        Paint paint;
        g64 g64Var;
        s7e s7eVar;
        boolean z;
        g64 g64Var2;
        RectF rectF;
        j64 j64Var;
        float max;
        float f;
        Canvas canvas2;
        int i2;
        float m8848W1;
        float m8848W12;
        float m12973n;
        s7e s7eVar2;
        float m12973n2;
        j64 j64Var2;
        float f2;
        int i3;
        float f3;
        float f4;
        int indexOf;
        Bitmap bitmap;
        Canvas canvas3 = canvas;
        if (this.f33364M == null) {
            return;
        }
        float f5 = this.f33371T;
        int i4 = w7e.f81705h6;
        s7e s7eVar3 = this.f33375a;
        int m30895u0 = w7e.m30895u0(i4, s7eVar3);
        int m30895u02 = w7e.m30895u0(w7e.f81467X5, s7eVar3);
        int m30895u03 = w7e.m30895u0(w7e.f80937A6, s7eVar3);
        boolean z2 = this.f33365N.f29378a == 2;
        Paint paint2 = this.f33396w;
        g64 g64Var3 = this.f33374W;
        g64 g64Var4 = this.f33373V;
        RectF rectF2 = this.f33398y;
        if (z2) {
            i = 0;
            m12972l(f5, rectF2, g64Var4.f20423c, g64Var3.f20423c);
            paint2.setColor(jk2.m13434f(w7e.f81116I.m29867o() ? 0.1f : 0.06f, m30895u02, m30895u0));
            canvas3.drawRoundRect(rectF2, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), paint2);
            this.f33361J.rewind();
            this.f33361J.addRoundRect(rectF2, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), Path.Direction.CW);
            canvas3.save();
            canvas3.clipPath(this.f33361J);
        } else {
            i = 0;
        }
        if (this.f33367P) {
            RectF rectF3 = g64Var4.f20422b;
            RectF rectF4 = g64Var3.f20422b;
            RectF rectF5 = this.f33359H;
            m12972l(f5, rectF5, rectF3, rectF4);
            int round = Math.round(AbstractC0361gm.m8848W1(g64Var4.f20434n, g64Var3.f20434n, f5));
            int round2 = Math.round(AbstractC0361gm.m8848W1(g64Var4.f20435o, g64Var3.f20435o, f5));
            ImageReceiver imageReceiver = this.f33379c;
            imageReceiver.m18930p0(round, round, round2, round2);
            z = z2;
            imageReceiver.m18912g0(rectF5.left, rectF5.top, rectF5.width(), rectF5.height());
            imageReceiver.m18911g(canvas3);
            if (m12974a()) {
                float m12973n3 = m12973n(f5, 0.45f, 1.0f);
                if (this.f33372U != null || imageReceiver.m18923m() == null) {
                    f2 = m12973n3;
                } else {
                    Bitmap m18923m = imageReceiver.m18923m();
                    if (m18923m == null || m18923m.isRecycled()) {
                        f2 = m12973n3;
                        bitmap = null;
                    } else {
                        int max2 = Math.max(1, m18923m.getWidth() / 12);
                        int max3 = Math.max(1, m18923m.getHeight() / 12);
                        f2 = m12973n3;
                        bitmap = Bitmap.createScaledBitmap(m18923m, max2, max3, true).copy(Bitmap.Config.ARGB_8888, true);
                        Utilities.stackBlurBitmap(bitmap, Math.max(3, Math.min(max2, max3) / 10));
                    }
                    this.f33372U = bitmap;
                }
                if (f2 > 0.0f && this.f33372U != null) {
                    m12975c(rectF2, f5);
                    byte b = this.f33365N.f29379b;
                    String str = "";
                    TextPaint textPaint = this.f33395s;
                    if (b == 2) {
                        canvas3.save();
                        this.f33361J.rewind();
                        float f6 = round;
                        float f7 = round2;
                        float[] fArr = new float[8];
                        fArr[i] = f6;
                        fArr[1] = f6;
                        fArr[2] = f6;
                        fArr[3] = f6;
                        fArr[4] = f7;
                        fArr[5] = f7;
                        fArr[6] = f7;
                        fArr[7] = f7;
                        this.f33361J.addRoundRect(rectF5, fArr, Path.Direction.CW);
                        canvas3.clipPath(this.f33361J);
                        canvas3.clipRect(rectF2);
                        Paint paint3 = this.f33397x;
                        paint3.setAlpha((int) (f2 * 255.0f));
                        canvas3.drawBitmap(this.f33372U, (Rect) null, rectF5, paint3);
                        paint2.setColor(i);
                        paint2.setAlpha((int) (85.0f * f2));
                        canvas3.drawRect(rectF2, paint2);
                        canvas3.restore();
                        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
                        textPaint.setColor(-1);
                        textPaint.setAlpha((int) (204.0f * f2));
                        String str2 = this.f33364M.f72537f;
                        if (str2 != null && (indexOf = (str = str2.replaceFirst("^https?://", "")).indexOf(47)) > 0) {
                            str = str.substring(0, indexOf);
                        }
                        CharSequence ellipsize = TextUtils.ellipsize(str, textPaint, (rectF2.width() - this.f33386f0) - AbstractC0361gm.m8796M(42.0f), TextUtils.TruncateAt.END);
                        paint = paint2;
                        canvas3.drawText(ellipsize, 0, ellipsize.length(), rectF2.left + AbstractC0361gm.m8796M(14.0f), m12970b(textPaint, rectF2.centerY()), textPaint);
                        canvas3 = canvas;
                        m12976f((rectF2.right - AbstractC0361gm.m8796M(14.0f)) - this.f33386f0, rectF2.centerY(), f2, -1, canvas3);
                        j64Var = this;
                        s7eVar = s7eVar3;
                        rectF = rectF2;
                        g64Var = g64Var3;
                        g64Var2 = g64Var4;
                    } else {
                        j64Var = this;
                        float f8 = f2;
                        if (b == 3) {
                            textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
                            float m8796M = ((rectF2.left - AbstractC0361gm.m8796M(8.0f)) - (rectF5.left + AbstractC0361gm.m8796M(10.0f))) - AbstractC0361gm.m8796M(24.0f);
                            String str3 = j64Var.f33364M.f72537f;
                            if (str3 == null) {
                                f3 = 0.0f;
                                i3 = 0;
                            } else {
                                str = str3.replaceFirst("^https?://", "");
                                int indexOf2 = str.indexOf(47);
                                i3 = 0;
                                if (indexOf2 > 0) {
                                    str = str.substring(0, indexOf2);
                                }
                                f3 = 0.0f;
                            }
                            CharSequence ellipsize2 = TextUtils.ellipsize(str, textPaint, Math.max(f3, m8796M), TextUtils.TruncateAt.END);
                            if (ellipsize2.length() > 0) {
                                float measureText = textPaint.measureText(ellipsize2, i3, ellipsize2.length()) + AbstractC0361gm.m8796M(24.0f);
                                float m8796M2 = rectF5.left + AbstractC0361gm.m8796M(10.0f);
                                float f9 = rectF2.top;
                                float m8796M3 = rectF5.left + AbstractC0361gm.m8796M(10.0f) + measureText;
                                float f10 = rectF2.bottom;
                                RectF rectF6 = j64Var.f33392k0;
                                rectF6.set(m8796M2, f9, m8796M3, f10);
                                j64Var.m12977g(canvas3, rectF6, f8);
                                textPaint.setColor(-1);
                                textPaint.setAlpha((int) (f8 * 217.0f));
                                int length = ellipsize2.length();
                                float m8796M4 = rectF6.left + AbstractC0361gm.m8796M(12.0f);
                                float m12970b = m12970b(textPaint, rectF6.centerY());
                                s7eVar = s7eVar3;
                                rectF = rectF2;
                                g64Var2 = g64Var4;
                                f4 = f8;
                                paint = paint2;
                                g64Var = g64Var3;
                                canvas3.drawText(ellipsize2, 0, length, m8796M4, m12970b, textPaint);
                                canvas3 = canvas3;
                            } else {
                                f4 = f8;
                                paint = paint2;
                                s7eVar = s7eVar3;
                                g64Var = g64Var3;
                                g64Var2 = g64Var4;
                                rectF = rectF2;
                            }
                            j64Var.m12977g(canvas3, rectF, f4);
                            j64Var.m12976f(AbstractC0361gm.m8796M(16.0f) + rectF.left, rectF.centerY(), f4, -1, canvas3);
                        } else {
                            paint = paint2;
                            s7eVar = s7eVar3;
                            g64Var = g64Var3;
                            g64Var2 = g64Var4;
                            rectF = rectF2;
                            j64Var.m12977g(canvas3, rectF, f8);
                            j64Var.m12976f(rectF.centerX() - (j64Var.f33386f0 / 2.0f), rectF.centerY(), f8, -1, canvas3);
                        }
                    }
                    if (z) {
                        canvas3.restore();
                    }
                    m12972l(f5, rectF, g64Var2.f20421a, g64Var.f20421a);
                    int width = (int) (rectF.width() / 2.0f);
                    ImageReceiver imageReceiver2 = j64Var.f33377b;
                    imageReceiver2.m18928o0(width);
                    imageReceiver2.m18912g0(rectF.left, rectF.top, rectF.width(), rectF.height());
                    imageReceiver2.m18911g(canvas3);
                    max = Math.max(0.0f, AbstractC0361gm.m8848W1(j64Var.f33387g0, j64Var.f33389h0, f5));
                    f = j64Var.f33390i0;
                    TextPaint textPaint2 = j64Var.f33381d;
                    if (max != f) {
                        j64Var.f33390i0 = max;
                        j64Var.f33380c0 = TextUtils.ellipsize(j64Var.f33364M.f72534c, textPaint2, max, TextUtils.TruncateAt.END);
                    }
                    float m8848W13 = AbstractC0361gm.m8848W1(g64Var2.f20428h, g64Var.f20428h, f5);
                    textPaint2.setColor(m30895u03);
                    canvas3.save();
                    canvas3.translate(AbstractC0361gm.m8848W1(g64Var2.f20426f, g64Var.f20426f, f5), AbstractC0361gm.m8848W1(g64Var2.f20427g, g64Var.f20427g, f5));
                    canvas3.scale(m8848W13, m8848W13);
                    CharSequence charSequence = j64Var.f33380c0;
                    canvas.drawText(charSequence, 0, charSequence.length(), 0.0f, m12970b(textPaint2, 0.0f), textPaint2);
                    canvas2 = canvas;
                    canvas2.restore();
                    float m8848W14 = AbstractC0361gm.m8848W1(g64Var2.f20429i, g64Var.f20429i, f5);
                    float m8848W15 = AbstractC0361gm.m8848W1(g64Var2.f20430j, g64Var.f20430j, f5);
                    rectF.set(m8848W14, m8848W15 - AbstractC0361gm.m8796M(9.0f), j64Var.f33384e0 + m8848W14, AbstractC0361gm.m8796M(9.0f) + m8848W15);
                    paint.setColor(jk2.m13444p(m30895u0, 34));
                    canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), paint);
                    TextPaint textPaint3 = j64Var.f33383e;
                    textPaint3.setColor(m30895u0);
                    canvas2.drawText(j64Var.f33365N.f29380c, AbstractC0361gm.m8796M(7.0f) + m8848W14, m12970b(textPaint3, m8848W15), textPaint3);
                    j64Var.f33365N.getClass();
                    paint.setColor(m30895u0);
                    float m8796M5 = (m8848W14 + j64Var.f33384e0) - AbstractC0361gm.m8796M(8.5f);
                    float m8796M6 = AbstractC0361gm.m8796M(1.1f);
                    for (i2 = -1; i2 <= 1; i2++) {
                        canvas2.drawCircle(m8796M5, (AbstractC0361gm.m8796M(3.4f) * i2) + m8848W15, m8796M6, paint);
                    }
                    m8848W1 = AbstractC0361gm.m8848W1(g64Var2.f20431k, g64Var.f20431k, f5);
                    m8848W12 = AbstractC0361gm.m8848W1(g64Var2.f20432l, g64Var.f20432l, f5);
                    float m12973n4 = m12973n(f5, 0.0f, 0.6f);
                    m12973n = m12973n(f5, 0.3f, 1.0f);
                    if (j64Var.f33376a0 != null || m12973n4 >= 1.0f) {
                        s7eVar2 = s7eVar;
                    } else {
                        s7eVar2 = s7eVar;
                        int m30895u04 = w7e.m30895u0(w7e.f81540a9, s7eVar2);
                        TextPaint textPaint4 = j64Var.f33385f;
                        textPaint4.setColor(m30895u04);
                        textPaint4.setAlpha((int) ((1.0f - m12973n4) * 255.0f));
                        float m8848W16 = AbstractC0361gm.m8848W1(1.0f, 1.0666667f, f5);
                        canvas2.save();
                        canvas2.translate(m8848W1, m8848W12);
                        canvas2.scale(m8848W16, m8848W16);
                        j64Var.f33376a0.draw(canvas2);
                        canvas2.restore();
                    }
                    if (j64Var.f33378b0 != null && m12973n > 0.0f) {
                        TextPaint textPaint5 = j64Var.f33388h;
                        textPaint5.setColor(m30895u03);
                        textPaint5.setAlpha((int) (m12973n * 255.0f));
                        float m8848W17 = AbstractC0361gm.m8848W1(0.875f, 1.0f, f5);
                        int round3 = Math.round(AbstractC0361gm.m8863Z1(f5, j64Var.f33376a0 == null ? r3.getHeight() : 0, j64Var.f33378b0.getHeight()) / m8848W17);
                        canvas2.save();
                        canvas2.translate(m8848W1, m8848W12);
                        canvas2.scale(m8848W17, m8848W17);
                        canvas2.clipRect(0, 0, j64Var.f33378b0.getWidth(), round3);
                        j64Var.f33378b0.draw(canvas2);
                        canvas2.restore();
                    }
                    m12973n2 = m12973n(f5, 0.35f, 1.0f);
                    if (m12973n2 > 0.0f) {
                        int i5 = 0;
                        while (true) {
                            RectF[] rectFArr = g64Var.f20425e;
                            if (i5 >= rectFArr.length) {
                                break;
                            }
                            m12972l(f5, rectF, g64Var2.f20425e[i5], rectFArr[i5]);
                            j64Var.m12978h(canvas2, rectF, jk2.m13444p(m30895u0, z ? 38 : 26), m12973n2);
                            if (rectF.height() > AbstractC0361gm.m8796M(20.0f)) {
                                TextPaint textPaint6 = j64Var.f33394r;
                                textPaint6.setColor(m30895u0);
                                textPaint6.setAlpha((int) (m12973n2 * 255.0f));
                                CharSequence ellipsize3 = TextUtils.ellipsize(j64Var.f33382d0[i5], textPaint6, rectF.width() - AbstractC0361gm.m8796M(16.0f), TextUtils.TruncateAt.END);
                                Canvas canvas4 = canvas2;
                                canvas4.drawText(ellipsize3, 0, ellipsize3.length(), rectF.centerX() - (textPaint6.measureText(ellipsize3, 0, ellipsize3.length()) / 2.0f), m12970b(textPaint6, rectF.centerY()), textPaint6);
                                canvas2 = canvas4;
                            }
                            i5++;
                        }
                        if (!j64Var.m12974a() && j64Var.f33365N.f29379b != 4) {
                            j64Var.m12975c(rectF, f5);
                            boolean z3 = j64Var.f33365N.f29378a == 3;
                            j64Var.m12978h(canvas2, rectF, z3 ? w7e.m30895u0(w7e.f82100xi, s7eVar2) : jk2.m13444p(m30895u0, z ? 38 : 26), m12973n2);
                            if (rectF.height() > AbstractC0361gm.m8796M(20.0f)) {
                                float centerX = rectF.centerX() - (j64Var.f33386f0 / 2.0f);
                                float centerY = rectF.centerY();
                                if (z3) {
                                    m30895u0 = w7e.m30895u0(w7e.f80973Bi, s7eVar2);
                                }
                                j64Var2 = j64Var;
                                j64Var2.m12976f(centerX, centerY, m12973n2, m30895u0, canvas2);
                                if (!j64Var2.f33368Q || z || j64Var2.f33369R) {
                                    return;
                                }
                                canvas.drawLine(AbstractC0361gm.m8848W1(g64Var2.f20433m, g64Var.f20433m, f5), j64Var2.getHeight() - 1, j64Var2.getWidth(), j64Var2.getHeight() - 1, w7e.f81699h0);
                                return;
                            }
                        }
                    }
                    j64Var2 = j64Var;
                    if (j64Var2.f33368Q) {
                        return;
                    } else {
                        return;
                    }
                }
            }
            paint = paint2;
            s7eVar = s7eVar3;
            g64Var = g64Var3;
            g64Var2 = g64Var4;
        } else {
            paint = paint2;
            g64Var = g64Var3;
            s7eVar = s7eVar3;
            z = z2;
            g64Var2 = g64Var4;
        }
        rectF = rectF2;
        j64Var = this;
        if (z) {
        }
        m12972l(f5, rectF, g64Var2.f20421a, g64Var.f20421a);
        int width2 = (int) (rectF.width() / 2.0f);
        ImageReceiver imageReceiver22 = j64Var.f33377b;
        imageReceiver22.m18928o0(width2);
        imageReceiver22.m18912g0(rectF.left, rectF.top, rectF.width(), rectF.height());
        imageReceiver22.m18911g(canvas3);
        max = Math.max(0.0f, AbstractC0361gm.m8848W1(j64Var.f33387g0, j64Var.f33389h0, f5));
        f = j64Var.f33390i0;
        TextPaint textPaint22 = j64Var.f33381d;
        if (max != f) {
        }
        float m8848W132 = AbstractC0361gm.m8848W1(g64Var2.f20428h, g64Var.f20428h, f5);
        textPaint22.setColor(m30895u03);
        canvas3.save();
        canvas3.translate(AbstractC0361gm.m8848W1(g64Var2.f20426f, g64Var.f20426f, f5), AbstractC0361gm.m8848W1(g64Var2.f20427g, g64Var.f20427g, f5));
        canvas3.scale(m8848W132, m8848W132);
        CharSequence charSequence2 = j64Var.f33380c0;
        canvas.drawText(charSequence2, 0, charSequence2.length(), 0.0f, m12970b(textPaint22, 0.0f), textPaint22);
        canvas2 = canvas;
        canvas2.restore();
        float m8848W142 = AbstractC0361gm.m8848W1(g64Var2.f20429i, g64Var.f20429i, f5);
        float m8848W152 = AbstractC0361gm.m8848W1(g64Var2.f20430j, g64Var.f20430j, f5);
        rectF.set(m8848W142, m8848W152 - AbstractC0361gm.m8796M(9.0f), j64Var.f33384e0 + m8848W142, AbstractC0361gm.m8796M(9.0f) + m8848W152);
        paint.setColor(jk2.m13444p(m30895u0, 34));
        canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), paint);
        TextPaint textPaint32 = j64Var.f33383e;
        textPaint32.setColor(m30895u0);
        canvas2.drawText(j64Var.f33365N.f29380c, AbstractC0361gm.m8796M(7.0f) + m8848W142, m12970b(textPaint32, m8848W152), textPaint32);
        j64Var.f33365N.getClass();
        paint.setColor(m30895u0);
        float m8796M52 = (m8848W142 + j64Var.f33384e0) - AbstractC0361gm.m8796M(8.5f);
        float m8796M62 = AbstractC0361gm.m8796M(1.1f);
        while (i2 <= 1) {
        }
        m8848W1 = AbstractC0361gm.m8848W1(g64Var2.f20431k, g64Var.f20431k, f5);
        m8848W12 = AbstractC0361gm.m8848W1(g64Var2.f20432l, g64Var.f20432l, f5);
        float m12973n42 = m12973n(f5, 0.0f, 0.6f);
        m12973n = m12973n(f5, 0.3f, 1.0f);
        if (j64Var.f33376a0 != null) {
        }
        s7eVar2 = s7eVar;
        if (j64Var.f33378b0 != null) {
            TextPaint textPaint52 = j64Var.f33388h;
            textPaint52.setColor(m30895u03);
            textPaint52.setAlpha((int) (m12973n * 255.0f));
            float m8848W172 = AbstractC0361gm.m8848W1(0.875f, 1.0f, f5);
            int round32 = Math.round(AbstractC0361gm.m8863Z1(f5, j64Var.f33376a0 == null ? r3.getHeight() : 0, j64Var.f33378b0.getHeight()) / m8848W172);
            canvas2.save();
            canvas2.translate(m8848W1, m8848W12);
            canvas2.scale(m8848W172, m8848W172);
            canvas2.clipRect(0, 0, j64Var.f33378b0.getWidth(), round32);
            j64Var.f33378b0.draw(canvas2);
            canvas2.restore();
        }
        m12973n2 = m12973n(f5, 0.35f, 1.0f);
        if (m12973n2 > 0.0f) {
        }
        j64Var2 = j64Var;
        if (j64Var2.f33368Q) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        float f;
        float f2;
        float f3;
        int size = View.MeasureSpec.getSize(i);
        if (this.f33364M == null) {
            setMeasuredDimension(size, 0);
            return;
        }
        float measureText = this.f33383e.measureText(this.f33365N.f29380c) + AbstractC0361gm.m8796M(14.0f);
        this.f33365N.getClass();
        this.f33384e0 = measureText + AbstractC0361gm.m8796M(10.0f);
        this.f33386f0 = this.f33393n.measureText(this.f33364M.f72536e) + AbstractC0361gm.m8796M(20.0f);
        this.f33390i0 = -1.0f;
        int length = this.f33382d0.length;
        g64 g64Var = this.f33374W;
        RectF[] rectFArr = g64Var.f20425e;
        RectF rectF = g64Var.f20423c;
        RectF rectF2 = g64Var.f20421a;
        RectF rectF3 = g64Var.f20422b;
        int length2 = rectFArr.length;
        g64 g64Var2 = this.f33373V;
        if (length2 != length) {
            g64Var.f20425e = new RectF[length];
            g64Var2.f20425e = new RectF[length];
            for (int i4 = 0; i4 < length; i4++) {
                g64Var.f20425e[i4] = new RectF();
                g64Var2.f20425e[i4] = new RectF();
            }
        }
        boolean z = this.f33365N.f29378a;
        TextPaint textPaint = this.f33388h;
        TextPaint textPaint2 = this.f33385f;
        if (z == 2) {
            int m8796M = AbstractC0361gm.m8796M(12.0f);
            int m8796M2 = AbstractC0361gm.m8796M(14.0f);
            int m8796M3 = AbstractC0361gm.m8796M(6.0f);
            float f4 = size - (m8796M << 1);
            int m8796M4 = AbstractC0361gm.m8796M(56.0f);
            float f5 = m8796M2;
            float f6 = f4 - f5;
            this.f33376a0 = m12971k(this.f33364M.f72535d, textPaint2, (int) (((f6 - AbstractC0361gm.m8796M(52.0f)) - f5) - (this.f33367P ? AbstractC0361gm.m8796M(12.0f) + m8796M4 : 0)), 2, 19);
            float max = Math.max(AbstractC0361gm.m8796M(40.0f), this.f33376a0.getHeight() + AbstractC0361gm.m8796M(22.0f));
            if (this.f33367P) {
                max = Math.max(max, m8796M4);
            }
            float f7 = m8796M3 + m8796M2;
            float f8 = max + f7 + f5;
            float f9 = m8796M3;
            g64Var2.f20436p = (int) (f8 + f9);
            RectF rectF4 = g64Var2.f20423c;
            RectF rectF5 = g64Var2.f20422b;
            RectF rectF6 = g64Var2.f20421a;
            float f10 = m8796M;
            int i5 = size - m8796M;
            float f11 = i5;
            rectF4.set(f10, f9, f11, r1 - m8796M3);
            float f12 = m8796M + m8796M2;
            rectF6.set(f12, f7, AbstractC0361gm.m8796M(40.0f) + r2, AbstractC0361gm.m8796M(40.0f) + r13);
            g64Var2.f20428h = 1.0f;
            g64Var2.f20426f = rectF6.right + AbstractC0361gm.m8796M(12.0f);
            g64Var2.f20427g = AbstractC0361gm.m8796M(10.0f) + r13;
            g64Var2.f20431k = g64Var2.f20426f;
            g64Var2.f20432l = AbstractC0361gm.m8796M(22.0f) + r13;
            int i6 = i5 - m8796M2;
            float f13 = i6 - m8796M4;
            float f14 = i6;
            rectF5.set(f13, f7, f14, r13 + m8796M4);
            float m8796M5 = AbstractC0361gm.m8796M(10.0f);
            g64Var2.f20435o = m8796M5;
            g64Var2.f20434n = m8796M5;
            if (this.f33367P) {
                f3 = m12980j(f4, 0.75f, xm7.f86636W4) + f9;
                rectF3.set(f10, f9, f11, f3);
            } else {
                rectF3.set(rectF5);
                f3 = f9;
            }
            g64Var.f20434n = AbstractC0361gm.m8796M(16.0f);
            g64Var.f20435o = 0.0f;
            float f15 = f3 + f5;
            rectF2.set(f12, f15, AbstractC0361gm.m8796M(40.0f) + r2, AbstractC0361gm.m8796M(40.0f) + f15);
            g64Var.f20428h = 1.0f;
            g64Var.f20426f = rectF2.right + AbstractC0361gm.m8796M(12.0f);
            g64Var.f20427g = AbstractC0361gm.m8796M(20.0f) + f15;
            this.f33378b0 = m12971k(this.f33364M.f72535d, textPaint, (int) (f4 - (m8796M2 << 1)), 40, 21);
            g64Var.f20431k = f12;
            float m8796M6 = f15 + AbstractC0361gm.m8796M(52.0f);
            g64Var.f20432l = m8796M6;
            rectF.set(f10, f9, f11, m12982o(f12, f14, m8796M6 + this.f33378b0.getHeight()) + f5);
            g64Var.f20436p = (int) (rectF.bottom + f9);
            m12979i(rectF4.bottom - f5);
            g64Var2.f20429i = f14 - this.f33384e0;
            if (this.f33367P) {
                g64Var2.f20429i = (rectF5.left - AbstractC0361gm.m8796M(10.0f)) - this.f33384e0;
            }
            g64Var2.f20430j = rectF6.top + AbstractC0361gm.m8796M(10.0f);
            this.f33387g0 = (g64Var2.f20429i - AbstractC0361gm.m8796M(8.0f)) - g64Var2.f20426f;
            float m8796M7 = (((f6 - AbstractC0361gm.m8796M(52.0f)) - f5) - this.f33384e0) - AbstractC0361gm.m8796M(8.0f);
            this.f33389h0 = m8796M7;
            g64Var.f20429i = m12981m(m8796M7) + g64Var.f20426f + AbstractC0361gm.m8796M(8.0f);
            g64Var.f20430j = g64Var.f20427g;
            i3 = size;
        } else if (z == 3) {
            this.f33376a0 = m12971k(this.f33364M.f72535d, textPaint2, ((size - AbstractC0361gm.m8796M(66.0f)) - AbstractC0361gm.m8796M(14.0f)) - (this.f33367P ? AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(48.0f) : 0), 1, 19);
            g64Var2.f20436p = AbstractC0361gm.m8796M(64.0f);
            RectF rectF7 = g64Var2.f20422b;
            g64Var2.f20421a.set(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(54.0f), AbstractC0361gm.m8796M(52.0f));
            g64Var2.f20428h = 1.0f;
            g64Var2.f20426f = AbstractC0361gm.m8796M(66.0f);
            g64Var2.f20427g = AbstractC0361gm.m8796M(22.0f);
            g64Var2.f20431k = AbstractC0361gm.m8796M(66.0f);
            g64Var2.f20432l = AbstractC0361gm.m8796M(33.0f);
            i3 = size;
            rectF7.set(fk6.m7186z(14.0f, i3, r2), AbstractC0361gm.m8796M(8.0f), i3 - AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(8.0f) + r2);
            float m8796M8 = AbstractC0361gm.m8796M(8.0f);
            g64Var2.f20435o = m8796M8;
            g64Var2.f20434n = m8796M8;
            g64Var2.f20433m = AbstractC0361gm.m8796M(66.0f);
            if (this.f33367P) {
                float f16 = i3;
                float m12980j = m12980j(f16, 0.66f, 360);
                f = 0.0f;
                rectF3.set(0.0f, 0.0f, f16, m12980j);
                f2 = m12980j;
            } else {
                f = 0.0f;
                rectF3.set(rectF7);
                f2 = 0.0f;
            }
            g64Var.f20435o = f;
            g64Var.f20434n = f;
            float m8796M9 = f2 + AbstractC0361gm.m8796M(12.0f);
            rectF2.set(AbstractC0361gm.m8796M(14.0f), m8796M9, AbstractC0361gm.m8796M(54.0f), AbstractC0361gm.m8796M(40.0f) + m8796M9);
            g64Var.f20428h = 1.0f;
            g64Var.f20426f = AbstractC0361gm.m8796M(66.0f);
            g64Var.f20427g = AbstractC0361gm.m8796M(10.0f) + m8796M9;
            this.f33378b0 = m12971k(this.f33364M.f72535d, textPaint, i3 - AbstractC0361gm.m8796M(80.0f), 40, 21);
            g64Var.f20431k = AbstractC0361gm.m8796M(66.0f);
            g64Var.f20432l = m8796M9 + AbstractC0361gm.m8796M(22.0f);
            g64Var.f20436p = AbstractC0361gm.m8796M(14.0f) + ((int) m12982o(AbstractC0361gm.m8796M(66.0f), i3 - AbstractC0361gm.m8796M(14.0f), g64Var.f20432l + this.f33378b0.getHeight()));
            g64Var.f20433m = AbstractC0361gm.m8796M(14.0f);
            m12979i(g64Var2.f20436p - AbstractC0361gm.m8796M(4.0f));
            this.f33387g0 = ((r4 + (this.f33367P ? r2 + AbstractC0361gm.m8796M(12.0f) : 0)) - this.f33384e0) - AbstractC0361gm.m8796M(8.0f);
            this.f33389h0 = ((i3 - AbstractC0361gm.m8796M(80.0f)) - this.f33384e0) - AbstractC0361gm.m8796M(8.0f);
            g64Var2.f20429i = m12981m(this.f33387g0) + AbstractC0361gm.m8796M(66.0f) + AbstractC0361gm.m8796M(6.0f);
            g64Var.f20429i = m12981m(this.f33389h0) + AbstractC0361gm.m8796M(66.0f) + AbstractC0361gm.m8796M(6.0f);
            g64Var2.f20430j = g64Var2.f20427g;
            g64Var.f20430j = g64Var.f20427g;
        } else {
            i3 = size;
            int m8796M10 = i3 - AbstractC0361gm.m8796M(this.f33367P ? 112.0f : 25.0f);
            this.f33376a0 = m12971k(this.f33364M.f72535d, textPaint2, m8796M10, 3, 19);
            g64Var2.f20436p = Math.max(AbstractC0361gm.m8796M((Math.max(1, r4.getLineCount()) * 19) + 42), this.f33367P ? AbstractC0361gm.m8796M(94.0f) : 0);
            RectF rectF8 = g64Var2.f20422b;
            g64Var2.f20421a.set(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(26.0f));
            g64Var2.f20428h = 0.8666667f;
            g64Var2.f20426f = AbstractC0361gm.m8796M(36.0f);
            g64Var2.f20427g = AbstractC0361gm.m8796M(18.0f);
            g64Var2.f20431k = AbstractC0361gm.m8796M(14.0f);
            g64Var2.f20432l = AbstractC0361gm.m8796M(31.0f);
            rectF8.set(i3 - AbstractC0361gm.m8796M(83.0f), AbstractC0361gm.m8796M(10.0f), i3 - AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(82.0f));
            float m8796M11 = AbstractC0361gm.m8796M(8.0f);
            g64Var2.f20435o = m8796M11;
            g64Var2.f20434n = m8796M11;
            g64Var2.f20433m = AbstractC0361gm.m8796M(14.0f);
            int m8796M12 = i3 - AbstractC0361gm.m8796M(74.0f);
            this.f33378b0 = m12971k(this.f33364M.f72535d, textPaint, m8796M12, 40, 21);
            rectF2.set(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(48.0f));
            g64Var.f20428h = 1.0f;
            g64Var.f20426f = AbstractC0361gm.m8796M(60.0f);
            g64Var.f20427g = AbstractC0361gm.m8796M(22.0f);
            g64Var.f20431k = AbstractC0361gm.m8796M(60.0f);
            float m8796M13 = AbstractC0361gm.m8796M(36.0f);
            g64Var.f20432l = m8796M13;
            float height = m8796M13 + this.f33378b0.getHeight();
            if (this.f33367P) {
                rectF3.set(AbstractC0361gm.m8796M(60.0f), AbstractC0361gm.m8796M(10.0f) + height, AbstractC0361gm.m8796M(60.0f) + m8796M12, height + AbstractC0361gm.m8796M(10.0f) + m12980j(m8796M12, 1.25f, 420));
                height = rectF3.bottom;
            } else {
                rectF3.set(rectF8);
            }
            float m8796M14 = AbstractC0361gm.m8796M(10.0f);
            g64Var.f20435o = m8796M14;
            g64Var.f20434n = m8796M14;
            g64Var.f20436p = AbstractC0361gm.m8796M(14.0f) + ((int) m12982o(AbstractC0361gm.m8796M(60.0f), AbstractC0361gm.m8796M(60.0f) + m8796M12, height));
            g64Var.f20433m = AbstractC0361gm.m8796M(60.0f);
            m12979i(g64Var2.f20436p - AbstractC0361gm.m8796M(4.0f));
            float m8796M15 = m8796M10 - AbstractC0361gm.m8796M(28.0f);
            float f17 = this.f33384e0;
            this.f33387g0 = (m8796M15 - f17) / g64Var2.f20428h;
            this.f33389h0 = (m8796M12 - f17) - AbstractC0361gm.m8796M(8.0f);
            g64Var2.f20429i = (m12981m(this.f33387g0) * g64Var2.f20428h) + g64Var2.f20426f + AbstractC0361gm.m8796M(6.0f);
            g64Var.f20429i = m12981m(this.f33389h0) + g64Var.f20426f + AbstractC0361gm.m8796M(8.0f);
            g64Var2.f20430j = g64Var2.f20427g;
            g64Var.f20430j = g64Var.f20427g;
        }
        setMeasuredDimension(i3, Math.round((1.0f - this.f33391j0) * AbstractC0361gm.m8863Z1(this.f33371T, g64Var2.f20436p, g64Var.f20436p)));
    }

    /* renamed from: p */
    public final void m12983p() {
        h64 h64Var = this.f33363L;
        if (h64Var != null) {
            setProgress(((nk7) h64Var).f47290F3.f69741Y.f59542a);
        }
    }

    public void setCollapse(float f) {
        if (this.f33391j0 == f) {
            return;
        }
        this.f33391j0 = f;
        requestLayout();
    }

    public void setHost(h64 h64Var) {
        this.f33363L = h64Var;
    }

    public void setProgress(float f) {
        float max = Math.max(0.0f, Math.min(1.0f, f));
        if (this.f33371T == max) {
            return;
        }
        this.f33371T = max;
        requestLayout();
        invalidate();
    }

    @Override // p000.gt5
    public void setScrimHidden(boolean z) {
        if (this.f33370S != z) {
            this.f33370S = z;
            if (getParent() instanceof View) {
                ((View) getParent()).invalidate();
            }
        }
    }
}
