package p000;

import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.BlendModeColorFilter;
import android.graphics.Canvas;
import android.graphics.Color;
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
import android.view.ViewGroup;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qt4 extends Drawable {

    /* renamed from: H */
    public static xt4 f60989H = new xt4();

    /* renamed from: A */
    public float f60990A;

    /* renamed from: B */
    public int f60991B;

    /* renamed from: C */
    public Integer f60992C;

    /* renamed from: D */
    public long f60993D;

    /* renamed from: E */
    public Bitmap f60994E;

    /* renamed from: F */
    public Paint f60995F;

    /* renamed from: G */
    public int f60996G;

    /* renamed from: a */
    public final ViewGroup f60997a;

    /* renamed from: b */
    public final ckb f60998b;

    /* renamed from: c */
    public final Paint f60999c;

    /* renamed from: d */
    public final Paint f61000d;

    /* renamed from: e */
    public final RectF f61001e;

    /* renamed from: f */
    private final Path f61002f;

    /* renamed from: g */
    public final boolean f61003g;

    /* renamed from: h */
    public TL_stars.starGiftAttributeBackdrop f61004h;

    /* renamed from: i */
    public int f61005i;

    /* renamed from: j */
    public RadialGradient f61006j;

    /* renamed from: k */
    public final Matrix f61007k;

    /* renamed from: l */
    public final pt4 f61008l;

    /* renamed from: m */
    public int[] f61009m;

    /* renamed from: n */
    public LinearGradient f61010n;

    /* renamed from: o */
    private final Path f61011o;

    /* renamed from: p */
    public final Matrix f61012p;

    /* renamed from: q */
    public boolean f61013q;

    /* renamed from: r */
    public final Paint f61014r;

    /* renamed from: s */
    public final C1545sm f61015s;

    /* renamed from: t */
    public float f61016t;

    /* renamed from: u */
    public boolean f61017u;

    /* renamed from: v */
    public int f61018v;

    /* renamed from: w */
    public boolean f61019w;

    /* renamed from: x */
    public boolean f61020x;

    /* renamed from: y */
    public int f61021y;

    /* renamed from: z */
    public int f61022z;

    public qt4(ViewGroup viewGroup, ckb ckbVar, boolean z) {
        Paint paint = new Paint(1);
        this.f60999c = paint;
        Paint paint2 = new Paint(1);
        this.f61000d = paint2;
        this.f61001e = new RectF();
        this.f61002f = new Path();
        this.f61007k = new Matrix();
        this.f61011o = new Path();
        this.f61012p = new Matrix();
        Paint paint3 = new Paint(1);
        this.f61014r = paint3;
        this.f61015s = new C1545sm(new ch4(this, (byte) 16), 320L, d03.f10810h);
        this.f61016t = AbstractC1097nl.m16645M(11.0f);
        this.f61019w = true;
        this.f61020x = false;
        this.f60991B = gkb.f23741d6;
        this.f60997a = viewGroup;
        this.f60998b = ckbVar;
        pt4 pt4Var = new pt4(this, viewGroup, AbstractC1097nl.m16645M(28.0f));
        this.f61008l = pt4Var;
        viewGroup.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0315fd(this, (byte) 10));
        if (viewGroup.isAttachedToWindow()) {
            pt4Var.m1179a();
        }
        this.f61003g = z;
        int m9644t0 = gkb.m9644t0(ckbVar);
        this.f61021y = m9644t0;
        paint.setColor(m9644t0);
        m22876a(z);
        Paint.Style style = Paint.Style.STROKE;
        paint3.setStyle(style);
        paint2.setStyle(style);
    }

    /* renamed from: a */
    public final void m22876a(boolean z) {
        int m9653w0 = z ? gkb.m9653w0(gkb.f23669a6, this.f60998b) : 0;
        if (this.f61017u != z || (z && this.f61018v != m9653w0)) {
            this.f61017u = z;
            Paint paint = this.f60999c;
            if (!z) {
                paint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
                return;
            }
            float m16645M = AbstractC1097nl.m16645M(1.66f);
            float m16645M2 = AbstractC1097nl.m16645M(0.33f);
            this.f61018v = m9653w0;
            paint.setShadowLayer(m16645M, 0.0f, m16645M2, m9653w0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x02db, code lost:
    
        if (r6 != null) goto L105;
     */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02e3  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22877b(Canvas canvas, float f) {
        float f2;
        float f3;
        Bitmap bitmap;
        Paint m23273a;
        BlendMode blendMode;
        Bitmap bitmap2;
        NinePatchDrawable ninePatchDrawable;
        int m22878c;
        Canvas canvas2 = canvas;
        Paint paint = this.f60999c;
        if (paint.getColor() == this.f61021y && (m22878c = m22878c()) != this.f61021y) {
            this.f61021y = m22878c;
            paint.setColor(m22878c);
        }
        Rect bounds = getBounds();
        float m24799d = this.f61015s.m24799d(this.f61013q);
        RectF rectF = this.f61001e;
        rectF.set(bounds);
        if (this.f61019w) {
            rectF.inset(AbstractC1097nl.m16645M(3.33f), AbstractC1097nl.m16645M(4.0f));
        }
        if (this.f61004h != null) {
            int m16702X1 = AbstractC1097nl.m16702X1(0.35f, Math.min(bounds.width(), bounds.height()), Math.max(bounds.width(), bounds.height())) / 2;
            if (this.f61006j == null || this.f61005i != m16702X1) {
                this.f61005i = m16702X1;
                float f4 = m16702X1;
                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = this.f61004h;
                int i = stargiftattributebackdrop.center_color | (-16777216);
                this.f61006j = new RadialGradient(0.0f, 0.0f, f4, new int[]{i, i, stargiftattributebackdrop.edge_color | (-16777216)}, new float[]{0.0f, 0.0f, 1.0f}, Shader.TileMode.CLAMP);
            }
            Matrix matrix = this.f61007k;
            matrix.reset();
            matrix.postTranslate(bounds.centerX(), Math.min(AbstractC1097nl.m16645M(50.0f), bounds.centerY()));
            this.f61006j.setLocalMatrix(matrix);
            paint.setShader(this.f61006j);
        } else {
            paint.setShader(null);
        }
        int i2 = gkb.f23669a6;
        ckb ckbVar = this.f60998b;
        int m9653w0 = gkb.m9653w0(i2, ckbVar);
        int m22878c2 = m22878c();
        boolean z = this.f61016t == ((float) AbstractC1097nl.m16645M(11.0f)) && m9653w0 == gkb.m9656x0(null, i2, false) && m22878c2 == gkb.m9656x0(null, gkb.f23741d6, false);
        boolean z2 = this.f61003g;
        m22876a(z2 && !z);
        int color = paint.getColor();
        boolean z3 = false;
        if (this.f61004h != null) {
            paint.setAlpha(zk7.f90703d4);
        }
        if (z) {
            if (f60989H == null) {
                f60989H = new xt4();
            }
            Rect rect = AbstractC1097nl.f46077Q;
            rectF.round(rect);
            if (this.f61004h != null) {
                if (z2) {
                    xt4 xt4Var = f60989H;
                    NinePatchDrawable ninePatchDrawable2 = xt4Var.f84783b;
                    if (ninePatchDrawable2 == null || xt4Var.f84789h != m9653w0) {
                        xt4Var.f84789h = m9653w0;
                        f2 = 3.33f;
                        ninePatchDrawable2 = ope.m17898b(xt4Var.f84782a, 0, xt4Var.f84788g, AbstractC1097nl.m16645M(1.66f), m9653w0, 0.0f, AbstractC1097nl.m16645M(0.33f), 0);
                        xt4Var.f84783b = ninePatchDrawable2;
                    } else {
                        f2 = 3.33f;
                    }
                    om3.m17845h(ninePatchDrawable2, rect);
                    ninePatchDrawable2.draw(canvas2);
                } else {
                    f2 = 3.33f;
                }
                float f5 = this.f61016t;
                canvas2.drawRoundRect(rectF, f5, f5, paint);
            } else {
                f2 = 3.33f;
                xt4 xt4Var2 = f60989H;
                if (z2) {
                    ninePatchDrawable = xt4Var2.f84787f;
                    if (ninePatchDrawable == null || (xt4Var2.f84791j != m22878c2 && xt4Var2.f84792k != m9653w0)) {
                        xt4Var2.f84791j = m22878c2;
                        xt4Var2.f84792k = m9653w0;
                        ninePatchDrawable = ope.m17898b(xt4Var2.f84786e, m22878c2, xt4Var2.f84788g, AbstractC1097nl.m16645M(1.66f), m9653w0, 0.0f, AbstractC1097nl.m16645M(0.33f), m22878c2);
                        xt4Var2.f84787f = ninePatchDrawable;
                    }
                } else {
                    NinePatchDrawable ninePatchDrawable3 = xt4Var2.f84785d;
                    if (ninePatchDrawable3 == null || xt4Var2.f84790i != m22878c2) {
                        xt4Var2.f84790i = m22878c2;
                        ninePatchDrawable3 = ope.m17898b(xt4Var2.f84784c, m22878c2, xt4Var2.f84788g, 0.0f, 0, 0.0f, 0.0f, m22878c2);
                        xt4Var2.f84785d = ninePatchDrawable3;
                    }
                    ninePatchDrawable = ninePatchDrawable3;
                }
                om3.m17845h(ninePatchDrawable, rect);
                ninePatchDrawable.draw(canvas2);
            }
        } else {
            f2 = 3.33f;
            float f6 = this.f61016t;
            canvas2.drawRoundRect(rectF, f6, f6, paint);
        }
        paint.setColor(color);
        int[] iArr = this.f61009m;
        pt4 pt4Var = this.f61008l;
        boolean z4 = (iArr == null && (this.f61004h == null || pt4Var.m1182d())) ? false : true;
        if (z4) {
            canvas2.save();
            this.f61002f.rewind();
            Path path = this.f61002f;
            float f7 = this.f61016t;
            path.addRoundRect(rectF, f7, f7, Path.Direction.CW);
            canvas2.clipPath(this.f61002f);
        }
        if (this.f61009m != null) {
            if (this.f61010n == null) {
                this.f61010n = new LinearGradient(0.0f, 0.0f, 100.0f, 0.0f, this.f61009m, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
            }
            Matrix matrix2 = this.f61012p;
            matrix2.reset();
            matrix2.postTranslate(bounds.left, bounds.top);
            matrix2.postRotate((float) ((Math.atan2(bounds.height(), bounds.width()) / 3.141592653589793d) * 180.0d));
            float sqrt = ((float) Math.sqrt(Math.pow(bounds.height(), 2.0d) + Math.pow(bounds.width(), 2.0d))) / 100.0f;
            matrix2.postScale(sqrt, sqrt);
            this.f61010n.setLocalMatrix(matrix2);
            LinearGradient linearGradient = this.f61010n;
            Paint paint2 = this.f61000d;
            paint2.setShader(linearGradient);
            paint2.setStrokeWidth(AbstractC1097nl.m16645M(4.66f));
            float f8 = this.f61016t;
            canvas2.drawRoundRect(rectF, f8, f8, paint2);
        }
        if (this.f61004h != null && !pt4Var.m1182d()) {
            int i3 = this.f61004h.pattern_color | (-16777216);
            canvas2.save();
            canvas2.translate(bounds.centerX(), bounds.centerY());
            int i4 = Build.VERSION.SDK_INT;
            if (i4 >= 29) {
                Drawable drawable = pt4Var.f2330f[0];
                if (drawable != null && pt4Var.f2328d.f66986c == 1.0f && (drawable instanceof C0135cm)) {
                    C0135cm c0135cm = (C0135cm) drawable;
                    C1581tl c1581tl = c0135cm.f9026k;
                    long m4236h = c0135cm.m4236h();
                    if (c1581tl != null) {
                        f3 = 1.0f;
                        if (m4236h == this.f60993D) {
                            bitmap = c1581tl.m17990n();
                        }
                        bitmap = null;
                        if (bitmap != null) {
                            if (this.f60994E != bitmap || (m23273a = this.f60995F) == null) {
                                this.f60994E = bitmap;
                                m23273a = AbstractC1488r4.m23273a(bitmap);
                                this.f60995F = m23273a;
                                z3 = true;
                            }
                            if (this.f60996G != i3 || z3) {
                                this.f60996G = i3;
                                if (i4 >= 29) {
                                    sh1.m24750l();
                                    blendMode = BlendMode.SRC_IN;
                                    m23273a.setColorFilter(new BlendModeColorFilter(i3, blendMode));
                                } else {
                                    m23273a.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.SRC_IN));
                                }
                            }
                            if (f < f3) {
                                bitmap2 = bitmap;
                                ena.m6760b(canvas2, 2, this.f60995F, bitmap2, bounds.width(), bounds.height(), f3 - f);
                            } else {
                                bitmap2 = bitmap;
                            }
                            if (f > 0.0f) {
                                canvas2.translate(0.0f, AbstractC1097nl.m16645M(-31.0f));
                                ena.m6760b(canvas2, 0, this.f60995F, bitmap2, bounds.width(), bounds.height(), f);
                            }
                            canvas2 = canvas;
                            canvas2.restore();
                        }
                    }
                }
                f3 = 1.0f;
                bitmap = null;
                if (bitmap != null) {
                }
            } else {
                f3 = 1.0f;
            }
            pt4Var.m1189k(Integer.valueOf(i3));
            if (f < f3) {
                canvas2 = canvas;
                ena.m6759a(canvas2, 2, pt4Var, bounds.width(), bounds.height(), f3 - f, 1.0f);
            } else {
                canvas2 = canvas;
            }
            if (f > 0.0f) {
                canvas2.translate(0.0f, AbstractC1097nl.m16645M(-31.0f));
                ena.m6759a(canvas2, 0, pt4Var, bounds.width(), bounds.height(), f, 1.0f);
            }
            canvas2.restore();
        }
        if (z4) {
            canvas2.restore();
        }
        if (m24799d > 0.0f) {
            boolean z5 = this.f61020x;
            Paint paint3 = this.f61014r;
            if (!z5) {
                Integer num = this.f60992C;
                paint3.setColor(num != null ? num.intValue() : gkb.m9653w0(this.f60991B, ckbVar));
                paint3.setStrokeWidth(AbstractC1097nl.m16687U1(0.0f, AbstractC1097nl.m16655O(1.667f), m24799d));
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set(rectF);
                float m16687U1 = AbstractC1097nl.m16687U1(-AbstractC1097nl.m16655O(2.33f), AbstractC1097nl.m16655O(f2), m24799d);
                rectF2.inset(m16687U1, m16687U1);
                float m16687U12 = AbstractC1097nl.m16687U1(this.f61016t, AbstractC1097nl.m16655O(7.33f), m24799d);
                canvas2.drawRoundRect(rectF2, m16687U12, m16687U12, paint3);
                return;
            }
            if (z5) {
                Integer num2 = this.f60992C;
                paint3.setColor(num2 != null ? num2.intValue() : gkb.m9653w0(this.f60991B, ckbVar));
                paint3.setStrokeWidth(AbstractC1097nl.m16687U1(0.0f, AbstractC1097nl.m16655O(3.0f), m24799d));
                RectF rectF3 = AbstractC1097nl.f46076P;
                rectF3.set(rectF);
                float m16687U13 = AbstractC1097nl.m16687U1(0.0f, AbstractC1097nl.m16655O(3.0f) / 2.0f, m24799d);
                rectF3.inset(m16687U13, m16687U13);
                float m16687U14 = AbstractC1097nl.m16687U1(this.f61016t, AbstractC1097nl.m16655O(10.0f), m24799d);
                canvas2.drawRoundRect(rectF3, m16687U14, m16687U14, paint3);
            }
        }
    }

    /* renamed from: c */
    public final int m22878c() {
        int m9644t0 = gkb.m9644t0(this.f60998b);
        float f = this.f60990A;
        if (f > 0.0f) {
            if (this.f61022z == 0) {
                return gkb.m9639r1(1.0f - f, m9644t0);
            }
            if (Color.alpha(m9644t0) != 255) {
                return fk2.m7629f(this.f60990A, m9644t0, this.f61022z);
            }
        }
        return m9644t0;
    }

    /* renamed from: d */
    public final void m22879d() {
        this.f60997a.invalidate();
        if (getCallback() != null) {
            getCallback().invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        m22877b(canvas, 0.0f);
    }

    /* renamed from: e */
    public final void m22880e(TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop) {
        if (this.f61004h != stargiftattributebackdrop) {
            this.f61006j = null;
        }
        this.f61004h = stargiftattributebackdrop;
        m22879d();
    }

    /* renamed from: f */
    public final void m22881f(TL_stars.starGiftAttributePattern stargiftattributepattern) {
        this.f60993D = 0L;
        pt4 pt4Var = this.f61008l;
        if (stargiftattributepattern == null) {
            pt4Var.m1185g(null, false);
            return;
        }
        pt4Var.m1187i(stargiftattributepattern.document, false);
        TLRPC.Document document = stargiftattributepattern.document;
        if (document != null) {
            this.f60993D = document.f50268id;
        }
    }

    /* renamed from: g */
    public final void m22882g(boolean z, boolean z2) {
        if (this.f61013q == z) {
            return;
        }
        this.f61013q = z;
        if (!z2) {
            this.f61015s.m24796a(z);
        }
        m22879d();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        rect.set(AbstractC1097nl.m16645M(3.33f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(3.33f), AbstractC1097nl.m16645M(4.0f));
        return true;
    }

    /* renamed from: h */
    public final void m22883h(int[] iArr) {
        if (this.f61009m == iArr) {
            return;
        }
        this.f61009m = iArr;
        this.f61010n = null;
        m22879d();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
