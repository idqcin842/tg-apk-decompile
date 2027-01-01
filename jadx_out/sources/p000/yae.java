package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class yae extends FrameLayout implements tm7, p7e {

    /* renamed from: H */
    public ValueAnimator f89154H;

    /* renamed from: I */
    public TextPaint f89155I;

    /* renamed from: J */
    public StaticLayout f89156J;

    /* renamed from: K */
    public zb2 f89157K;

    /* renamed from: L */
    public final mc0 f89158L;

    /* renamed from: M */
    public final int f89159M;

    /* renamed from: N */
    public t7b f89160N;

    /* renamed from: O */
    public final byte f89161O;

    /* renamed from: P */
    public int f89162P;

    /* renamed from: Q */
    public float f89163Q;

    /* renamed from: R */
    public n52 f89164R;

    /* renamed from: S */
    public boolean f89165S;

    /* renamed from: T */
    public final ImageReceiver f89166T;

    /* renamed from: U */
    public ca0 f89167U;

    /* renamed from: V */
    public final i17 f89168V;

    /* renamed from: W */
    public final i17 f89169W;

    /* renamed from: a */
    public final float f89170a;

    /* renamed from: a0 */
    public kqc f89171a0;

    /* renamed from: b */
    public final float f89172b;

    /* renamed from: b0 */
    public long f89173b0;

    /* renamed from: c */
    public final float f89174c;

    /* renamed from: c0 */
    public int f89175c0;

    /* renamed from: d */
    public final float f89176d;

    /* renamed from: d0 */
    public boolean f89177d0;

    /* renamed from: e */
    public final float f89178e;

    /* renamed from: f */
    public C0954jq f89179f;

    /* renamed from: h */
    public C0954jq f89180h;

    /* renamed from: n */
    public float f89181n;

    /* renamed from: r */
    public final Paint f89182r;

    /* renamed from: s */
    public final Paint f89183s;

    /* renamed from: w */
    public final RectF f89184w;

    /* renamed from: x */
    private final Path f89185x;

    /* renamed from: y */
    public final s7e f89186y;

    /* JADX WARN: Multi-variable type inference failed */
    public yae(int i, int i2, s7e s7eVar, Context context) {
        super(context);
        this.f89170a = AbstractC0361gm.m8796M(8.0f);
        this.f89172b = AbstractC0361gm.m8796M(6.0f);
        this.f89174c = AbstractC0361gm.m8796M(4.0f);
        this.f89176d = AbstractC0361gm.m8796M(21.0f);
        this.f89178e = AbstractC0361gm.m8796M(41.0f);
        this.f89179f = new C0954jq(this);
        this.f89181n = 1.0f;
        Paint paint = new Paint(1);
        this.f89182r = paint;
        this.f89183s = new Paint(1);
        this.f89184w = new RectF();
        this.f89185x = new Path();
        this.f89168V = new i17(0, true, false, null);
        this.f89169W = new i17(0, false, false, null);
        this.f89161O = i2;
        this.f89159M = i;
        this.f89186y = s7eVar;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f89166T = imageReceiver;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(8.0f));
        z8e.m33900h(w7e.f81584c5, s7eVar, this);
        mc0 mc0Var = new mc0(context);
        this.f89158L = mc0Var;
        mc0Var.getImageReceiver().f51721E0 = true;
        mc0Var.getImageReceiver().f51832y0 = false;
        mc0Var.getImageReceiver().m18885L(0);
        if (i2 == 0 || i2 == 3 || i2 == 2) {
            addView(mc0Var, zch.m33988d(28, 28.0f, 81, 0.0f, 0.0f, 0.0f, 12.0f));
        } else {
            addView(mc0Var, zch.m33988d(36, 36.0f, 81, 0.0f, 0.0f, 0.0f, 12.0f));
        }
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(551805923);
    }

    /* renamed from: f */
    public static Bitmap m32786f(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        float max = Math.max(AbstractC0361gm.m8796M(120.0f) / bitmap.getWidth(), AbstractC0361gm.m8796M(140.0f) / bitmap.getHeight());
        if (bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0 || Math.abs(max - 1.0f) < 0.0125f) {
            return bitmap;
        }
        int width = (int) (bitmap.getWidth() * max);
        int height = (int) (bitmap.getHeight() * max);
        return (height <= 0 || width <= 0) ? bitmap : Bitmap.createScaledBitmap(bitmap, width, height, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public StaticLayout getNoThemeStaticLayout() {
        StaticLayout staticLayout = this.f89156J;
        if (staticLayout != null) {
            return staticLayout;
        }
        TextPaint textPaint = new TextPaint(xm7.f86556L1);
        this.f89155I = textPaint;
        textPaint.setColor(w7e.m30895u0(w7e.f81132If, this.f89186y));
        this.f89155I.setTextSize(AbstractC0361gm.m8796M(mo2234d()));
        this.f89155I.setTypeface(AbstractC0361gm.m8940o());
        int m8796M = AbstractC0361gm.m8796M(52.0f);
        byte b = this.f89161O;
        if (b == 3 || b == 4) {
            m8796M = AbstractC0361gm.m8796M(77.0f);
        }
        String mo2233c = mo2233c();
        TextPaint textPaint2 = this.f89155I;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        StaticLayout m15994d = lxa.m15994d(mo2233c, textPaint2, true, m8796M, 3);
        this.f89156J = m15994d;
        return m15994d;
    }

    /* renamed from: c */
    public String mo2233c() {
        return x96.m31732M0(2131752141, null);
    }

    /* renamed from: d */
    public int mo2234d() {
        return 14;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86773r4) {
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C0954jq c0954jq;
        C0954jq c0954jq2;
        if (this.f89157K == null) {
            super.dispatchDraw(canvas);
            return;
        }
        if (this.f89164R != null) {
            canvas.save();
            canvas.clipPath(this.f89185x);
            this.f89164R.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            this.f89164R.draw(canvas);
            canvas.restore();
        }
        if (this.f89181n != 1.0f && (c0954jq2 = this.f89180h) != null) {
            c0954jq2.m13642h(canvas, 1.0f);
        }
        float f = this.f89181n;
        if (f != 0.0f) {
            this.f89179f.m13642h(canvas, f);
        }
        if (this.f89181n != 1.0f && (c0954jq = this.f89180h) != null) {
            c0954jq.m13641g(canvas, 1.0f);
        }
        float f2 = this.f89181n;
        if (f2 != 0.0f) {
            this.f89179f.m13641g(canvas, f2);
        }
        float f3 = this.f89181n;
        if (f3 != 1.0f) {
            float f4 = f3 + 0.10666667f;
            this.f89181n = f4;
            if (f4 >= 1.0f) {
                this.f89181n = 1.0f;
            }
            invalidate();
        }
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final void m32787e() {
        if (this.f89158L.getImageReceiver().m18945x() != null) {
            AbstractC0361gm.m8955r(this.f89160N);
            this.f89158L.setVisibility(0);
            if (!this.f89158L.getImageReceiver().m18945x().f73944m0) {
                this.f89158L.getImageReceiver().m18945x().m28421J(0, true, false);
                this.f89158L.getImageReceiver().m18945x().start();
            }
            this.f89158L.animate().scaleX(2.0f).scaleY(2.0f).setDuration(300L).setInterpolator(AbstractC0361gm.f23029H).start();
            t7b t7bVar = new t7b(this, (byte) 18);
            this.f89160N = t7bVar;
            AbstractC0361gm.m8914i3(t7bVar, 2500L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x011e  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32788g(zb2 zb2Var, long j, boolean z) {
        long j2;
        zb2 zb2Var2;
        long j3;
        long m6552i;
        TLRPC.TL_theme tL_theme;
        TLRPC.Document document;
        ew3 ew3Var;
        zb2 zb2Var3;
        Drawable cf7Var;
        int i;
        int i2;
        int i3;
        int i4;
        cf7 cf7Var2;
        ew3 ew3Var2;
        n52 n52Var;
        n52 n52Var2;
        byte b = 1;
        boolean z2 = this.f89157K != zb2Var;
        int i5 = this.f89175c0;
        int i6 = zb2Var.f92963c;
        boolean z3 = i5 != i6;
        this.f89175c0 = i6;
        this.f89157K = zb2Var;
        TLRPC.Document m6549e = zb2Var.f92961a.m6549e();
        ew3 ew3Var3 = zb2Var.f92961a;
        if (ew3Var3.f16520d instanceof nlb) {
            Long l = (Long) lc2.m15387e(ew3Var3.f16523g).f40257r.get(((nlb) ew3Var3.f16520d).gift.slug);
            if (l != null) {
                j2 = l.longValue();
                this.f89173b0 = j2;
                if (j == j2) {
                    this.f89173b0 = 0L;
                    j2 = 0;
                }
                String str = null;
                if (j2 == 0) {
                    if (this.f89167U == null) {
                        this.f89167U = new ca0((s7e) null);
                    }
                    TLObject m25738f2 = ra7.m25539w1(this.f89159M).m25738f2(this.f89173b0);
                    this.f89167U.m3282q(m25738f2);
                    this.f89166T.m18892S(m25738f2, this.f89167U, null);
                } else {
                    this.f89166T.m18910f();
                }
                if (z2) {
                    t7b t7bVar = this.f89160N;
                    if (t7bVar != null) {
                        AbstractC0361gm.m8955r(t7bVar);
                        this.f89160N = null;
                    }
                    this.f89158L.animate().cancel();
                    this.f89158L.setScaleX(1.0f);
                    this.f89158L.setScaleY(1.0f);
                }
                if (z2) {
                    Drawable m18715f = m6549e != null ? om3.m18715f(m6549e, w7e.f81445W6, 0.2f, null) : null;
                    if (m18715f == null) {
                        ts3.m28179k(zb2Var.f92961a.f16521e);
                        m18715f = ts3.m28175g(zb2Var.f92961a.f16521e);
                    }
                    this.f89158L.m16317m(fm5.m7233b(m6549e), "50_50", m18715f, null);
                    zb2Var.f92961a.getClass();
                    kqc kqcVar = this.f89171a0;
                    boolean z4 = this.f89165S;
                    if (kqcVar != null) {
                        if (z4 && (n52Var2 = this.f89164R) != null) {
                            n52Var2.m17396g(this);
                        }
                        n52 n52Var3 = new n52(kqcVar, false, true);
                        this.f89164R = n52Var3;
                        n52Var3.f45836b = this;
                        cf7 cf7Var3 = n52Var3.f45840f;
                        if (cf7Var3 != null) {
                            cf7Var3.m3444t(this);
                        }
                        if (this.f89165S) {
                            this.f89164R.m17395f(this);
                        }
                    } else {
                        if (z4 && (n52Var = this.f89164R) != null) {
                            n52Var.m17396g(this);
                        }
                        this.f89164R = null;
                    }
                }
                this.f89158L.setVisibility((zb2Var.f92961a.m6556m() || this.f89171a0 == null) ? 0 : 8);
                if (!z2 || z3) {
                    if (z) {
                        this.f89181n = 1.0f;
                    } else {
                        this.f89181n = 0.0f;
                        this.f89180h = this.f89179f;
                        this.f89179f = new C0954jq(this);
                        invalidate();
                    }
                    C0954jq c0954jq = this.f89179f;
                    zb2Var2 = this.f89157K;
                    if (zb2Var2 != null || (ew3Var = zb2Var2.f92961a) == null) {
                        j3 = 0;
                    } else {
                        dw3 dw3Var = (dw3) ew3Var.f16522f.get(zb2Var2.f92963c);
                        int i7 = dw3Var.f13538h;
                        if (this.f89173b0 != 0) {
                            i7 = dw3Var.f13541k;
                        }
                        Paint paint = (Paint) c0954jq.f34942c;
                        Paint paint2 = (Paint) c0954jq.f34940a;
                        Paint paint3 = (Paint) c0954jq.f34941b;
                        paint.setColor(i7);
                        paint3.setColor(dw3Var.f13539i);
                        int m30895u0 = this.f89157K.f92961a.m6556m() ? w7e.m30895u0(w7e.f82100xi, this.f89186y) : dw3Var.f13540j;
                        int alpha = paint2.getAlpha();
                        paint2.setColor(m30895u0);
                        paint2.setAlpha(alpha);
                        zb2 zb2Var4 = this.f89157K;
                        ck5 ck5Var = (ck5) zb2Var4.f92961a.f16522f.get(zb2Var4.f92963c);
                        if (ck5Var != null) {
                            dw3 dw3Var2 = (dw3) ck5Var;
                            if (dw3Var2.m5541a() != 0) {
                                zb2 zb2Var5 = this.f89157K;
                                int i8 = ((dw3) zb2Var5.f92961a.f16522f.get(zb2Var5.f92963c)).f13534d;
                                ArrayList<Integer> arrayList = dw3Var2.m5542b(i8).message_colors;
                                if (arrayList.size() > 1) {
                                    int[] iArr = new int[arrayList.size()];
                                    j3 = 0;
                                    for (int i9 = 0; i9 != arrayList.size(); i9++) {
                                        iArr[i9] = arrayList.get(i9).intValue() | (-16777216);
                                    }
                                    float m8796M = this.f89174c + AbstractC0361gm.m8796M(8.0f);
                                    paint3.setShader(new LinearGradient(0.0f, m8796M, 0.0f, m8796M + this.f89176d, iArr, (float[]) null, Shader.TileMode.CLAMP));
                                } else {
                                    j3 = 0;
                                    paint3.setShader(null);
                                }
                                paint3.setAlpha(xm7.f86684d4);
                                zb2Var3 = this.f89157K;
                                if (zb2Var3 != null) {
                                    if (i8 >= 0) {
                                        lqc lqcVar = dw3Var2.m5542b(i8).wallpaper.settings;
                                        int i10 = lqcVar.background_color;
                                        int i11 = lqcVar.second_background_color;
                                        int i12 = lqcVar.third_background_color;
                                        i4 = lqcVar.fourth_background_color;
                                        i2 = i11;
                                        i3 = i12;
                                        i = i10;
                                    } else {
                                        i = 0;
                                        i2 = 0;
                                        i3 = 0;
                                        i4 = 0;
                                    }
                                    if (i2 != 0) {
                                        cf7Var2 = new cf7(false, i, i2, i3, i4);
                                        this.f89162P = cf7Var2.m3432f();
                                    } else {
                                        cf7 cf7Var4 = new cf7(false, i, i, i, i);
                                        this.f89162P = -16777216;
                                        cf7Var2 = cf7Var4;
                                    }
                                    zb2Var3 = this.f89157K;
                                    zb2Var3.f92962b = cf7Var2;
                                }
                                c0954jq.f34943d = zb2Var3.f92962b;
                                invalidate();
                            }
                        }
                        j3 = 0;
                        zb2 zb2Var6 = this.f89157K;
                        dw3 dw3Var3 = (dw3) zb2Var6.f92961a.f16522f.get(zb2Var6.f92963c);
                        zb2Var3 = this.f89157K;
                        if (zb2Var3 != null) {
                            int i13 = dw3Var3.f13541k;
                            int i14 = dw3Var3.f13542l;
                            int i15 = dw3Var3.f13543m;
                            int i16 = dw3Var3.f13544n;
                            if (dw3Var3.f13531a.m29861i(false) != null) {
                                if (i14 != 0) {
                                    cf7 cf7Var5 = new cf7(false, i13, i14, i15, i16);
                                    this.f89162P = cf7Var5.m3432f();
                                    cf7Var = cf7Var5;
                                } else {
                                    Drawable cf7Var6 = new cf7(false, i13, i13, i13, i13);
                                    this.f89162P = -16777216;
                                    cf7Var = cf7Var6;
                                }
                            } else if (i13 != 0) {
                                cf7Var = i14 != 0 ? new cf7(false, i13, i14, i15, i16) : new ColorDrawable(i13);
                            } else {
                                v7e v7eVar = dw3Var3.f13531a;
                                if (v7eVar == null || (v7eVar.f77872T <= 0 && v7eVar.f77883c == null)) {
                                    ew3 ew3Var4 = this.f89157K.f92961a;
                                    if (ew3Var4 == null || !ew3Var4.m6556m()) {
                                        cf7Var = new cf7(false, -2368069, -9722489, -2762611, -7817084);
                                    }
                                    cf7Var = null;
                                } else {
                                    float m8796M2 = AbstractC0361gm.m8796M(112.0f);
                                    float m8796M3 = AbstractC0361gm.m8796M(134.0f);
                                    v7e v7eVar2 = dw3Var3.f13531a;
                                    Bitmap m8907h1 = AbstractC0361gm.m8907h1(m8796M2, m8796M3, v7eVar2.f77883c, v7eVar2.f77881b, v7eVar2.f77872T);
                                    if (m8907h1 != null) {
                                        BitmapDrawable bitmapDrawable = new BitmapDrawable(m8907h1);
                                        bitmapDrawable.setFilterBitmap(true);
                                        cf7Var = bitmapDrawable;
                                    }
                                    cf7Var = null;
                                }
                            }
                            zb2 zb2Var7 = this.f89157K;
                            zb2Var7.f92962b = cf7Var;
                            zb2Var3 = zb2Var7;
                        }
                        c0954jq.f34943d = zb2Var3.f92962b;
                        invalidate();
                    }
                    m6552i = zb2Var.f92961a.m6552i(this.f89175c0);
                    ew3 ew3Var5 = zb2Var.f92961a;
                    int i17 = this.f89175c0;
                    if (m6552i == j3) {
                        kqc m6554k = ew3Var5.m6554k(i17);
                        if (m6554k != null) {
                            zb2Var.f92961a.m6559q(this.f89175c0, new C1571tg(this, m6552i, zb2Var, m6554k.settings.intensity));
                        }
                    } else {
                        SparseArray sparseArray = ew3Var5.m6553j(i17).f77888e0;
                        u7e u7eVar = sparseArray != null ? (u7e) sparseArray.get(((dw3) zb2Var.f92961a.f16522f.get(this.f89175c0)).f13535e) : null;
                        if (u7eVar != null && (tL_theme = u7eVar.f74689r) != null && tL_theme.settings.size() > 0) {
                            kqc kqcVar2 = u7eVar.f74689r.settings.get(0).wallpaper;
                            if (kqcVar2 != null && (document = kqcVar2.document) != null) {
                                fm5 m7234c = fm5.m7234c(q94.m24569y(document.thumbs, xm7.f86500D1, false, null, false), document);
                                ImageReceiver imageReceiver = new ImageReceiver(null);
                                imageReceiver.f51718C1 = false;
                                imageReceiver.m18903b0(m7234c, "120_140", null, null, null, 1);
                                imageReceiver.f51799k1 = new q58(this, zb2Var, kqcVar2, (byte) 18);
                                em5.m6228z().m6232J(imageReceiver, null);
                            }
                        } else if (u7eVar != null && u7eVar.f74689r == null) {
                            int i18 = (int) (u7eVar.f74687p * 100.0f);
                            Drawable drawable = zb2Var.f92962b;
                            if (drawable instanceof cf7) {
                                cf7 cf7Var7 = (cf7) drawable;
                                cf7Var7.m3446v(i18, cf7Var7.f8329t);
                            }
                            lc2.f40247s.m31119b(new e9e(this, zb2Var, i18, b));
                        }
                    }
                }
                if (!z) {
                    this.f89158L.animate().cancel();
                    this.f89158L.setScaleX(1.0f);
                    this.f89158L.setScaleY(1.0f);
                    AbstractC0361gm.m8955r(this.f89160N);
                    if (this.f89158L.getImageReceiver().m18945x() != null) {
                        this.f89158L.getImageReceiver().m18945x().stop();
                        this.f89158L.getImageReceiver().m18945x().m28421J(0, false, false);
                    }
                }
                ew3Var2 = this.f89157K.f92961a;
                if (ew3Var2 != null || ew3Var2.m6556m()) {
                    setContentDescription(x96.m31732M0(2131752141, null));
                }
                f9e f9eVar = this.f89157K.f92961a.f16519c;
                if (f9eVar != null && (str = f9eVar.f17875b) == null) {
                    str = f9eVar.f17874a;
                }
                setContentDescription(str);
                return;
            }
        }
        j2 = 0;
        this.f89173b0 = j2;
        if (j == j2) {
        }
        String str2 = null;
        if (j2 == 0) {
        }
        if (z2) {
        }
        if (z2) {
        }
        this.f89158L.setVisibility((zb2Var.f92961a.m6556m() || this.f89171a0 == null) ? 0 : 8);
        if (!z2) {
        }
        if (z) {
        }
        C0954jq c0954jq2 = this.f89179f;
        zb2Var2 = this.f89157K;
        if (zb2Var2 != null) {
        }
        j3 = 0;
        m6552i = zb2Var.f92961a.m6552i(this.f89175c0);
        ew3 ew3Var52 = zb2Var.f92961a;
        int i172 = this.f89175c0;
        if (m6552i == j3) {
        }
        if (!z) {
        }
        ew3Var2 = this.f89157K.f92961a;
        if (ew3Var2 != null) {
        }
        setContentDescription(x96.m31732M0(2131752141, null));
    }

    /* renamed from: h */
    public final void m32789h(boolean z, boolean z2) {
        if (!z2) {
            ValueAnimator valueAnimator = this.f89154H;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f89177d0 = z;
            this.f89163Q = z ? 1.0f : 0.0f;
            invalidate();
            return;
        }
        if (this.f89177d0 != z) {
            float f = this.f89163Q;
            ValueAnimator valueAnimator2 = this.f89154H;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, z ? 1.0f : 0.0f);
            this.f89154H = ofFloat;
            ofFloat.addUpdateListener(new h5b(this, (byte) 10));
            this.f89154H.addListener(new bea((byte) 5, this, z));
            this.f89154H.setDuration(250L);
            this.f89154H.start();
        }
        this.f89177d0 = z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32091e().m32095b(this, xm7.f86773r4);
        this.f89165S = true;
        n52 n52Var = this.f89164R;
        if (n52Var != null) {
            n52Var.m17395f(this);
        }
        this.f89166T.m18881H();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        this.f89165S = false;
        n52 n52Var = this.f89164R;
        if (n52Var != null) {
            n52Var.m17396g(this);
        }
        this.f89166T.m18883J();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setSelected(this.f89177d0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f89161O;
        if (b == 1 || b == 4) {
            int size = View.MeasureSpec.getSize(i);
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (size * 1.2f), TLObject.FLAG_30));
        } else {
            int m8796M = AbstractC0361gm.m8796M(b == 0 ? 77.0f : 83.0f);
            int size2 = View.MeasureSpec.getSize(i2);
            if (size2 == 0) {
                size2 = (int) (m8796M * 1.35f);
            }
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        mc0 mc0Var = this.f89158L;
        mc0Var.setPivotY(mc0Var.getMeasuredHeight());
        mc0Var.setPivotX(mc0Var.getMeasuredWidth() / 2.0f);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        float f = this.f89174c;
        RectF rectF = this.f89184w;
        rectF.set(f, f, i - f, i2 - f);
        this.f89185x.reset();
        Path path = this.f89185x;
        float f2 = this.f89172b;
        path.addRoundRect(rectF, f2, f2, Path.Direction.CW);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        int i2 = w7e.f81584c5;
        s7e s7eVar = this.f89186y;
        this.f89183s.setColor(w7e.m30895u0(i2, s7eVar));
        TextPaint textPaint = this.f89155I;
        if (textPaint != null) {
            textPaint.setColor(w7e.m30895u0(w7e.f81132If, s7eVar));
        }
        invalidate();
    }

    public void setFallbackWallpaper(kqc kqcVar) {
        if (this.f89171a0 != kqcVar) {
            this.f89171a0 = kqcVar;
            zb2 zb2Var = this.f89157K;
            if (zb2Var != null) {
                this.f89157K = null;
                m32788g(zb2Var, 0L, false);
            }
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        s7e s7eVar = this.f89186y;
        try {
            this.f89183s.setColor(w7e.m30895u0(w7e.f81584c5, s7eVar));
            TextPaint textPaint = this.f89155I;
            if (textPaint != null) {
                textPaint.setColor(w7e.m30895u0(w7e.f81132If, s7eVar));
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
