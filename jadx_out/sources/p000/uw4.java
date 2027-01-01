package p000;

import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.BlendModeColorFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.NinePatchDrawable;
import android.os.Build;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uw4 extends Drawable {

    /* renamed from: G */
    public static bx4 f76704G = new bx4();

    /* renamed from: A */
    public int f76705A;

    /* renamed from: B */
    public Integer f76706B;

    /* renamed from: C */
    public long f76707C;

    /* renamed from: D */
    public Bitmap f76708D;

    /* renamed from: E */
    public Paint f76709E;

    /* renamed from: F */
    public int f76710F;

    /* renamed from: a */
    public final View f76711a;

    /* renamed from: b */
    public final s7e f76712b;

    /* renamed from: c */
    public final Paint f76713c;

    /* renamed from: d */
    public final Paint f76714d;

    /* renamed from: e */
    public final RectF f76715e;

    /* renamed from: f */
    private final Path f76716f;

    /* renamed from: g */
    public final boolean f76717g;

    /* renamed from: h */
    public kec f76718h;

    /* renamed from: i */
    public int f76719i;

    /* renamed from: j */
    public RadialGradient f76720j;

    /* renamed from: k */
    public final Matrix f76721k;

    /* renamed from: l */
    public final tw4 f76722l;

    /* renamed from: m */
    public int[] f76723m;

    /* renamed from: n */
    public LinearGradient f76724n;

    /* renamed from: o */
    private final Path f76725o;

    /* renamed from: p */
    public final Matrix f76726p;

    /* renamed from: q */
    public boolean f76727q;

    /* renamed from: r */
    public final Paint f76728r;

    /* renamed from: s */
    public final C1025ln f76729s;

    /* renamed from: t */
    public float f76730t;

    /* renamed from: u */
    public boolean f76731u;

    /* renamed from: v */
    public int f76732v;

    /* renamed from: w */
    public boolean f76733w;

    /* renamed from: x */
    public boolean f76734x;

    /* renamed from: y */
    public int f76735y;

    /* renamed from: z */
    public float f76736z;

    public uw4(s7e s7eVar, View view, boolean z) {
        Paint paint = new Paint(1);
        this.f76713c = paint;
        Paint paint2 = new Paint(1);
        this.f76714d = paint2;
        this.f76715e = new RectF();
        this.f76716f = new Path();
        this.f76721k = new Matrix();
        this.f76725o = new Path();
        this.f76726p = new Matrix();
        Paint paint3 = new Paint(1);
        this.f76728r = paint3;
        this.f76729s = new C1025ln(new he4(this, (byte) 25), 320L, b03.f3708h);
        this.f76730t = AbstractC0361gm.m8796M(11.0f);
        this.f76733w = true;
        this.f76734x = false;
        int i = w7e.f81467X5;
        this.f76705A = i;
        this.f76711a = view;
        this.f76712b = s7eVar;
        tw4 tw4Var = new tw4(this, view, AbstractC0361gm.m8796M(28.0f));
        this.f76722l = tw4Var;
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0127ce(this, (byte) 10));
        if (view.isAttachedToWindow()) {
            tw4Var.m27974a();
        }
        this.f76717g = z;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        this.f76735y = m30895u0;
        paint.setColor(m30895u0);
        m29444a(z);
        Paint.Style style = Paint.Style.STROKE;
        paint3.setStyle(style);
        paint2.setStyle(style);
    }

    /* renamed from: a */
    public final void m29444a(boolean z) {
        int m30895u0 = z ? w7e.m30895u0(w7e.f81398U5, this.f76712b) : 0;
        if (this.f76731u != z || (z && this.f76732v != m30895u0)) {
            this.f76731u = z;
            Paint paint = this.f76713c;
            if (!z) {
                paint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
                return;
            }
            float m8796M = AbstractC0361gm.m8796M(1.66f);
            float m8796M2 = AbstractC0361gm.m8796M(0.33f);
            this.f76732v = m30895u0;
            paint.setShadowLayer(m8796M, 0.0f, m8796M2, m30895u0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x030f, code lost:
    
        if (r6 != null) goto L112;
     */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0317  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29445b(Canvas canvas, float f) {
        float f2;
        float f3;
        char c;
        int i;
        float f4;
        Bitmap bitmap;
        Paint m25282b;
        char c2;
        BlendMode blendMode;
        Bitmap bitmap2;
        NinePatchDrawable ninePatchDrawable;
        Canvas canvas2 = canvas;
        Paint paint = this.f76713c;
        int color = paint.getColor();
        int i2 = this.f76735y;
        s7e s7eVar = this.f76712b;
        if (color == i2) {
            int m30895u0 = w7e.m30895u0(w7e.f81467X5, s7eVar);
            float f5 = this.f76736z;
            if (f5 > 0.0f) {
                m30895u0 = w7e.m30884q1(1.0f - f5, m30895u0);
            }
            if (m30895u0 != this.f76735y) {
                this.f76735y = m30895u0;
                paint.setColor(m30895u0);
            }
        }
        Rect bounds = getBounds();
        float m15743e = this.f76729s.m15743e(this.f76727q);
        RectF rectF = this.f76715e;
        rectF.set(bounds);
        if (this.f76733w) {
            rectF.inset(AbstractC0361gm.m8796M(3.33f), AbstractC0361gm.m8796M(4.0f));
        }
        if (this.f76718h != null) {
            int m8863Z1 = AbstractC0361gm.m8863Z1(0.35f, Math.min(bounds.width(), bounds.height()), Math.max(bounds.width(), bounds.height())) / 2;
            if (this.f76720j == null || this.f76719i != m8863Z1) {
                this.f76719i = m8863Z1;
                kec kecVar = this.f76718h;
                f2 = 1.0f;
                int i3 = kecVar.center_color | (-16777216);
                this.f76720j = new RadialGradient(0.0f, 0.0f, m8863Z1, new int[]{i3, i3, kecVar.edge_color | (-16777216)}, new float[]{0.0f, 0.0f, 1.0f}, Shader.TileMode.CLAMP);
            } else {
                f2 = 1.0f;
            }
            Matrix matrix = this.f76721k;
            matrix.reset();
            matrix.postTranslate(bounds.centerX(), Math.min(AbstractC0361gm.m8796M(50.0f), bounds.centerY()));
            this.f76720j.setLocalMatrix(matrix);
            paint.setShader(this.f76720j);
        } else {
            f2 = 1.0f;
            paint.setShader(null);
        }
        int i4 = w7e.f81398U5;
        int m30895u02 = w7e.m30895u0(i4, s7eVar);
        int i5 = w7e.f81467X5;
        int m30895u03 = w7e.m30895u0(i5, s7eVar);
        float f6 = this.f76736z;
        if (f6 > 0.0f) {
            m30895u03 = w7e.m30884q1(f2 - f6, m30895u03);
        }
        boolean z = this.f76730t == ((float) AbstractC0361gm.m8796M(11.0f)) && m30895u02 == w7e.m30898v0(null, i4, false) && m30895u03 == w7e.m30898v0(null, i5, false);
        boolean z2 = this.f76717g;
        m29444a(z2 && !z);
        int color2 = paint.getColor();
        if (this.f76718h != null) {
            paint.setAlpha(xm7.f86684d4);
        }
        if (z) {
            if (f76704G == null) {
                f76704G = new bx4();
            }
            Rect rect = AbstractC0361gm.f23038Q;
            rectF.round(rect);
            if (this.f76718h != null) {
                if (z2) {
                    bx4 bx4Var = f76704G;
                    NinePatchDrawable ninePatchDrawable2 = bx4Var.f6715b;
                    if (ninePatchDrawable2 == null || bx4Var.f6721h != m30895u02) {
                        bx4Var.f6721h = m30895u02;
                        c = 0;
                        f3 = 0.0f;
                        i = color2;
                        ninePatchDrawable2 = tfh.m27810b(bx4Var.f6714a, 0, bx4Var.f6720g, AbstractC0361gm.m8796M(1.66f), m30895u02, AbstractC0361gm.m8796M(0.33f), 0);
                        bx4Var.f6715b = ninePatchDrawable2;
                    } else {
                        f3 = 0.0f;
                        c = 0;
                        i = color2;
                    }
                    do3.m5156h(ninePatchDrawable2, rect);
                    ninePatchDrawable2.draw(canvas2);
                } else {
                    f3 = 0.0f;
                    c = 0;
                    i = color2;
                }
                float f7 = this.f76730t;
                canvas2.drawRoundRect(rectF, f7, f7, paint);
            } else {
                f3 = 0.0f;
                c = 0;
                i = color2;
                bx4 bx4Var2 = f76704G;
                if (z2) {
                    ninePatchDrawable = bx4Var2.f6719f;
                    if (ninePatchDrawable == null || (bx4Var2.f6723j != m30895u03 && bx4Var2.f6724k != m30895u02)) {
                        bx4Var2.f6723j = m30895u03;
                        bx4Var2.f6724k = m30895u02;
                        ninePatchDrawable = tfh.m27810b(bx4Var2.f6718e, m30895u03, bx4Var2.f6720g, AbstractC0361gm.m8796M(1.66f), m30895u02, AbstractC0361gm.m8796M(0.33f), m30895u03);
                        bx4Var2.f6719f = ninePatchDrawable;
                    }
                } else {
                    NinePatchDrawable ninePatchDrawable3 = bx4Var2.f6717d;
                    if (ninePatchDrawable3 == null || bx4Var2.f6722i != m30895u03) {
                        bx4Var2.f6722i = m30895u03;
                        ninePatchDrawable3 = tfh.m27810b(bx4Var2.f6716c, m30895u03, bx4Var2.f6720g, 0.0f, 0, 0.0f, m30895u03);
                        bx4Var2.f6717d = ninePatchDrawable3;
                    }
                    ninePatchDrawable = ninePatchDrawable3;
                }
                do3.m5156h(ninePatchDrawable, rect);
                ninePatchDrawable.draw(canvas2);
            }
        } else {
            f3 = 0.0f;
            c = 0;
            i = color2;
            float f8 = this.f76730t;
            canvas2.drawRoundRect(rectF, f8, f8, paint);
        }
        paint.setColor(i);
        int[] iArr = this.f76723m;
        tw4 tw4Var = this.f76722l;
        char c3 = (iArr == null && (this.f76718h == null || tw4Var.m27977d())) ? c : (char) 1;
        if (c3 != 0) {
            canvas2.save();
            this.f76716f.rewind();
            Path path = this.f76716f;
            float f9 = this.f76730t;
            path.addRoundRect(rectF, f9, f9, Path.Direction.CW);
            canvas2.clipPath(this.f76716f);
        }
        if (this.f76723m != null) {
            if (this.f76724n == null) {
                this.f76724n = new LinearGradient(0.0f, 0.0f, 100.0f, 0.0f, this.f76723m, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
            }
            Matrix matrix2 = this.f76726p;
            matrix2.reset();
            matrix2.postTranslate(bounds.left, bounds.top);
            matrix2.postRotate((float) ((Math.atan2(bounds.height(), bounds.width()) / 3.141592653589793d) * 180.0d));
            float sqrt = ((float) Math.sqrt(Math.pow(bounds.height(), 2.0d) + Math.pow(bounds.width(), 2.0d))) / 100.0f;
            matrix2.postScale(sqrt, sqrt);
            this.f76724n.setLocalMatrix(matrix2);
            LinearGradient linearGradient = this.f76724n;
            Paint paint2 = this.f76714d;
            paint2.setShader(linearGradient);
            paint2.setStrokeWidth(AbstractC0361gm.m8796M(4.66f));
            float f10 = this.f76730t;
            canvas2.drawRoundRect(rectF, f10, f10, paint2);
        }
        if (this.f76718h != null && !tw4Var.m27977d()) {
            int i6 = this.f76718h.pattern_color | (-16777216);
            canvas2.save();
            canvas2.translate(bounds.centerX(), bounds.centerY());
            int i7 = Build.VERSION.SDK_INT;
            if (i7 >= 29) {
                Drawable drawable = tw4Var.f72675f[c];
                if (drawable != null && tw4Var.f72673d.f41046c == f2 && (drawable instanceof C1651vm)) {
                    C1651vm c1651vm = (C1651vm) drawable;
                    C1061mm c1061mm = c1651vm.f79374k;
                    long m30194h = c1651vm.m30194h();
                    if (c1061mm != null) {
                        f4 = -31.0f;
                        if (m30194h == this.f76707C) {
                            bitmap = c1061mm.m18923m();
                        }
                        bitmap = null;
                        if (bitmap != null) {
                            if (this.f76708D != bitmap || (m25282b = this.f76709E) == null) {
                                this.f76708D = bitmap;
                                m25282b = AbstractC1483r4.m25282b(bitmap);
                                this.f76709E = m25282b;
                                c2 = 1;
                            } else {
                                c2 = c;
                            }
                            if (this.f76710F != i6 || c2 != 0) {
                                this.f76710F = i6;
                                if (i7 >= 29) {
                                    rr1.m26300j();
                                    blendMode = BlendMode.SRC_IN;
                                    m25282b.setColorFilter(new BlendModeColorFilter(i6, blendMode));
                                } else {
                                    m25282b.setColorFilter(new PorterDuffColorFilter(i6, PorterDuff.Mode.SRC_IN));
                                }
                            }
                            if (f < f2) {
                                bitmap2 = bitmap;
                                sna.m27238b(canvas2, 2, this.f76709E, bitmap2, bounds.width(), bounds.height(), f2 - f);
                            } else {
                                bitmap2 = bitmap;
                            }
                            if (f > f3) {
                                canvas2.translate(f3, AbstractC0361gm.m8796M(f4));
                                sna.m27238b(canvas2, 0, this.f76709E, bitmap2, bounds.width(), bounds.height(), f);
                            }
                            canvas2 = canvas;
                            canvas2.restore();
                        }
                    }
                }
                f4 = -31.0f;
                bitmap = null;
                if (bitmap != null) {
                }
            } else {
                f4 = -31.0f;
            }
            tw4Var.m27984k(Integer.valueOf(i6));
            if (f < f2) {
                canvas2 = canvas;
                sna.m27237a(canvas2, 2, tw4Var, bounds.width(), bounds.height(), f2 - f, 1.0f);
            } else {
                canvas2 = canvas;
            }
            if (f > 0.0f) {
                canvas2.translate(0.0f, AbstractC0361gm.m8796M(f4));
                sna.m27237a(canvas2, 0, tw4Var, bounds.width(), bounds.height(), f, 1.0f);
            }
            canvas2.restore();
        }
        if (c3 != 0) {
            canvas2.restore();
        }
        if (m15743e > 0.0f) {
            boolean z3 = this.f76734x;
            Paint paint3 = this.f76728r;
            if (!z3) {
                Integer num = this.f76706B;
                paint3.setColor(num != null ? num.intValue() : w7e.m30895u0(this.f76705A, s7eVar));
                paint3.setStrokeWidth(AbstractC0361gm.m8848W1(0.0f, AbstractC0361gm.m8806O(1.667f), m15743e));
                RectF rectF2 = AbstractC0361gm.f23037P;
                rectF2.set(rectF);
                float m8848W1 = AbstractC0361gm.m8848W1(-AbstractC0361gm.m8806O(2.33f), AbstractC0361gm.m8806O(3.33f), m15743e);
                rectF2.inset(m8848W1, m8848W1);
                float m8848W12 = AbstractC0361gm.m8848W1(this.f76730t, AbstractC0361gm.m8806O(7.33f), m15743e);
                canvas2.drawRoundRect(rectF2, m8848W12, m8848W12, paint3);
                return;
            }
            if (z3) {
                Integer num2 = this.f76706B;
                paint3.setColor(num2 != null ? num2.intValue() : w7e.m30895u0(this.f76705A, s7eVar));
                paint3.setStrokeWidth(AbstractC0361gm.m8848W1(0.0f, AbstractC0361gm.m8806O(3.0f), m15743e));
                RectF rectF3 = AbstractC0361gm.f23037P;
                rectF3.set(rectF);
                float m8848W13 = AbstractC0361gm.m8848W1(0.0f, AbstractC0361gm.m8806O(3.0f) / 2.0f, m15743e);
                rectF3.inset(m8848W13, m8848W13);
                float m8848W14 = AbstractC0361gm.m8848W1(this.f76730t, AbstractC0361gm.m8806O(10.0f), m15743e);
                canvas2.drawRoundRect(rectF3, m8848W14, m8848W14, paint3);
            }
        }
    }

    /* renamed from: c */
    public final void m29446c() {
        this.f76711a.invalidate();
        if (getCallback() != null) {
            getCallback().invalidateDrawable(this);
        }
    }

    /* renamed from: d */
    public final void m29447d(kec kecVar) {
        if (this.f76718h != kecVar) {
            this.f76720j = null;
        }
        this.f76718h = kecVar;
        m29446c();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        m29445b(canvas, 0.0f);
    }

    /* renamed from: e */
    public final void m29448e(qec qecVar) {
        this.f76707C = 0L;
        tw4 tw4Var = this.f76722l;
        if (qecVar == null) {
            tw4Var.m27980g(null, false);
            return;
        }
        tw4Var.m27982i(qecVar.document, false);
        TLRPC.Document document = qecVar.document;
        if (document != null) {
            this.f76707C = document.f52117id;
        }
    }

    /* renamed from: f */
    public final void m29449f(boolean z, boolean z2) {
        if (this.f76727q == z) {
            return;
        }
        this.f76727q = z;
        if (!z2) {
            this.f76729s.m15739a(z);
        }
        m29446c();
    }

    /* renamed from: g */
    public final void m29450g(int[] iArr) {
        if (this.f76723m == iArr) {
            return;
        }
        this.f76723m = iArr;
        this.f76724n = null;
        m29446c();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        rect.set(AbstractC0361gm.m8796M(3.33f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(3.33f), AbstractC0361gm.m8796M(4.0f));
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
