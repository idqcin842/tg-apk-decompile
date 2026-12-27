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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r44 extends View implements qq5 {

    /* renamed from: E */
    public final RectF f62120E;

    /* renamed from: F */
    public final Paint f62121F;

    /* renamed from: G */
    private final Path f62122G;

    /* renamed from: H */
    public final Drawable f62123H;

    /* renamed from: I */
    public p44 f62124I;

    /* renamed from: J */
    public vi7 f62125J;

    /* renamed from: K */
    public q44 f62126K;

    /* renamed from: L */
    public float f62127L;

    /* renamed from: M */
    public boolean f62128M;

    /* renamed from: N */
    public boolean f62129N;

    /* renamed from: O */
    public boolean f62130O;

    /* renamed from: P */
    public boolean f62131P;

    /* renamed from: Q */
    public float f62132Q;

    /* renamed from: R */
    public Bitmap f62133R;

    /* renamed from: S */
    public final o44 f62134S;

    /* renamed from: T */
    public final o44 f62135T;

    /* renamed from: U */
    public StaticLayout f62136U;

    /* renamed from: V */
    public StaticLayout f62137V;

    /* renamed from: W */
    public CharSequence f62138W;

    /* renamed from: a */
    public final ckb f62139a;

    /* renamed from: a0 */
    public CharSequence[] f62140a0;

    /* renamed from: b */
    public final ImageReceiver f62141b;

    /* renamed from: b0 */
    public float f62142b0;

    /* renamed from: c */
    public final ImageReceiver f62143c;

    /* renamed from: c0 */
    public float f62144c0;

    /* renamed from: d */
    public final TextPaint f62145d;

    /* renamed from: d0 */
    public float f62146d0;

    /* renamed from: e */
    public final TextPaint f62147e;

    /* renamed from: e0 */
    public float f62148e0;

    /* renamed from: f */
    public final TextPaint f62149f;

    /* renamed from: f0 */
    public float f62150f0;

    /* renamed from: g0 */
    public float f62151g0;

    /* renamed from: h */
    public final TextPaint f62152h;

    /* renamed from: h0 */
    public final RectF f62153h0;

    /* renamed from: n */
    public final TextPaint f62154n;

    /* renamed from: r */
    public final TextPaint f62155r;

    /* renamed from: s */
    public final TextPaint f62156s;

    /* renamed from: w */
    public final Paint f62157w;

    /* renamed from: x */
    public final Paint f62158x;

    /* renamed from: y */
    public final RectF f62159y;

    public r44(Context context, ckb ckbVar) {
        super(context);
        this.f62141b = new ImageReceiver(this);
        this.f62143c = new ImageReceiver(this);
        TextPaint textPaint = new TextPaint(1);
        this.f62145d = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f62147e = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f62149f = textPaint3;
        TextPaint textPaint4 = new TextPaint(1);
        this.f62152h = textPaint4;
        TextPaint textPaint5 = new TextPaint(1);
        this.f62154n = textPaint5;
        TextPaint textPaint6 = new TextPaint(1);
        this.f62155r = textPaint6;
        TextPaint textPaint7 = new TextPaint(1);
        this.f62156s = textPaint7;
        this.f62157w = new Paint(1);
        this.f62158x = new Paint(3);
        this.f62159y = new RectF();
        this.f62120E = new RectF();
        Paint paint = new Paint(1);
        this.f62121F = paint;
        paint.setStyle(Paint.Style.STROKE);
        this.f62122G = new Path();
        this.f62126K = new q44();
        this.f62127L = 1.5f;
        this.f62134S = new o44();
        this.f62135T = new o44();
        this.f62138W = "";
        this.f62140a0 = new CharSequence[0];
        this.f62150f0 = -1.0f;
        this.f62153h0 = new RectF();
        this.f62139a = ckbVar;
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setTextSize(AbstractC1097nl.m16645M(15.0f));
        textPaint2.setTextSize(AbstractC1097nl.m16645M(12.0f));
        textPaint3.setTextSize(AbstractC1097nl.m16645M(15.0f));
        textPaint4.setTextSize(AbstractC1097nl.m16645M(16.0f));
        textPaint5.setTypeface(AbstractC1097nl.m16785o());
        textPaint5.setTextSize(AbstractC1097nl.m16645M(15.0f));
        textPaint6.setTypeface(AbstractC1097nl.m16785o());
        textPaint6.setTextSize(AbstractC1097nl.m16645M(14.0f));
        textPaint7.setTextSize(AbstractC1097nl.m16645M(14.0f));
        this.f62123H = context.getDrawable(R.drawable.mini_external_link).mutate();
        zk7.m32465i(this);
    }

    /* renamed from: b */
    public static float m23288b(TextPaint textPaint, float f) {
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        return op2.m17865A(fontMetrics.ascent, fontMetrics.descent, 2.0f, f);
    }

    /* renamed from: k */
    public static StaticLayout m23289k(CharSequence charSequence, TextPaint textPaint, int i, int i2, int i3) {
        int max = Math.max(1, i);
        return vwa.m28654c(xq3.m30930m(charSequence, textPaint.getFontMetricsInt(), false, null, 0), textPaint, max, Layout.Alignment.ALIGN_NORMAL, Math.max(0.0f, AbstractC1097nl.m16645M(i3) - textPaint.getFontSpacing()), TextUtils.TruncateAt.END, max, i2, true);
    }

    /* renamed from: l */
    public static void m23290l(float f, RectF rectF, RectF rectF2, RectF rectF3) {
        rectF.set(AbstractC1097nl.m16687U1(rectF2.left, rectF3.left, f), AbstractC1097nl.m16687U1(rectF2.top, rectF3.top, f), AbstractC1097nl.m16687U1(rectF2.right, rectF3.right, f), AbstractC1097nl.m16687U1(rectF2.bottom, rectF3.bottom, f));
    }

    /* renamed from: n */
    public static float m23291n(float f, float f2, float f3) {
        return Math.max(0.0f, Math.min(1.0f, (f - f2) / (f3 - f2)));
    }

    /* renamed from: a */
    public final boolean m23292a() {
        if (!this.f62128M) {
            return false;
        }
        byte b = this.f62126K.f58924b;
        return b == 1 || b == 2 || b == 3;
    }

    /* renamed from: c */
    public final void m23293c(RectF rectF, float f) {
        boolean m23292a = m23292a();
        o44 o44Var = this.f62135T;
        o44 o44Var2 = this.f62134S;
        if (!m23292a) {
            m23290l(f, rectF, o44Var2.f47767d, o44Var.f47767d);
            return;
        }
        RectF rectF2 = o44Var2.f47765b;
        RectF rectF3 = o44Var.f47765b;
        RectF rectF4 = this.f62120E;
        m23290l(f, rectF4, rectF2, rectF3);
        byte b = this.f62126K.f58924b;
        if (b == 2) {
            rectF.set(rectF4.left, rectF4.bottom - AbstractC1097nl.m16645M(48.0f), rectF4.right, rectF4.bottom);
        } else if (b != 3) {
            rectF.set(rectF4.left + AbstractC1097nl.m16645M(10.0f), rectF4.bottom - AbstractC1097nl.m16645M(50.0f), rectF4.right - AbstractC1097nl.m16645M(10.0f), rectF4.bottom - AbstractC1097nl.m16645M(10.0f));
        } else {
            rectF.set((rectF4.right - AbstractC1097nl.m16645M(10.0f)) - (this.f62144c0 + AbstractC1097nl.m16645M(32.0f)), rectF4.bottom - AbstractC1097nl.m16645M(46.0f), rectF4.right - AbstractC1097nl.m16645M(10.0f), rectF4.bottom - AbstractC1097nl.m16645M(10.0f));
        }
    }

    /* renamed from: d */
    public final void m23294d(float f, float f2, float f3, int i, Canvas canvas) {
        TextPaint textPaint = this.f62154n;
        textPaint.setColor(i);
        int i2 = (int) (f3 * 255.0f);
        textPaint.setAlpha(i2);
        canvas.drawText(this.f62125J.f76066e, f, m23288b(textPaint, f2), textPaint);
        float measureText = textPaint.measureText(this.f62125J.f76066e) + f + AbstractC1097nl.m16645M(4.0f);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
        Drawable drawable = this.f62123H;
        drawable.setColorFilter(porterDuffColorFilter);
        drawable.setAlpha(i2);
        int i3 = (int) measureText;
        drawable.setBounds(i3, (int) (f2 - AbstractC1097nl.m16645M(8.0f)), AbstractC1097nl.m16645M(16.0f) + i3, (int) (f2 + AbstractC1097nl.m16645M(8.0f)));
        float f4 = AbstractC1097nl.f46117p * 0.05f;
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

    @Override // p000.qq5
    /* renamed from: e */
    public final void mo8682e(RectF rectF) {
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
    }

    /* renamed from: f */
    public final void m23295f(Canvas canvas, RectF rectF, float f) {
        float height = rectF.height() / 2.0f;
        canvas.save();
        this.f62122G.rewind();
        this.f62122G.addRoundRect(rectF, height, height, Path.Direction.CW);
        canvas.clipPath(this.f62122G);
        Paint paint = this.f62158x;
        paint.setAlpha((int) (255.0f * f));
        canvas.drawBitmap(this.f62133R, (Rect) null, this.f62120E, paint);
        Paint paint2 = this.f62157w;
        paint2.setColor(0);
        paint2.setAlpha((int) (64.0f * f));
        canvas.drawRect(rectF, paint2);
        canvas.restore();
        float max = Math.max(1, AbstractC1097nl.m16645M(0.66f));
        Paint paint3 = this.f62121F;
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

    @Override // p000.qq5
    /* renamed from: g */
    public final void mo8692g(Canvas canvas, float f) {
        this.f62130O = true;
        draw(canvas);
        this.f62130O = false;
    }

    public vi7 getAd() {
        return this.f62125J;
    }

    public int getMorphHeight() {
        return Math.round((1.0f - this.f62151g0) * AbstractC1097nl.m16702X1(this.f62132Q, this.f62134S.f47779p, this.f62135T.f47779p));
    }

    public float getProgress() {
        return this.f62132Q;
    }

    public q44 getStyle() {
        return this.f62126K;
    }

    /* renamed from: h */
    public final void m23296h(Canvas canvas, RectF rectF, int i, float f) {
        Paint paint = this.f62157w;
        paint.setColor(i);
        paint.setAlpha((int) ((i >>> 24) * f));
        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint);
    }

    /* renamed from: i */
    public final void m23297i(float f) {
        int i = 0;
        while (true) {
            o44 o44Var = this.f62135T;
            RectF[] rectFArr = o44Var.f47768e;
            int length = rectFArr.length;
            o44 o44Var2 = this.f62134S;
            if (i >= length) {
                RectF rectF = o44Var2.f47767d;
                RectF rectF2 = o44Var.f47767d;
                rectF.set(rectF2.left, f, rectF2.right, f);
                return;
            } else {
                RectF rectF3 = o44Var2.f47768e[i];
                RectF rectF4 = rectFArr[i];
                rectF3.set(rectF4.left, f, rectF4.right, f);
                i++;
            }
        }
    }

    /* renamed from: j */
    public final float m23298j(float f, float f2, int i) {
        return Math.min(f / this.f62127L, Math.min(f * f2, AbstractC1097nl.m16645M(i)));
    }

    /* renamed from: m */
    public final float m23299m(float f) {
        String str = this.f62125J.f76064c;
        float max = Math.max(0.0f, f);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        TextPaint textPaint = this.f62145d;
        CharSequence ellipsize = TextUtils.ellipsize(str, textPaint, max, truncateAt);
        return textPaint.measureText(ellipsize, 0, ellipsize.length());
    }

    /* renamed from: o */
    public final float m23300o(float f, float f2, float f3) {
        float m26561u;
        float f4;
        o44 o44Var = this.f62135T;
        RectF[] rectFArr = o44Var.f47768e;
        RectF rectF = o44Var.f47767d;
        int length = rectFArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            int i2 = i / 2;
            float m16645M = ((f2 - f) - AbstractC1097nl.m16645M(8.0f)) / 2.0f;
            if (i == length + (-1) && i % 2 == 0) {
                m26561u = f;
                f4 = f2;
            } else {
                m26561u = ug9.m26561u(m16645M, AbstractC1097nl.m16645M(8.0f), i % 2, f);
                f4 = m16645M + m26561u;
            }
            float m16645M2 = AbstractC1097nl.m16645M(10.0f) + f3 + (AbstractC1097nl.m16645M(48.0f) * i2);
            o44Var.f47768e[i].set(m26561u, m16645M2, f4, AbstractC1097nl.m16645M(40.0f) + m16645M2);
            i++;
        }
        if (length > 0) {
            f3 = o44Var.f47768e[length - 1].bottom;
        }
        if (m23292a()) {
            return f3;
        }
        if (this.f62126K.f58924b == 4) {
            return f3;
        }
        rectF.set(f, AbstractC1097nl.m16645M(10.0f) + f3, f2, f3 + AbstractC1097nl.m16645M(50.0f));
        return rectF.bottom;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f62141b.m17947I();
        this.f62143c.m17947I();
        m23301p();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f62141b.m17949K();
        this.f62143c.m17949K();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0423 A[LOOP:0: B:44:0x0420->B:46:0x0423, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x05bf A[ADDED_TO_REGION] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        int i;
        Paint paint;
        o44 o44Var;
        ckb ckbVar;
        boolean z;
        o44 o44Var2;
        RectF rectF;
        r44 r44Var;
        float max;
        float f;
        Canvas canvas2;
        int i2;
        float m16687U1;
        float m16687U12;
        float m23291n;
        ckb ckbVar2;
        float m23291n2;
        r44 r44Var2;
        float f2;
        int i3;
        float f3;
        float f4;
        int indexOf;
        Bitmap bitmap;
        Canvas canvas3 = canvas;
        if (this.f62125J == null) {
            return;
        }
        float f5 = this.f62132Q;
        int i4 = gkb.f23980n6;
        ckb ckbVar3 = this.f62139a;
        int m9653w0 = gkb.m9653w0(i4, ckbVar3);
        int m9653w02 = gkb.m9653w0(gkb.f23741d6, ckbVar3);
        int m9653w03 = gkb.m9653w0(gkb.f23207G6, ckbVar3);
        boolean z2 = this.f62126K.f58923a == 2;
        Paint paint2 = this.f62157w;
        o44 o44Var3 = this.f62135T;
        o44 o44Var4 = this.f62134S;
        RectF rectF2 = this.f62159y;
        if (z2) {
            i = 0;
            m23290l(f5, rectF2, o44Var4.f47766c, o44Var3.f47766c);
            paint2.setColor(fk2.m7629f(gkb.f23248I.m7660o() ? 0.1f : 0.06f, m9653w02, m9653w0));
            canvas3.drawRoundRect(rectF2, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), paint2);
            this.f62122G.rewind();
            this.f62122G.addRoundRect(rectF2, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), Path.Direction.CW);
            canvas3.save();
            canvas3.clipPath(this.f62122G);
        } else {
            i = 0;
        }
        if (this.f62128M) {
            RectF rectF3 = o44Var4.f47765b;
            RectF rectF4 = o44Var3.f47765b;
            RectF rectF5 = this.f62120E;
            m23290l(f5, rectF5, rectF3, rectF4);
            int round = Math.round(AbstractC1097nl.m16687U1(o44Var4.f47777n, o44Var3.f47777n, f5));
            int round2 = Math.round(AbstractC1097nl.m16687U1(o44Var4.f47778o, o44Var3.f47778o, f5));
            ImageReceiver imageReceiver = this.f62143c;
            imageReceiver.m17999r0(round, round, round2, round2);
            z = z2;
            imageReceiver.m17981i0(rectF5.left, rectF5.top, rectF5.width(), rectF5.height());
            imageReceiver.m17979h(canvas3, null);
            if (m23292a()) {
                float m23291n3 = m23291n(f5, 0.45f, 1.0f);
                if (this.f62133R != null || imageReceiver.m17990n() == null) {
                    f2 = m23291n3;
                } else {
                    Bitmap m17990n = imageReceiver.m17990n();
                    if (m17990n == null || m17990n.isRecycled()) {
                        f2 = m23291n3;
                        bitmap = null;
                    } else {
                        int max2 = Math.max(1, m17990n.getWidth() / 12);
                        int max3 = Math.max(1, m17990n.getHeight() / 12);
                        f2 = m23291n3;
                        bitmap = Bitmap.createScaledBitmap(m17990n, max2, max3, true).copy(Bitmap.Config.ARGB_8888, true);
                        Utilities.stackBlurBitmap(bitmap, Math.max(3, Math.min(max2, max3) / 10));
                    }
                    this.f62133R = bitmap;
                }
                if (f2 > 0.0f && this.f62133R != null) {
                    m23293c(rectF2, f5);
                    byte b = this.f62126K.f58924b;
                    String str = "";
                    TextPaint textPaint = this.f62156s;
                    if (b == 2) {
                        canvas3.save();
                        this.f62122G.rewind();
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
                        this.f62122G.addRoundRect(rectF5, fArr, Path.Direction.CW);
                        canvas3.clipPath(this.f62122G);
                        canvas3.clipRect(rectF2);
                        Paint paint3 = this.f62158x;
                        paint3.setAlpha((int) (f2 * 255.0f));
                        canvas3.drawBitmap(this.f62133R, (Rect) null, rectF5, paint3);
                        paint2.setColor(i);
                        paint2.setAlpha((int) (85.0f * f2));
                        canvas3.drawRect(rectF2, paint2);
                        canvas3.restore();
                        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
                        textPaint.setColor(-1);
                        textPaint.setAlpha((int) (204.0f * f2));
                        String str2 = this.f62125J.f76067f;
                        if (str2 != null && (indexOf = (str = str2.replaceFirst("^https?://", "")).indexOf(47)) > 0) {
                            str = str.substring(0, indexOf);
                        }
                        CharSequence ellipsize = TextUtils.ellipsize(str, textPaint, (rectF2.width() - this.f62144c0) - AbstractC1097nl.m16645M(42.0f), TextUtils.TruncateAt.END);
                        canvas3.drawText(ellipsize, 0, ellipsize.length(), rectF2.left + AbstractC1097nl.m16645M(14.0f), m23288b(textPaint, rectF2.centerY()), textPaint);
                        canvas3 = canvas;
                        m23294d((rectF2.right - AbstractC1097nl.m16645M(14.0f)) - this.f62144c0, rectF2.centerY(), f2, -1, canvas3);
                        r44Var = this;
                        ckbVar = ckbVar3;
                        rectF = rectF2;
                        paint = paint2;
                        o44Var = o44Var3;
                        o44Var2 = o44Var4;
                    } else {
                        r44Var = this;
                        float f8 = f2;
                        if (b == 3) {
                            textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
                            float m16645M = ((rectF2.left - AbstractC1097nl.m16645M(8.0f)) - (rectF5.left + AbstractC1097nl.m16645M(10.0f))) - AbstractC1097nl.m16645M(24.0f);
                            String str3 = r44Var.f62125J.f76067f;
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
                            CharSequence ellipsize2 = TextUtils.ellipsize(str, textPaint, Math.max(f3, m16645M), TextUtils.TruncateAt.END);
                            if (ellipsize2.length() > 0) {
                                float measureText = textPaint.measureText(ellipsize2, i3, ellipsize2.length()) + AbstractC1097nl.m16645M(24.0f);
                                float m16645M2 = rectF5.left + AbstractC1097nl.m16645M(10.0f);
                                float f9 = rectF2.top;
                                float m16645M3 = rectF5.left + AbstractC1097nl.m16645M(10.0f) + measureText;
                                float f10 = rectF2.bottom;
                                RectF rectF6 = r44Var.f62153h0;
                                rectF6.set(m16645M2, f9, m16645M3, f10);
                                r44Var.m23295f(canvas3, rectF6, f8);
                                textPaint.setColor(-1);
                                textPaint.setAlpha((int) (217.0f * f8));
                                int length = ellipsize2.length();
                                float m16645M4 = rectF6.left + AbstractC1097nl.m16645M(12.0f);
                                float m23288b = m23288b(textPaint, rectF6.centerY());
                                f4 = f8;
                                ckbVar = ckbVar3;
                                paint = paint2;
                                o44Var2 = o44Var4;
                                rectF = rectF2;
                                o44Var = o44Var3;
                                canvas.drawText(ellipsize2, 0, length, m16645M4, m23288b, textPaint);
                                canvas3 = canvas;
                            } else {
                                f4 = f8;
                                paint = paint2;
                                ckbVar = ckbVar3;
                                o44Var = o44Var3;
                                o44Var2 = o44Var4;
                                rectF = rectF2;
                            }
                            r44Var.m23295f(canvas3, rectF, f4);
                            r44Var.m23294d(AbstractC1097nl.m16645M(16.0f) + rectF.left, rectF.centerY(), f4, -1, canvas3);
                        } else {
                            paint = paint2;
                            ckbVar = ckbVar3;
                            o44Var = o44Var3;
                            o44Var2 = o44Var4;
                            rectF = rectF2;
                            r44Var.m23295f(canvas3, rectF, f8);
                            r44Var.m23294d(rectF.centerX() - (r44Var.f62144c0 / 2.0f), rectF.centerY(), f8, -1, canvas3);
                        }
                    }
                    if (z) {
                        canvas3.restore();
                    }
                    m23290l(f5, rectF, o44Var2.f47764a, o44Var.f47764a);
                    int width = (int) (rectF.width() / 2.0f);
                    ImageReceiver imageReceiver2 = r44Var.f62141b;
                    imageReceiver2.m17997q0(width);
                    imageReceiver2.m17981i0(rectF.left, rectF.top, rectF.width(), rectF.height());
                    imageReceiver2.m17979h(canvas3, null);
                    max = Math.max(0.0f, AbstractC1097nl.m16687U1(r44Var.f62146d0, r44Var.f62148e0, f5));
                    f = r44Var.f62150f0;
                    TextPaint textPaint2 = r44Var.f62145d;
                    if (max != f) {
                        r44Var.f62150f0 = max;
                        r44Var.f62138W = TextUtils.ellipsize(r44Var.f62125J.f76064c, textPaint2, max, TextUtils.TruncateAt.END);
                    }
                    float m16687U13 = AbstractC1097nl.m16687U1(o44Var2.f47771h, o44Var.f47771h, f5);
                    textPaint2.setColor(m9653w03);
                    canvas3.save();
                    canvas3.translate(AbstractC1097nl.m16687U1(o44Var2.f47769f, o44Var.f47769f, f5), AbstractC1097nl.m16687U1(o44Var2.f47770g, o44Var.f47770g, f5));
                    canvas3.scale(m16687U13, m16687U13);
                    CharSequence charSequence = r44Var.f62138W;
                    canvas.drawText(charSequence, 0, charSequence.length(), 0.0f, m23288b(textPaint2, 0.0f), textPaint2);
                    canvas2 = canvas;
                    canvas2.restore();
                    float m16687U14 = AbstractC1097nl.m16687U1(o44Var2.f47772i, o44Var.f47772i, f5);
                    float m16687U15 = AbstractC1097nl.m16687U1(o44Var2.f47773j, o44Var.f47773j, f5);
                    rectF.set(m16687U14, m16687U15 - AbstractC1097nl.m16645M(9.0f), r44Var.f62142b0 + m16687U14, AbstractC1097nl.m16645M(9.0f) + m16687U15);
                    paint.setColor(fk2.m7638o(m9653w0, 34));
                    canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f), paint);
                    TextPaint textPaint3 = r44Var.f62147e;
                    textPaint3.setColor(m9653w0);
                    canvas2.drawText(r44Var.f62126K.f58925c, AbstractC1097nl.m16645M(7.0f) + m16687U14, m23288b(textPaint3, m16687U15), textPaint3);
                    r44Var.f62126K.getClass();
                    paint.setColor(m9653w0);
                    float m16645M5 = (m16687U14 + r44Var.f62142b0) - AbstractC1097nl.m16645M(8.5f);
                    float m16645M6 = AbstractC1097nl.m16645M(1.1f);
                    for (i2 = -1; i2 <= 1; i2++) {
                        canvas2.drawCircle(m16645M5, (AbstractC1097nl.m16645M(3.4f) * i2) + m16687U15, m16645M6, paint);
                    }
                    m16687U1 = AbstractC1097nl.m16687U1(o44Var2.f47774k, o44Var.f47774k, f5);
                    m16687U12 = AbstractC1097nl.m16687U1(o44Var2.f47775l, o44Var.f47775l, f5);
                    float m23291n4 = m23291n(f5, 0.0f, 0.6f);
                    m23291n = m23291n(f5, 0.3f, 1.0f);
                    if (r44Var.f62136U != null || m23291n4 >= 1.0f) {
                        ckbVar2 = ckbVar;
                    } else {
                        ckbVar2 = ckbVar;
                        int m9653w04 = gkb.m9653w0(gkb.f23816g9, ckbVar2);
                        TextPaint textPaint4 = r44Var.f62149f;
                        textPaint4.setColor(m9653w04);
                        textPaint4.setAlpha((int) ((1.0f - m23291n4) * 255.0f));
                        float m16687U16 = AbstractC1097nl.m16687U1(1.0f, 1.0666667f, f5);
                        canvas2.save();
                        canvas2.translate(m16687U1, m16687U12);
                        canvas2.scale(m16687U16, m16687U16);
                        r44Var.f62136U.draw(canvas2);
                        canvas2.restore();
                    }
                    if (r44Var.f62137V != null && m23291n > 0.0f) {
                        TextPaint textPaint5 = r44Var.f62152h;
                        textPaint5.setColor(m9653w03);
                        textPaint5.setAlpha((int) (m23291n * 255.0f));
                        float m16687U17 = AbstractC1097nl.m16687U1(0.875f, 1.0f, f5);
                        int round3 = Math.round(AbstractC1097nl.m16702X1(f5, r44Var.f62136U == null ? r3.getHeight() : 0, r44Var.f62137V.getHeight()) / m16687U17);
                        canvas2.save();
                        canvas2.translate(m16687U1, m16687U12);
                        canvas2.scale(m16687U17, m16687U17);
                        canvas2.clipRect(0, 0, r44Var.f62137V.getWidth(), round3);
                        r44Var.f62137V.draw(canvas2);
                        canvas2.restore();
                    }
                    m23291n2 = m23291n(f5, 0.35f, 1.0f);
                    if (m23291n2 > 0.0f) {
                        int i5 = 0;
                        while (true) {
                            RectF[] rectFArr = o44Var.f47768e;
                            if (i5 >= rectFArr.length) {
                                break;
                            }
                            m23290l(f5, rectF, o44Var2.f47768e[i5], rectFArr[i5]);
                            r44Var.m23296h(canvas2, rectF, fk2.m7638o(m9653w0, z ? 38 : 26), m23291n2);
                            if (rectF.height() > AbstractC1097nl.m16645M(20.0f)) {
                                TextPaint textPaint6 = r44Var.f62155r;
                                textPaint6.setColor(m9653w0);
                                textPaint6.setAlpha((int) (m23291n2 * 255.0f));
                                CharSequence ellipsize3 = TextUtils.ellipsize(r44Var.f62140a0[i5], textPaint6, rectF.width() - AbstractC1097nl.m16645M(16.0f), TextUtils.TruncateAt.END);
                                Canvas canvas4 = canvas2;
                                canvas4.drawText(ellipsize3, 0, ellipsize3.length(), rectF.centerX() - (textPaint6.measureText(ellipsize3, 0, ellipsize3.length()) / 2.0f), m23288b(textPaint6, rectF.centerY()), textPaint6);
                                canvas2 = canvas4;
                            }
                            i5++;
                        }
                        if (!r44Var.m23292a() && r44Var.f62126K.f58924b != 4) {
                            r44Var.m23293c(rectF, f5);
                            boolean z3 = r44Var.f62126K.f58923a == 3;
                            r44Var.m23296h(canvas2, rectF, z3 ? gkb.m9653w0(gkb.f23147Di, ckbVar2) : fk2.m7638o(m9653w0, z ? 38 : 26), m23291n2);
                            if (rectF.height() > AbstractC1097nl.m16645M(20.0f)) {
                                float centerX = rectF.centerX() - (r44Var.f62144c0 / 2.0f);
                                float centerY = rectF.centerY();
                                if (z3) {
                                    m9653w0 = gkb.m9653w0(gkb.f23243Hi, ckbVar2);
                                }
                                r44Var2 = r44Var;
                                r44Var2.m23294d(centerX, centerY, m23291n2, m9653w0, canvas2);
                                if (!r44Var2.f62129N || z || r44Var2.f62130O) {
                                    return;
                                }
                                canvas.drawLine(AbstractC1097nl.m16687U1(o44Var2.f47776m, o44Var.f47776m, f5), r44Var2.getHeight() - 1, r44Var2.getWidth(), r44Var2.getHeight() - 1, gkb.f23878j0);
                                return;
                            }
                        }
                    }
                    r44Var2 = r44Var;
                    if (r44Var2.f62129N) {
                        return;
                    } else {
                        return;
                    }
                }
            }
            paint = paint2;
            ckbVar = ckbVar3;
            o44Var = o44Var3;
            o44Var2 = o44Var4;
        } else {
            paint = paint2;
            o44Var = o44Var3;
            ckbVar = ckbVar3;
            z = z2;
            o44Var2 = o44Var4;
        }
        rectF = rectF2;
        r44Var = this;
        if (z) {
        }
        m23290l(f5, rectF, o44Var2.f47764a, o44Var.f47764a);
        int width2 = (int) (rectF.width() / 2.0f);
        ImageReceiver imageReceiver22 = r44Var.f62141b;
        imageReceiver22.m17997q0(width2);
        imageReceiver22.m17981i0(rectF.left, rectF.top, rectF.width(), rectF.height());
        imageReceiver22.m17979h(canvas3, null);
        max = Math.max(0.0f, AbstractC1097nl.m16687U1(r44Var.f62146d0, r44Var.f62148e0, f5));
        f = r44Var.f62150f0;
        TextPaint textPaint22 = r44Var.f62145d;
        if (max != f) {
        }
        float m16687U132 = AbstractC1097nl.m16687U1(o44Var2.f47771h, o44Var.f47771h, f5);
        textPaint22.setColor(m9653w03);
        canvas3.save();
        canvas3.translate(AbstractC1097nl.m16687U1(o44Var2.f47769f, o44Var.f47769f, f5), AbstractC1097nl.m16687U1(o44Var2.f47770g, o44Var.f47770g, f5));
        canvas3.scale(m16687U132, m16687U132);
        CharSequence charSequence2 = r44Var.f62138W;
        canvas.drawText(charSequence2, 0, charSequence2.length(), 0.0f, m23288b(textPaint22, 0.0f), textPaint22);
        canvas2 = canvas;
        canvas2.restore();
        float m16687U142 = AbstractC1097nl.m16687U1(o44Var2.f47772i, o44Var.f47772i, f5);
        float m16687U152 = AbstractC1097nl.m16687U1(o44Var2.f47773j, o44Var.f47773j, f5);
        rectF.set(m16687U142, m16687U152 - AbstractC1097nl.m16645M(9.0f), r44Var.f62142b0 + m16687U142, AbstractC1097nl.m16645M(9.0f) + m16687U152);
        paint.setColor(fk2.m7638o(m9653w0, 34));
        canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f), paint);
        TextPaint textPaint32 = r44Var.f62147e;
        textPaint32.setColor(m9653w0);
        canvas2.drawText(r44Var.f62126K.f58925c, AbstractC1097nl.m16645M(7.0f) + m16687U142, m23288b(textPaint32, m16687U152), textPaint32);
        r44Var.f62126K.getClass();
        paint.setColor(m9653w0);
        float m16645M52 = (m16687U142 + r44Var.f62142b0) - AbstractC1097nl.m16645M(8.5f);
        float m16645M62 = AbstractC1097nl.m16645M(1.1f);
        while (i2 <= 1) {
        }
        m16687U1 = AbstractC1097nl.m16687U1(o44Var2.f47774k, o44Var.f47774k, f5);
        m16687U12 = AbstractC1097nl.m16687U1(o44Var2.f47775l, o44Var.f47775l, f5);
        float m23291n42 = m23291n(f5, 0.0f, 0.6f);
        m23291n = m23291n(f5, 0.3f, 1.0f);
        if (r44Var.f62136U != null) {
        }
        ckbVar2 = ckbVar;
        if (r44Var.f62137V != null) {
            TextPaint textPaint52 = r44Var.f62152h;
            textPaint52.setColor(m9653w03);
            textPaint52.setAlpha((int) (m23291n * 255.0f));
            float m16687U172 = AbstractC1097nl.m16687U1(0.875f, 1.0f, f5);
            int round32 = Math.round(AbstractC1097nl.m16702X1(f5, r44Var.f62136U == null ? r3.getHeight() : 0, r44Var.f62137V.getHeight()) / m16687U172);
            canvas2.save();
            canvas2.translate(m16687U1, m16687U12);
            canvas2.scale(m16687U172, m16687U172);
            canvas2.clipRect(0, 0, r44Var.f62137V.getWidth(), round32);
            r44Var.f62137V.draw(canvas2);
            canvas2.restore();
        }
        m23291n2 = m23291n(f5, 0.35f, 1.0f);
        if (m23291n2 > 0.0f) {
        }
        r44Var2 = r44Var;
        if (r44Var2.f62129N) {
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
        if (this.f62125J == null) {
            setMeasuredDimension(size, 0);
            return;
        }
        float measureText = this.f62147e.measureText(this.f62126K.f58925c) + AbstractC1097nl.m16645M(14.0f);
        this.f62126K.getClass();
        this.f62142b0 = measureText + AbstractC1097nl.m16645M(10.0f);
        this.f62144c0 = this.f62154n.measureText(this.f62125J.f76066e) + AbstractC1097nl.m16645M(20.0f);
        this.f62150f0 = -1.0f;
        int length = this.f62140a0.length;
        o44 o44Var = this.f62135T;
        RectF[] rectFArr = o44Var.f47768e;
        RectF rectF = o44Var.f47766c;
        RectF rectF2 = o44Var.f47764a;
        RectF rectF3 = o44Var.f47765b;
        int length2 = rectFArr.length;
        o44 o44Var2 = this.f62134S;
        if (length2 != length) {
            o44Var.f47768e = new RectF[length];
            o44Var2.f47768e = new RectF[length];
            for (int i4 = 0; i4 < length; i4++) {
                o44Var.f47768e[i4] = new RectF();
                o44Var2.f47768e[i4] = new RectF();
            }
        }
        boolean z = this.f62126K.f58923a;
        TextPaint textPaint = this.f62152h;
        TextPaint textPaint2 = this.f62149f;
        if (z == 2) {
            int m16645M = AbstractC1097nl.m16645M(12.0f);
            int m16645M2 = AbstractC1097nl.m16645M(14.0f);
            int m16645M3 = AbstractC1097nl.m16645M(6.0f);
            float f4 = size - (m16645M << 1);
            int m16645M4 = AbstractC1097nl.m16645M(56.0f);
            float f5 = m16645M2;
            float f6 = f4 - f5;
            this.f62136U = m23289k(this.f62125J.f76065d, textPaint2, (int) (((f6 - AbstractC1097nl.m16645M(52.0f)) - f5) - (this.f62128M ? AbstractC1097nl.m16645M(12.0f) + m16645M4 : 0)), 2, 19);
            float max = Math.max(AbstractC1097nl.m16645M(40.0f), this.f62136U.getHeight() + AbstractC1097nl.m16645M(22.0f));
            if (this.f62128M) {
                max = Math.max(max, m16645M4);
            }
            float f7 = m16645M3 + m16645M2;
            float f8 = max + f7 + f5;
            float f9 = m16645M3;
            o44Var2.f47779p = (int) (f8 + f9);
            RectF rectF4 = o44Var2.f47766c;
            RectF rectF5 = o44Var2.f47765b;
            RectF rectF6 = o44Var2.f47764a;
            float f10 = m16645M;
            int i5 = size - m16645M;
            float f11 = i5;
            rectF4.set(f10, f9, f11, r1 - m16645M3);
            float f12 = m16645M + m16645M2;
            rectF6.set(f12, f7, AbstractC1097nl.m16645M(40.0f) + r2, AbstractC1097nl.m16645M(40.0f) + r13);
            o44Var2.f47771h = 1.0f;
            o44Var2.f47769f = rectF6.right + AbstractC1097nl.m16645M(12.0f);
            o44Var2.f47770g = AbstractC1097nl.m16645M(10.0f) + r13;
            o44Var2.f47774k = o44Var2.f47769f;
            o44Var2.f47775l = AbstractC1097nl.m16645M(22.0f) + r13;
            int i6 = i5 - m16645M2;
            float f13 = i6 - m16645M4;
            float f14 = i6;
            rectF5.set(f13, f7, f14, r13 + m16645M4);
            float m16645M5 = AbstractC1097nl.m16645M(10.0f);
            o44Var2.f47778o = m16645M5;
            o44Var2.f47777n = m16645M5;
            if (this.f62128M) {
                f3 = m23298j(f4, 0.75f, zk7.f90656W4) + f9;
                rectF3.set(f10, f9, f11, f3);
            } else {
                rectF3.set(rectF5);
                f3 = f9;
            }
            o44Var.f47777n = AbstractC1097nl.m16645M(16.0f);
            o44Var.f47778o = 0.0f;
            float f15 = f3 + f5;
            rectF2.set(f12, f15, AbstractC1097nl.m16645M(40.0f) + r2, AbstractC1097nl.m16645M(40.0f) + f15);
            o44Var.f47771h = 1.0f;
            o44Var.f47769f = rectF2.right + AbstractC1097nl.m16645M(12.0f);
            o44Var.f47770g = AbstractC1097nl.m16645M(20.0f) + f15;
            this.f62137V = m23289k(this.f62125J.f76065d, textPaint, (int) (f4 - (m16645M2 << 1)), 40, 21);
            o44Var.f47774k = f12;
            float m16645M6 = f15 + AbstractC1097nl.m16645M(52.0f);
            o44Var.f47775l = m16645M6;
            rectF.set(f10, f9, f11, m23300o(f12, f14, m16645M6 + this.f62137V.getHeight()) + f5);
            o44Var.f47779p = (int) (rectF.bottom + f9);
            m23297i(rectF4.bottom - f5);
            o44Var2.f47772i = f14 - this.f62142b0;
            if (this.f62128M) {
                o44Var2.f47772i = (rectF5.left - AbstractC1097nl.m16645M(10.0f)) - this.f62142b0;
            }
            o44Var2.f47773j = rectF6.top + AbstractC1097nl.m16645M(10.0f);
            this.f62146d0 = (o44Var2.f47772i - AbstractC1097nl.m16645M(8.0f)) - o44Var2.f47769f;
            float m16645M7 = (((f6 - AbstractC1097nl.m16645M(52.0f)) - f5) - this.f62142b0) - AbstractC1097nl.m16645M(8.0f);
            this.f62148e0 = m16645M7;
            o44Var.f47772i = m23299m(m16645M7) + o44Var.f47769f + AbstractC1097nl.m16645M(8.0f);
            o44Var.f47773j = o44Var.f47770g;
            i3 = size;
        } else if (z == 3) {
            this.f62136U = m23289k(this.f62125J.f76065d, textPaint2, ((size - AbstractC1097nl.m16645M(66.0f)) - AbstractC1097nl.m16645M(14.0f)) - (this.f62128M ? AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(48.0f) : 0), 1, 19);
            o44Var2.f47779p = AbstractC1097nl.m16645M(64.0f);
            RectF rectF7 = o44Var2.f47765b;
            o44Var2.f47764a.set(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(54.0f), AbstractC1097nl.m16645M(52.0f));
            o44Var2.f47771h = 1.0f;
            o44Var2.f47769f = AbstractC1097nl.m16645M(66.0f);
            o44Var2.f47770g = AbstractC1097nl.m16645M(22.0f);
            o44Var2.f47774k = AbstractC1097nl.m16645M(66.0f);
            o44Var2.f47775l = AbstractC1097nl.m16645M(33.0f);
            i3 = size;
            rectF7.set(ws6.m29766x(14.0f, i3, r2), AbstractC1097nl.m16645M(8.0f), i3 - AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(8.0f) + r2);
            float m16645M8 = AbstractC1097nl.m16645M(8.0f);
            o44Var2.f47778o = m16645M8;
            o44Var2.f47777n = m16645M8;
            o44Var2.f47776m = AbstractC1097nl.m16645M(66.0f);
            if (this.f62128M) {
                float f16 = i3;
                float m23298j = m23298j(f16, 0.66f, 360);
                f = 0.0f;
                rectF3.set(0.0f, 0.0f, f16, m23298j);
                f2 = m23298j;
            } else {
                f = 0.0f;
                rectF3.set(rectF7);
                f2 = 0.0f;
            }
            o44Var.f47778o = f;
            o44Var.f47777n = f;
            float m16645M9 = f2 + AbstractC1097nl.m16645M(12.0f);
            rectF2.set(AbstractC1097nl.m16645M(14.0f), m16645M9, AbstractC1097nl.m16645M(54.0f), AbstractC1097nl.m16645M(40.0f) + m16645M9);
            o44Var.f47771h = 1.0f;
            o44Var.f47769f = AbstractC1097nl.m16645M(66.0f);
            o44Var.f47770g = AbstractC1097nl.m16645M(10.0f) + m16645M9;
            this.f62137V = m23289k(this.f62125J.f76065d, textPaint, i3 - AbstractC1097nl.m16645M(80.0f), 40, 21);
            o44Var.f47774k = AbstractC1097nl.m16645M(66.0f);
            o44Var.f47775l = m16645M9 + AbstractC1097nl.m16645M(22.0f);
            o44Var.f47779p = AbstractC1097nl.m16645M(14.0f) + ((int) m23300o(AbstractC1097nl.m16645M(66.0f), i3 - AbstractC1097nl.m16645M(14.0f), o44Var.f47775l + this.f62137V.getHeight()));
            o44Var.f47776m = AbstractC1097nl.m16645M(14.0f);
            m23297i(o44Var2.f47779p - AbstractC1097nl.m16645M(4.0f));
            this.f62146d0 = ((r4 + (this.f62128M ? r2 + AbstractC1097nl.m16645M(12.0f) : 0)) - this.f62142b0) - AbstractC1097nl.m16645M(8.0f);
            this.f62148e0 = ((i3 - AbstractC1097nl.m16645M(80.0f)) - this.f62142b0) - AbstractC1097nl.m16645M(8.0f);
            o44Var2.f47772i = m23299m(this.f62146d0) + AbstractC1097nl.m16645M(66.0f) + AbstractC1097nl.m16645M(6.0f);
            o44Var.f47772i = m23299m(this.f62148e0) + AbstractC1097nl.m16645M(66.0f) + AbstractC1097nl.m16645M(6.0f);
            o44Var2.f47773j = o44Var2.f47770g;
            o44Var.f47773j = o44Var.f47770g;
        } else {
            i3 = size;
            int m16645M10 = i3 - AbstractC1097nl.m16645M(this.f62128M ? 112.0f : 25.0f);
            this.f62136U = m23289k(this.f62125J.f76065d, textPaint2, m16645M10, 3, 19);
            o44Var2.f47779p = Math.max(AbstractC1097nl.m16645M((Math.max(1, r4.getLineCount()) * 19) + 42), this.f62128M ? AbstractC1097nl.m16645M(94.0f) : 0);
            RectF rectF8 = o44Var2.f47765b;
            o44Var2.f47764a.set(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(26.0f));
            o44Var2.f47771h = 0.8666667f;
            o44Var2.f47769f = AbstractC1097nl.m16645M(36.0f);
            o44Var2.f47770g = AbstractC1097nl.m16645M(18.0f);
            o44Var2.f47774k = AbstractC1097nl.m16645M(14.0f);
            o44Var2.f47775l = AbstractC1097nl.m16645M(31.0f);
            rectF8.set(i3 - AbstractC1097nl.m16645M(83.0f), AbstractC1097nl.m16645M(10.0f), i3 - AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(82.0f));
            float m16645M11 = AbstractC1097nl.m16645M(8.0f);
            o44Var2.f47778o = m16645M11;
            o44Var2.f47777n = m16645M11;
            o44Var2.f47776m = AbstractC1097nl.m16645M(14.0f);
            int m16645M12 = i3 - AbstractC1097nl.m16645M(74.0f);
            this.f62137V = m23289k(this.f62125J.f76065d, textPaint, m16645M12, 40, 21);
            rectF2.set(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(48.0f));
            o44Var.f47771h = 1.0f;
            o44Var.f47769f = AbstractC1097nl.m16645M(60.0f);
            o44Var.f47770g = AbstractC1097nl.m16645M(22.0f);
            o44Var.f47774k = AbstractC1097nl.m16645M(60.0f);
            float m16645M13 = AbstractC1097nl.m16645M(36.0f);
            o44Var.f47775l = m16645M13;
            float height = m16645M13 + this.f62137V.getHeight();
            if (this.f62128M) {
                rectF3.set(AbstractC1097nl.m16645M(60.0f), AbstractC1097nl.m16645M(10.0f) + height, AbstractC1097nl.m16645M(60.0f) + m16645M12, height + AbstractC1097nl.m16645M(10.0f) + m23298j(m16645M12, 1.25f, 420));
                height = rectF3.bottom;
            } else {
                rectF3.set(rectF8);
            }
            float m16645M14 = AbstractC1097nl.m16645M(10.0f);
            o44Var.f47778o = m16645M14;
            o44Var.f47777n = m16645M14;
            o44Var.f47779p = AbstractC1097nl.m16645M(14.0f) + ((int) m23300o(AbstractC1097nl.m16645M(60.0f), AbstractC1097nl.m16645M(60.0f) + m16645M12, height));
            o44Var.f47776m = AbstractC1097nl.m16645M(60.0f);
            m23297i(o44Var2.f47779p - AbstractC1097nl.m16645M(4.0f));
            float m16645M15 = m16645M10 - AbstractC1097nl.m16645M(28.0f);
            float f17 = this.f62142b0;
            this.f62146d0 = (m16645M15 - f17) / o44Var2.f47771h;
            this.f62148e0 = (m16645M12 - f17) - AbstractC1097nl.m16645M(8.0f);
            o44Var2.f47772i = (m23299m(this.f62146d0) * o44Var2.f47771h) + o44Var2.f47769f + AbstractC1097nl.m16645M(6.0f);
            o44Var.f47772i = m23299m(this.f62148e0) + o44Var.f47769f + AbstractC1097nl.m16645M(8.0f);
            o44Var2.f47773j = o44Var2.f47770g;
            o44Var.f47773j = o44Var.f47770g;
        }
        setMeasuredDimension(i3, Math.round((1.0f - this.f62151g0) * AbstractC1097nl.m16702X1(this.f62132Q, o44Var2.f47779p, o44Var.f47779p)));
    }

    /* renamed from: p */
    public final void m23301p() {
        p44 p44Var = this.f62124I;
        if (p44Var != null) {
            setProgress(((pi7) p44Var).f57256F3.f73293V.f63290a);
        }
    }

    public void setCollapse(float f) {
        if (this.f62151g0 == f) {
            return;
        }
        this.f62151g0 = f;
        requestLayout();
    }

    public void setHost(p44 p44Var) {
        this.f62124I = p44Var;
    }

    public void setProgress(float f) {
        float max = Math.max(0.0f, Math.min(1.0f, f));
        if (this.f62132Q == max) {
            return;
        }
        this.f62132Q = max;
        requestLayout();
        invalidate();
    }

    @Override // p000.qq5
    public void setScrimHidden(boolean z) {
        if (this.f62131P != z) {
            this.f62131P = z;
            if (getParent() instanceof View) {
                ((View) getParent()).invalidate();
            }
        }
    }
}
