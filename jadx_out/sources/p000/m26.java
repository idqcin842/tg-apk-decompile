package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class m26 extends View {

    /* renamed from: E */
    public final Drawable f40968E;

    /* renamed from: F */
    public final Paint f40969F;

    /* renamed from: G */
    public boolean f40970G;

    /* renamed from: H */
    public xgb f40971H;

    /* renamed from: I */
    public final Paint f40972I;

    /* renamed from: J */
    public boolean f40973J;

    /* renamed from: K */
    public xgb f40974K;

    /* renamed from: L */
    public boolean f40975L;

    /* renamed from: M */
    public xgb f40976M;

    /* renamed from: N */
    public boolean f40977N;

    /* renamed from: O */
    public final TextPaint f40978O;

    /* renamed from: P */
    public StaticLayout f40979P;

    /* renamed from: Q */
    public float f40980Q;

    /* renamed from: R */
    public float f40981R;

    /* renamed from: S */
    public boolean f40982S;

    /* renamed from: T */
    public boolean f40983T;

    /* renamed from: U */
    public final ImageReceiver f40984U;

    /* renamed from: V */
    public boolean f40985V;

    /* renamed from: W */
    public int f40986W;

    /* renamed from: a */
    public int f40987a;

    /* renamed from: a0 */
    public l26 f40988a0;

    /* renamed from: b */
    public int f40989b;

    /* renamed from: b0 */
    public float f40990b0;

    /* renamed from: c */
    public boolean f40991c;

    /* renamed from: c0 */
    public float f40992c0;

    /* renamed from: d */
    public boolean f40993d;

    /* renamed from: d0 */
    public float f40994d0;

    /* renamed from: e */
    public final float f40995e;

    /* renamed from: e0 */
    public float f40996e0;

    /* renamed from: f */
    public final int f40997f;

    /* renamed from: f0 */
    public int f40998f0;

    /* renamed from: g0 */
    public final RectF f40999g0;

    /* renamed from: h */
    public final int f41000h;

    /* renamed from: h0 */
    public final RectF f41001h0;

    /* renamed from: i0 */
    private final Path f41002i0;

    /* renamed from: j0 */
    private final Path f41003j0;

    /* renamed from: k0 */
    public final RectF f41004k0;

    /* renamed from: l0 */
    public final RectF f41005l0;

    /* renamed from: m0 */
    public final C1545sm f41006m0;

    /* renamed from: n */
    public float f41007n;

    /* renamed from: n0 */
    public final C1545sm f41008n0;

    /* renamed from: o0 */
    public final C1545sm f41009o0;

    /* renamed from: p0 */
    public final C1545sm f41010p0;

    /* renamed from: q0 */
    public final C1545sm f41011q0;

    /* renamed from: r */
    public final TextPaint f41012r;

    /* renamed from: r0 */
    public final C1545sm f41013r0;

    /* renamed from: s */
    public StaticLayout f41014s;

    /* renamed from: s0 */
    public final C1545sm f41015s0;

    /* renamed from: t0 */
    public final C1545sm f41016t0;

    /* renamed from: w */
    public float f41017w;

    /* renamed from: x */
    public float f41018x;

    /* renamed from: y */
    public final RectF f41019y;

    public m26(Context context, float f) {
        super(context);
        this.f40991c = true;
        this.f41007n = 1.0f;
        TextPaint textPaint = new TextPaint(1);
        this.f41012r = textPaint;
        this.f41019y = new RectF(4.0f, 4.33f, 7.66f, 3.0f);
        this.f40969F = new Paint(1);
        this.f40972I = new Paint(1);
        this.f40978O = new TextPaint(1);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f40984U = imageReceiver;
        this.f40999g0 = new RectF();
        this.f41001h0 = new RectF();
        this.f41002i0 = new Path();
        this.f41003j0 = new Path();
        this.f41004k0 = new RectF();
        this.f41005l0 = new RectF();
        d03 d03Var = d03.f10810h;
        this.f41006m0 = new C1545sm(this, 0L, 350L, d03Var);
        this.f41008n0 = new C1545sm(this, 0L, 350L, d03Var);
        this.f41009o0 = new C1545sm(this, 0L, 350L, d03Var);
        this.f41010p0 = new C1545sm(this, 0L, 350L, d03Var);
        this.f41011q0 = new C1545sm(this, 0L, 350L, d03Var);
        this.f41013r0 = new C1545sm(this, 0L, 350L, d03Var);
        this.f41015s0 = new C1545sm(this, 0L, 350L, d03Var);
        this.f41016t0 = new C1545sm(this, 0L, 350L, d03Var);
        this.f40995e = f;
        imageReceiver.f49876K0 = true;
        this.f40997f = (int) (f * 3.0f);
        this.f41000h = (int) (f * 1.0f);
        this.f40968E = AbstractC1442pw.m22203f(context, R.drawable.story_link);
        textPaint.setTextSize(24.0f * f);
        textPaint.setTypeface(AbstractC1097nl.m16792p1("fonts/rcondensedbold.ttf"));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0259  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15289a(Canvas canvas) {
        float f;
        int i;
        float f2;
        int i2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float m24799d;
        float f12;
        xgb xgbVar;
        xgb xgbVar2;
        Canvas canvas2 = canvas;
        m15292d();
        float m24800e = this.f41015s0.m24800e(false, this.f40990b0);
        float m24800e2 = this.f41016t0.m24800e(false, this.f40992c0);
        float m24799d2 = this.f41011q0.m24799d(this.f40986W == 0);
        float m24799d3 = this.f41010p0.m24799d(m15293e());
        float f13 = this.f40995e;
        float m16687U1 = AbstractC1097nl.m16687U1(0.2f * m24800e2, 16.66f * f13, m24799d3);
        int i3 = this.f40997f;
        float f14 = i3;
        int i4 = this.f41000h;
        float f15 = i4;
        RectF rectF = this.f40999g0;
        rectF.set(f14, f15, f14 + m24800e, f15 + m24800e2);
        int m7629f = fk2.m7629f(m24799d3, this.f40998f0, fk2.m7629f(m24799d2, -1, -14670807));
        Paint paint = this.f40969F;
        paint.setColor(m7629f);
        this.f41003j0.rewind();
        Path path = this.f41003j0;
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, m16687U1, m16687U1, direction);
        canvas2.drawPath(this.f41003j0, paint);
        if (m24799d3 > 0.0f) {
            canvas2.save();
            canvas2.clipPath(this.f41003j0);
            canvas2.translate(f14, f15);
            float m24799d4 = this.f41006m0.m24799d(this.f40970G);
            float f16 = (7.33f * f13) + 0.0f;
            xgb xgbVar3 = this.f40971H;
            if (xgbVar3 == null || m24799d4 <= 0.0f) {
                f4 = m24799d3;
                f5 = m24800e;
                f = m24800e2;
                i = i3;
                f3 = 1.0f;
                f6 = m24799d4;
                f7 = f16;
            } else {
                f6 = m24799d4;
                f = m24800e2;
                f3 = 1.0f;
                f5 = m24800e;
                i = i3;
                xgbVar3.m30620c(f13 * 10.0f, ws6.m29768z(1.0f, m24799d4, (f13 * 15.0f) + this.f40971H.m30625h(), (xgbVar3.m30625h() / 2.0f) + f16), m24799d3, -15033089, canvas2);
                f4 = m24799d3;
                f7 = gc1.m8867h(f13, 7.0f, this.f40971H.m30625h(), f6, f16);
            }
            float m24800e3 = this.f41013r0.m24800e(false, this.f40994d0);
            Paint paint2 = this.f40972I;
            paint2.setAlpha(25);
            float f17 = f13 * 10.0f;
            float f18 = f5 - f17;
            float f19 = f7 + m24800e3;
            RectF rectF2 = this.f41001h0;
            rectF2.set(f17, f7, f18, f19);
            this.f41002i0.rewind();
            float f20 = f13 * 5.0f;
            this.f41002i0.addRoundRect(rectF2, f20, f20, direction);
            canvas2.drawPath(this.f41002i0, paint2);
            canvas2.save();
            canvas2.clipPath(this.f41002i0);
            paint2.setAlpha(zk7.f90703d4);
            canvas2.drawRect(f17, f7, 13.0f * f13, f19, paint2);
            float f21 = f7;
            canvas.restore();
            float f22 = (5.66f * f13) + f21;
            if (this.f40975L) {
                xgb xgbVar4 = this.f40976M;
                if (xgbVar4 != null) {
                    float m30625h = (xgbVar4.m30625h() / 2.0f) + f22;
                    int color = paint2.getColor();
                    f8 = f21;
                    f10 = f4;
                    f2 = f14;
                    f11 = 2.66f;
                    xgbVar4.m30620c(f13 * 20.0f, m30625h, f10, color, canvas);
                    f9 = op2.m17874g(f13, 2.66f, this.f40976M.m30625h(), f22);
                    if (this.f40973J || (xgbVar2 = this.f40974K) == null) {
                        canvas2 = canvas;
                    } else {
                        canvas2 = canvas;
                        xgbVar2.m30620c(f13 * 20.0f, (xgbVar2.m30625h() / 2.0f) + f9, f10, fk2.m7629f(m24799d2, -13421773, -1), canvas2);
                        f9 = op2.m17874g(f13, f11, this.f40974K.m30625h(), f9);
                    }
                    if (this.f40977N && this.f40979P != null) {
                        canvas2.save();
                        canvas2.translate((f13 * 20.0f) - this.f40981R, f9);
                        int m7629f2 = fk2.m7629f(m24799d2, -13421773, -1);
                        TextPaint textPaint = this.f40978O;
                        textPaint.setColor(m7629f2);
                        textPaint.setAlpha((int) (f10 * 255.0f));
                        this.f40979P.draw(canvas2);
                        canvas2.restore();
                        f9 = op2.m17874g(f13, f11, this.f40979P.getHeight(), f9);
                    }
                    m24799d = this.f41008n0.m24799d(this.f40982S);
                    if (m24799d <= 0.0f) {
                        float m24799d5 = this.f41009o0.m24799d(this.f40983T);
                        float f23 = f13 * 20.0f;
                        float f24 = f13 * f11;
                        float f25 = f24 + f9;
                        float f26 = f5 - f23;
                        float f27 = this.f40996e0 + f25;
                        f12 = f10;
                        RectF rectF3 = this.f41004k0;
                        rectF3.set(f23, f25, f26, f27);
                        float f28 = 6.0f * f13;
                        float f29 = f18 - f28;
                        float f30 = 48.0f * f13;
                        float f31 = f28 + f8;
                        i2 = i4;
                        RectF rectF4 = this.f41005l0;
                        rectF4.set(f29 - f30, f31, f29, f30 + f31);
                        AbstractC1097nl.m16707Y1(m24799d5, rectF3, rectF4, rectF2);
                        float f32 = rectF2.left;
                        float f33 = rectF2.top;
                        float width = rectF2.width();
                        float height = rectF2.height();
                        ImageReceiver imageReceiver = this.f40984U;
                        imageReceiver.m17981i0(f32, f33, width, height);
                        imageReceiver.setAlpha(m24799d * f12);
                        imageReceiver.m17979h(canvas2, null);
                        f9 = ug9.m26561u(f24, this.f40996e0, f3 - m24799d5, f9);
                    } else {
                        f12 = f10;
                        i2 = i4;
                    }
                    float m17874g = op2.m17874g(f13, 7.0f, f9, f20);
                    xgbVar = this.f40971H;
                    if (xgbVar != null || f3 - f6 <= 0.0f) {
                        m24799d3 = f12;
                    } else {
                        m24799d3 = f12;
                        xgbVar.m30620c(f17, gc1.m8867h(f13, 15.0f, this.f40971H.m30625h(), f6, (xgbVar.m30625h() / 2.0f) + m17874g), m24799d3, -15033089, canvas2);
                        this.f40971H.m30625h();
                    }
                    canvas2.restore();
                } else {
                    f8 = f21;
                    f9 = f22;
                }
            } else {
                f8 = f21;
                f9 = f22;
            }
            f10 = f4;
            f2 = f14;
            f11 = 2.66f;
            if (this.f40973J) {
            }
            canvas2 = canvas;
            if (this.f40977N) {
                canvas2.save();
                canvas2.translate((f13 * 20.0f) - this.f40981R, f9);
                int m7629f22 = fk2.m7629f(m24799d2, -13421773, -1);
                TextPaint textPaint2 = this.f40978O;
                textPaint2.setColor(m7629f22);
                textPaint2.setAlpha((int) (f10 * 255.0f));
                this.f40979P.draw(canvas2);
                canvas2.restore();
                f9 = op2.m17874g(f13, f11, this.f40979P.getHeight(), f9);
            }
            m24799d = this.f41008n0.m24799d(this.f40982S);
            if (m24799d <= 0.0f) {
            }
            float m17874g2 = op2.m17874g(f13, 7.0f, f9, f20);
            xgbVar = this.f40971H;
            if (xgbVar != null) {
            }
            m24799d3 = f12;
            canvas2.restore();
        } else {
            f = m24800e2;
            i = i3;
            f2 = f14;
            i2 = i4;
            f3 = 1.0f;
        }
        if (m24799d3 < f3) {
            RectF rectF5 = this.f41019y;
            float f34 = rectF5.left;
            float f35 = f13 * 30.0f;
            Drawable drawable = this.f40968E;
            drawable.setBounds(i + ((int) (f34 * f13)), i2 + ((int) ((f - f35) / 2.0f)), i + ((int) ((f34 + 30.0f) * f13)), i2 + ((int) ((f35 + f) / 2.0f)));
            int i5 = (int) ((f3 - m24799d3) * 255.0f);
            drawable.setAlpha(i5);
            drawable.draw(canvas2);
            if (this.f41014s != null) {
                canvas2.save();
                canvas2.translate(((rectF5.left + 30.0f + 3.25f) * f13) + f2, (f / 2.0f) + f15);
                float f36 = this.f41007n;
                canvas2.scale(f36, f36);
                canvas2.translate(-this.f41018x, (-this.f41014s.getHeight()) / 2.0f);
                this.f41012r.setAlpha(i5);
                this.f41014s.draw(canvas2);
                canvas2.restore();
            }
        }
    }

    /* renamed from: b */
    public final void m15290b(int i, l26 l26Var, boolean z) {
        this.f40987a = i;
        if (this.f40988a0 != l26Var || z) {
            this.f40988a0 = l26Var;
            this.f40991c = true;
            this.f40993d = z;
            requestLayout();
        }
    }

    /* renamed from: c */
    public final void m15291c(int i, int i2) {
        Drawable drawable = this.f40968E;
        TextPaint textPaint = this.f41012r;
        if (i == 0) {
            this.f40998f0 = i2;
            int i3 = AbstractC1097nl.m16590B(i2) < 0.721f ? -1 : -16777216;
            textPaint.setColor(i3);
            drawable.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.SRC_IN));
        } else if (i == 1) {
            this.f40998f0 = -16777216;
            textPaint.setColor(-1);
            drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        } else if (i == 2) {
            this.f40998f0 = 1275068416;
            textPaint.setColor(-1);
            drawable.setColorFilter(null);
        } else {
            this.f40998f0 = -1;
            textPaint.setColor(-13397548);
            drawable.setColorFilter(new PorterDuffColorFilter(-13397548, PorterDuff.Mode.SRC_IN));
        }
        invalidate();
    }

    /* renamed from: d */
    public final void m15292d() {
        String str;
        float min;
        int m25589f;
        float f;
        int i;
        int i2;
        int i3;
        float f2;
        float f3;
        float f4;
        if (!this.f40991c || this.f40988a0 == null) {
            return;
        }
        boolean m15293e = m15293e();
        l26 l26Var = this.f40988a0;
        int i4 = this.f40997f;
        float f5 = this.f40995e;
        if (m15293e) {
            boolean isEmpty = TextUtils.isEmpty(l26Var.f38281b);
            l26 l26Var2 = this.f40988a0;
            String str2 = isEmpty ? l26Var2.f38282c : l26Var2.f38281b;
            TLRPC.WebPage webPage = l26Var2.f38283d;
            float f6 = (this.f40989b - i4) - i4;
            this.f40992c0 = 0.0f;
            this.f40990b0 = 0.0f;
            this.f40994d0 = 0.0f;
            int m23381f = r7c.m23381f(e7c.m6212h(this.f40987a).m6220f());
            u87 u87Var = d97.m5125s1(this.f40987a).f11779H3;
            t87 m26432d = (u87Var == null || m23381f < 7) ? null : u87Var.m26432d(m23381f);
            if (m26432d == null) {
                int[] iArr = gkb.f24078r8;
                m25589f = gkb.m9656x0(null, iArr[m23381f % iArr.length], false);
            } else {
                m25589f = m26432d.m25589f();
            }
            this.f40972I.setColor(m25589f);
            this.f40992c0 = (7.33f * f5) + this.f40992c0;
            this.f40970G = this.f40988a0.f38285f;
            xgb xgbVar = new xgb(str2, 16.0f, null);
            xgbVar.f83757a.setTextSize(16.0f * f5);
            float f7 = 20.0f * f5;
            xgbVar.m30632o(f6 - f7);
            this.f40971H = xgbVar;
            this.f40990b0 = Math.max(this.f40990b0, Math.min(f7 + xgbVar.f83759c, f6));
            float f8 = 7.0f * f5;
            this.f40992c0 = this.f40971H.m30625h() + this.f40992c0 + f8;
            this.f40982S = webPage.photo != null || w07.m28806K4(webPage.document);
            l26 l26Var3 = this.f40988a0;
            boolean z = l26Var3.f38284e;
            this.f40983T = !z;
            int i5 = (!this.f40985V || (l26Var3.f38280a & 4) == 0) ? ((int) (!z ? 48.0f : (f6 / f5) - 40.0f)) << 1 : l26Var3.f38286i;
            ImageReceiver imageReceiver = this.f40984U;
            imageReceiver.m17997q0((int) (4.0f * f5));
            TLRPC.Photo photo = webPage.photo;
            if (photo != null) {
                TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, 1, false, null, false);
                f = 40.0f;
                TLRPC.PhotoSize m2469x2 = b84.m2469x(webPage.photo.sizes, (int) (i5 * f5), false, m2469x, false);
                if (m2469x2 != null) {
                    i2 = m2469x2.f50293w;
                    i = m2469x2.f50292h;
                } else {
                    i = 0;
                    i2 = 0;
                }
                imageReceiver.m17964Z(vj5.m27614i(m2469x2, webPage.photo), xf4.m30582m(i5, i5, "_"), this.f40985V ? null : vj5.m27614i(m2469x, webPage.photo), this.f40985V ? null : xf4.m30582m(i5, i5, "_"), null, 0L, null, null, 0);
            } else {
                f = 40.0f;
                TLRPC.Document document = webPage.document;
                if (document != null) {
                    TLRPC.PhotoSize m2469x3 = b84.m2469x(document.thumbs, 1, false, null, false);
                    TLRPC.PhotoSize m2469x4 = b84.m2469x(webPage.document.thumbs, (int) (i5 * f5), false, m2469x3, false);
                    if (m2469x4 != null) {
                        i2 = m2469x4.f50293w;
                        i = m2469x4.f50292h;
                    } else {
                        i = 0;
                        i2 = 0;
                    }
                    imageReceiver.m17964Z(vj5.m27608c(m2469x4, webPage.document), xf4.m30582m(i5, i5, "_"), this.f40985V ? null : vj5.m27608c(m2469x3, webPage.document), this.f40985V ? null : xf4.m30582m(i5, i5, "_"), null, 0L, null, null, 0);
                } else {
                    i = 0;
                    i2 = 0;
                }
            }
            this.f40994d0 = (5.66f * f5) + this.f40994d0;
            boolean isEmpty2 = TextUtils.isEmpty(webPage.site_name);
            this.f40975L = !isEmpty2;
            if (isEmpty2) {
                i3 = 0;
            } else {
                xgb xgbVar2 = new xgb(webPage.site_name, 14.0f, AbstractC1097nl.m16785o());
                xgbVar2.f83757a.setTextSize(f5 * 14.0f);
                float f9 = f5 * f;
                xgbVar2.m30632o((int) Math.ceil((f6 - f9) - ((this.f40982S && this.f40983T) ? f5 * 60.0f : 0.0f)));
                this.f40976M = xgbVar2;
                this.f40990b0 = Math.max(this.f40990b0, Math.min(f9 + xgbVar2.f83759c + ((this.f40982S && this.f40983T) ? f5 * 60.0f : 0.0f), f6));
                this.f40994d0 = (f5 * 2.66f) + this.f40976M.m30625h() + this.f40994d0;
                i3 = this.f40976M.f83758b.getLineCount();
            }
            boolean isEmpty3 = TextUtils.isEmpty(webPage.title);
            this.f40973J = !isEmpty3;
            if (isEmpty3) {
                f2 = 2.66f;
                f3 = 14.0f;
            } else {
                xgb xgbVar3 = new xgb(webPage.title, 14.0f, AbstractC1097nl.m16785o());
                xgbVar3.f83757a.setTextSize(f5 * 14.0f);
                float f10 = f5 * f;
                f2 = 2.66f;
                f3 = 14.0f;
                xgbVar3.m30632o((int) Math.ceil((f6 - f10) - ((this.f40982S && this.f40983T) ? f5 * 60.0f : 0.0f)));
                this.f40974K = xgbVar3;
                this.f40990b0 = Math.max(this.f40990b0, Math.min(f10 + xgbVar3.f83759c + ((this.f40982S && this.f40983T) ? 60.0f * f5 : 0.0f), f6));
                this.f40994d0 = (f5 * 2.66f) + this.f40974K.m30625h() + this.f40994d0;
                i3 += this.f40974K.f83758b.getLineCount();
            }
            boolean isEmpty4 = TextUtils.isEmpty(webPage.description);
            this.f40977N = !isEmpty4;
            if (!isEmpty4) {
                TextPaint textPaint = this.f40978O;
                textPaint.setTextSize(f5 * f3);
                float f11 = f5 * f;
                int i6 = 3 - i3;
                this.f40979P = g92.m8535J1(webPage.description, textPaint, (int) Math.ceil(Math.max(1.0f, f6 - f11)), (int) Math.ceil(Math.max(1.0f, f6 - ((40 + ((this.f40982S && this.f40983T) ? 60 : 0)) * f5))), i6, 4);
                this.f40980Q = 0.0f;
                this.f40981R = Float.MAX_VALUE;
                int i7 = 0;
                while (i7 < this.f40979P.getLineCount()) {
                    this.f40980Q = Math.max(this.f40980Q, this.f40979P.getLineWidth(i7) + (this.f40982S && this.f40983T && i7 < i6 ? f5 * 48.0f : 0.0f));
                    this.f40981R = Math.min(this.f40981R, this.f40979P.getLineLeft(i7));
                    i7++;
                }
                this.f40990b0 = Math.max(this.f40990b0, Math.min(f11 + this.f40980Q, f6));
                this.f40994d0 = (f5 * f2) + this.f40994d0 + this.f40979P.getHeight();
            }
            if (this.f40982S && !this.f40983T) {
                if (i2 <= 0 || i <= 0) {
                    f4 = 120.0f * f5;
                    this.f40996e0 = f4;
                } else {
                    f4 = Math.min((Math.max(0.0f, this.f40990b0 - (f5 * f)) / i2) * i, 200.0f * f5);
                    this.f40996e0 = f4;
                }
                this.f40994d0 = (f5 * f2) + this.f40994d0 + f4;
            }
            float f12 = f8 + this.f40994d0;
            this.f40994d0 = f12;
            this.f40992c0 = (f5 * 11.0f) + this.f40992c0 + f12;
        } else {
            boolean isEmpty5 = TextUtils.isEmpty(l26Var.f38281b);
            l26 l26Var4 = this.f40988a0;
            if (isEmpty5) {
                String str3 = l26Var4.f38282c;
                if (str3.startsWith("https://")) {
                    str3 = str3.substring(8);
                }
                str = str3.toUpperCase();
            } else {
                str = l26Var4.f38281b;
            }
            float f13 = (this.f40989b - i4) - i4;
            RectF rectF = this.f41019y;
            float f14 = f13 - ((((rectF.left + 30.0f) + 3.25f) + rectF.right) * f5);
            this.f41007n = 1.0f;
            double d = f14;
            float ceil = (int) Math.ceil(d);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            TextPaint textPaint2 = this.f41012r;
            this.f41014s = new StaticLayout(TextUtils.ellipsize(str, textPaint2, ceil, truncateAt), textPaint2, (int) Math.ceil(d), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f41017w = 0.0f;
            this.f41018x = Float.MAX_VALUE;
            for (int i8 = 0; i8 < this.f41014s.getLineCount(); i8++) {
                this.f41017w = Math.max(this.f41017w, this.f41014s.getLineWidth(i8));
                this.f41018x = Math.min(this.f41018x, this.f41014s.getLineLeft(i8));
            }
            if (this.f41014s.getLineCount() > 2) {
                min = 0.3f;
                this.f41007n = 0.3f;
            } else {
                min = Math.min(1.0f, f14 / this.f41017w);
                this.f41007n = min;
            }
            this.f40990b0 = (this.f41017w * min) + ((rectF.left + 30.0f + 3.25f + rectF.right) * f5);
            this.f40992c0 = Math.max(f5 * 30.0f, this.f41014s.getHeight() * this.f41007n) + ((rectF.top + rectF.bottom) * f5);
        }
        if (this.f40993d) {
            invalidate();
        } else {
            this.f41006m0.m24801f(this.f40970G, true);
            this.f41009o0.m24801f(this.f40983T, true);
            this.f41008n0.m24801f(this.f40982S, true);
            this.f41013r0.m24800e(true, this.f40994d0);
        }
        this.f40991c = false;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        m15289a(canvas);
    }

    /* renamed from: e */
    public final boolean m15293e() {
        l26 l26Var = this.f40988a0;
        return (l26Var == null || l26Var.f38283d == null) ? false : true;
    }

    public int getPhotoSide() {
        float f;
        if (this.f40983T) {
            f = 48.0f;
        } else {
            int i = this.f40989b;
            int i2 = this.f40997f;
            f = (((i - i2) - i2) / this.f40995e) - 40.0f;
        }
        return ((int) f) << 1;
    }

    public int getPreviewType() {
        return this.f40986W;
    }

    public float getRadius() {
        float f;
        float f2;
        if (m15293e()) {
            f = 16.66f;
            f2 = this.f40995e;
        } else {
            f = 0.2f;
            f2 = this.f40992c0;
        }
        return f2 * f;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f40984U.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f40984U.m17949K();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        m15292d();
        int ceil = (int) Math.ceil(this.f40990b0);
        int i3 = this.f40997f;
        int i4 = ceil + i3 + i3;
        int ceil2 = (int) Math.ceil(this.f40992c0);
        int i5 = this.f41000h;
        setMeasuredDimension(i4, ceil2 + i5 + i5);
    }

    public void setMaxWidth(int i) {
        this.f40989b = i;
        this.f40991c = true;
    }

    public void setPreviewType(int i) {
        this.f40986W = i;
        invalidate();
    }
}
