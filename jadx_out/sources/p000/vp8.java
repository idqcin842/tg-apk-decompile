package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vp8 extends FrameLayout {

    /* renamed from: R */
    public static final /* synthetic */ int f76589R = 0;

    /* renamed from: E */
    public RadialGradient f76590E;

    /* renamed from: F */
    public final Matrix f76591F;

    /* renamed from: G */
    public final Paint f76592G;

    /* renamed from: H */
    public int f76593H;

    /* renamed from: I */
    public int f76594I;

    /* renamed from: J */
    public final C0023am f76595J;

    /* renamed from: K */
    public final C1545sm f76596K;

    /* renamed from: L */
    public boolean f76597L;

    /* renamed from: M */
    public boolean f76598M;

    /* renamed from: N */
    public final Paint f76599N;

    /* renamed from: O */
    public final RectF f76600O;

    /* renamed from: P */
    public boolean f76601P;

    /* renamed from: Q */
    public final /* synthetic */ ProfileActivity f76602Q;

    /* renamed from: a */
    public int f76603a;

    /* renamed from: b */
    public final Paint f76604b;

    /* renamed from: c */
    public boolean f76605c;

    /* renamed from: d */
    public final C1545sm f76606d;

    /* renamed from: e */
    public int f76607e;

    /* renamed from: f */
    public int f76608f;

    /* renamed from: h */
    public final C1505rl f76609h;

    /* renamed from: n */
    public final C1505rl f76610n;

    /* renamed from: r */
    public int f76611r;

    /* renamed from: s */
    public int f76612s;

    /* renamed from: w */
    public int f76613w;

    /* renamed from: x */
    public float f76614x;

    /* renamed from: y */
    public float f76615y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vp8(ProfileActivity profileActivity, Context context) {
        super(context);
        this.f76602Q = profileActivity;
        this.f76604b = new Paint();
        d03 d03Var = d03.f10810h;
        this.f76606d = new C1545sm(350L, this, d03Var);
        this.f76609h = new C1505rl(this, 350L, d03Var);
        this.f76610n = new C1505rl(this, 350L, d03Var);
        this.f76591F = new Matrix();
        this.f76592G = new Paint(1);
        this.f76595J = new C0023am(AbstractC1097nl.m16645M(20.0f), 13, this, false);
        this.f76596K = new C1545sm(this, 0L, 440L, d03Var);
        new C1545sm(this, 0L, 440L, d03Var);
        this.f76599N = new Paint();
        this.f76600O = new RectF();
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m27715a(t87 t87Var, boolean z) {
        View view;
        vp8 vp8Var;
        ProfileActivity profileActivity = this.f76602Q;
        if (t87Var != null) {
            this.f76605c = true;
            this.f76607e = t87Var.m25586c(gkb.f23248I.m7660o());
            int m25587d = t87Var.m25587d(gkb.f23248I.m7660o());
            this.f76608f = m25587d;
            profileActivity.f53768c1 = fk2.m7629f(0.25f, this.f76607e, m25587d);
            int i = t87Var.f69635a;
            if (i != 0) {
                this.f76593H = i;
                this.f76594I = gkb.m9639r1(0.45f, i);
            } else {
                this.f76593H = y18.m31263z0(this.f76607e);
                this.f76594I = gkb.m9639r1(0.15f, y18.m31263z0(this.f76607e));
            }
        } else {
            profileActivity.f53768c1 = this.f76603a;
            this.f76605c = false;
            int i2 = gkb.f24102s8;
            if (AbstractC1097nl.m16590B(gkb.m9653w0(i2, profileActivity.f53544A0)) > 0.8f) {
                this.f76593H = -1;
                this.f76594I = -1;
            } else {
                float m16590B = AbstractC1097nl.m16590B(gkb.m9653w0(i2, profileActivity.f53544A0));
                ckb ckbVar = profileActivity.f53544A0;
                if (m16590B < 0.2f) {
                    this.f76593H = gkb.m9639r1(0.5f, gkb.m9586a(0.02f, 0.25f, gkb.m9653w0(i2, ckbVar)));
                    this.f76594I = gkb.m9639r1(0.35f, gkb.m9586a(0.02f, 0.25f, gkb.m9653w0(i2, profileActivity.f53544A0)));
                } else {
                    this.f76593H = y18.m31263z0(gkb.m9653w0(i2, ckbVar));
                    this.f76594I = gkb.m9639r1(0.15f, y18.m31263z0(gkb.m9653w0(i2, profileActivity.f53544A0)));
                }
            }
        }
        if (!z) {
            this.f76609h.m23639a(this.f76607e, true);
            this.f76610n.m23639a(this.f76608f, true);
        }
        invalidate();
        RectF rectF = ProfileActivity.f53542s7;
        boolean z2 = profileActivity.f53602H5 && (vp8Var = profileActivity.f53777d1) != null && vp8Var.f76605c;
        if (z2) {
            vp8 vp8Var2 = profileActivity.f53777d1;
            z2 = AbstractC1097nl.m16590B(fk2.m7629f(0.5f, vp8Var2.f76607e, vp8Var2.f76608f)) < 0.78f;
        }
        if (profileActivity.f53634L5 == z2) {
            if (profileActivity.f53642M5 != null) {
                return;
            }
            if (profileActivity.f53626K5 == (z2 ? 1.0f : 0.0f)) {
                return;
            }
        }
        profileActivity.f53634L5 = z2;
        ValueAnimator valueAnimator = profileActivity.f53642M5;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            profileActivity.f53642M5 = null;
        }
        if (!z || (view = profileActivity.fragmentView) == null || !view.isAttachedToWindow()) {
            profileActivity.f53626K5 = z2 ? 1.0f : 0.0f;
            profileActivity.m20056D1();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(profileActivity.f53626K5, z2 ? 1.0f : 0.0f);
        profileActivity.f53642M5 = ofFloat;
        ofFloat.addUpdateListener(new mm8(profileActivity, (byte) 3));
        profileActivity.f53642M5.addListener(new yn8(profileActivity, (byte) 4));
        profileActivity.f53642M5.setDuration(350L);
        profileActivity.f53642M5.setInterpolator(d03.f10810h);
        profileActivity.f53642M5.start();
    }

    /* renamed from: b */
    public final void m27716b(long j, boolean z) {
        C0023am c0023am = this.f76595J;
        boolean z2 = true;
        c0023am.m1188j(j, true);
        c0023am.m1189k(Integer.valueOf(this.f76593H));
        if (!this.f76597L && (j == 0 || j == -1)) {
            z2 = false;
        }
        this.f76597L = z2;
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f76595J.m1179a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f76595J.m1180b();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C1223a c1223a;
        boolean z;
        boolean z2;
        float f;
        int i;
        C1223a c1223a2;
        C1223a c1223a3;
        int i2;
        Canvas canvas2;
        in8 in8Var;
        int i3;
        float f2;
        boolean z3;
        C1581tl c1581tl;
        C1223a c1223a4;
        C1223a c1223a5;
        View view;
        float[] fArr;
        int[] iArr;
        wu4 wu4Var;
        ProfileActivity profileActivity = this.f76602Q;
        wp8 wp8Var = profileActivity.f53594G5;
        if (!this.f76601P) {
            wu4Var = ((AbstractC1227e) profileActivity).glassEngine;
            wu4Var.m29810g();
        }
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight();
        c1223a = ((AbstractC1227e) profileActivity).actionBar;
        float f3 = currentActionBarHeight + (c1223a.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0) + profileActivity.f53670Q1 + profileActivity.f53702U1;
        int i4 = (int) ((1.0f - profileActivity.f53866n6) * f3);
        boolean z4 = profileActivity.f53706U5 > 0.0f && i4 != 0;
        if (z4) {
            canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), i4, (int) ((1.0f - profileActivity.f53706U5) * 255.0f));
        }
        int m23639a = this.f76609h.m23639a(this.f76607e, false);
        int m23639a2 = this.f76610n.m23639a(this.f76608f, false);
        im8 im8Var = profileActivity.f53749a0;
        if (im8Var != null) {
            int i5 = this.f76594I;
            boolean z5 = this.f76605c;
            if (im8Var.f30392Q == null || im8Var.f30390O != i5 || im8Var.f30391P != z5) {
                im8Var.f30390O = i5;
                im8Var.f30391P = z5;
                im8Var.m11851g();
            }
        }
        is8 is8Var = profileActivity.f53767c0;
        if (is8Var != null) {
            is8Var.m12126d(this.f76594I, this.f76605c);
        }
        eq8 eq8Var = profileActivity.f53800f6;
        if (eq8Var != null) {
            int i6 = this.f76594I;
            boolean z6 = this.f76605c;
            if (eq8Var.f16168j != i6 || eq8Var.f16169k != z6) {
                eq8Var.f16168j = i6;
                eq8Var.f16169k = z6;
                eq8Var.m6846b();
            }
        }
        if (!profileActivity.f53602H5 || (view = profileActivity.fragmentView) == null) {
            z = z4;
            z2 = true;
            f = 2.0f;
            i = 2;
        } else {
            int width = view.getWidth();
            int height = profileActivity.fragmentView.getHeight();
            f = 2.0f;
            boolean m7660o = gkb.f23248I.m7660o();
            z2 = true;
            Matrix matrix = wp8Var.f81193f;
            i = 2;
            float[] fArr2 = wp8Var.f81196i;
            int[] iArr2 = wp8Var.f81197j;
            Paint paint = wp8Var.f81191d;
            if (width <= 0 || height <= 0 || (wp8Var.f81188a != null && wp8Var.f81198k == width && wp8Var.f81199l == height && wp8Var.f81200m == m23639a2 && wp8Var.f81201n == m23639a && wp8Var.f81202o == m7660o)) {
                z = z4;
            } else {
                wp8Var.f81198k = width;
                wp8Var.f81199l = height;
                wp8Var.f81200m = m23639a2;
                wp8Var.f81201n = m23639a;
                if (wp8Var.f81202o != m7660o || paint.getColorFilter() == null) {
                    wp8Var.f81202o = m7660o;
                    fArr = fArr2;
                    ColorMatrix colorMatrix = new ColorMatrix();
                    colorMatrix.setSaturation(m7660o ? 1.25f : 1.4f);
                    ColorMatrix colorMatrix2 = new ColorMatrix();
                    iArr = iArr2;
                    z = z4;
                    float f4 = m7660o ? 0.79f : 0.75f;
                    colorMatrix2.setScale(f4, f4, f4, 1.0f);
                    colorMatrix.postConcat(colorMatrix2);
                    paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                } else {
                    fArr = fArr2;
                    iArr = iArr2;
                    z = z4;
                }
                wp8Var.f81203p = Math.max(width, height) / 160.0f;
                float f5 = width;
                int ceil = ((int) Math.ceil(f5 / r4)) + 1;
                float f6 = height;
                int ceil2 = ((int) Math.ceil(f6 / wp8Var.f81203p)) + 1;
                Bitmap bitmap = wp8Var.f81188a;
                if (bitmap == null || bitmap.getWidth() != ceil || wp8Var.f81188a.getHeight() != ceil2) {
                    Bitmap.Config config = Bitmap.Config.ARGB_8888;
                    wp8Var.f81188a = Bitmap.createBitmap(ceil, ceil2, config);
                    wp8Var.f81189b = Bitmap.createBitmap(ceil, ceil2, config);
                }
                float f7 = f5 / 2.0f;
                fArr[0] = 1.0f;
                fArr[1] = f7;
                fArr[2] = f6 * 0.2f;
                fArr[3] = 0.0f;
                fArr[4] = 0.0f;
                fArr[5] = 1.0f / ((float) Math.hypot(f7, f6 - r5));
                fArr[6] = 0.5f;
                iArr[0] = m23639a2;
                iArr[1] = fk2.m7629f(0.5f, m23639a2, m23639a);
                iArr[2] = m23639a;
                Utilities.generateQrBackdrop(wp8Var.f81188a, null, wp8Var.f81203p, 1, fArr, iArr, null);
                wp8Var.f81189b.eraseColor(0);
                new Canvas(wp8Var.f81189b).drawBitmap(wp8Var.f81188a, 0.0f, 0.0f, paint);
                wp8Var.f81195h.m22189b(wp8Var.f81189b);
                float f8 = wp8Var.f81203p;
                matrix.setScale(f8, f8);
                float f9 = (-wp8Var.f81203p) / 2.0f;
                matrix.postTranslate(f9, f9);
                View view2 = profileActivity.fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                }
                ProfileActivity.m20048z2(profileActivity.f53748a);
                in8 in8Var2 = profileActivity.f53652O;
                if (in8Var2 != null && in8Var2.getParent() != profileActivity.f53748a) {
                    ProfileActivity.m20048z2(profileActivity.f53652O);
                }
                eq8 eq8Var2 = profileActivity.f53800f6;
                if (eq8Var2 != null && eq8Var2.f16170l != null && eq8Var2.f16169k) {
                    eq8Var2.m6846b();
                }
            }
        }
        int width2 = getWidth() / 2;
        RadialGradient radialGradient = this.f76590E;
        Paint paint2 = this.f76592G;
        if (radialGradient != null && this.f76611r == m23639a && this.f76612s == m23639a2 && this.f76613w == width2) {
            i2 = i;
        } else {
            this.f76614x = AbstractC1097nl.m16645M(96.0f) << 1;
            c1223a2 = ((AbstractC1227e) profileActivity).actionBar;
            float currentActionBarHeight2 = (C1223a.getCurrentActionBarHeight() + (c1223a2.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0)) - (AbstractC1097nl.f46117p * 21.0f);
            c1223a3 = ((AbstractC1227e) profileActivity).actionBar;
            this.f76615y = c1223a3.getTranslationY() + currentActionBarHeight2;
            this.f76613w = width2;
            float f10 = this.f76615y;
            float f11 = this.f76614x;
            this.f76612s = m23639a2;
            this.f76611r = m23639a;
            int[] iArr3 = {m23639a2, m23639a};
            i2 = i;
            float[] fArr3 = new float[i2];
            // fill-array-data instruction
            fArr3[0] = 0.0f;
            fArr3[1] = 1.0f;
            RadialGradient radialGradient2 = new RadialGradient(width2, (f11 / f) + f10, f11, iArr3, fArr3, Shader.TileMode.CLAMP);
            this.f76590E = radialGradient2;
            radialGradient2.setLocalMatrix(this.f76591F);
            paint2.setShader(this.f76590E);
        }
        float m24799d = this.f76606d.m24799d(this.f76605c);
        float f12 = (profileActivity.f53614J1 == 0 ? 1.0f : profileActivity.f53694T1) * m24799d;
        if (profileActivity.f53618J5 != m24799d) {
            in8 in8Var3 = profileActivity.f53652O;
            if (in8Var3 != null) {
                for (iea ieaVar : in8Var3.f45542n0) {
                    if (ieaVar != null) {
                        ieaVar.invalidate();
                        bda bdaVar = ieaVar.f29848s;
                        if (bdaVar != null) {
                            bdaVar.invalidate();
                        }
                    }
                }
            }
            View view3 = profileActivity.fragmentView;
            if (view3 != null) {
                view3.invalidate();
            }
        }
        profileActivity.f53618J5 = m24799d;
        profileActivity.f53610I5 = f12;
        if (i4 != 0) {
            int i7 = this.f76603a;
            Paint paint3 = this.f76604b;
            paint3.setColor(i7);
            if (f12 < 1.0f) {
                float f13 = profileActivity.f53614J1 == 0 ? 1.0f : profileActivity.f53694T1;
                float m18157l = Utilities.m18157l((1.0f - (f13 > 0.0f ? f12 / f13 : 0.0f)) / (1.0f - f12));
                if (m18157l < 1.0f) {
                    paint3.setAlpha(Math.round(paint3.getAlpha() * m18157l));
                }
                i3 = i2;
                f2 = f;
                canvas2 = canvas;
                canvas2.drawRect(0.0f, 0.0f, getMeasuredWidth(), i4, paint3);
            } else {
                i3 = i2;
                f2 = f;
                canvas2 = canvas;
            }
            if (f12 > 0.0f) {
                if (wp8Var.f81188a != null) {
                    canvas2.save();
                    canvas2.clipRect(0, 0, getMeasuredWidth(), i4);
                    wp8Var.m29706a(canvas2, f12);
                    canvas2.restore();
                } else {
                    paint2.setAlpha((int) (f12 * 255.0f));
                    canvas2.drawRect(0.0f, 0.0f, getMeasuredWidth(), i4, paint2);
                }
            }
            if (this.f76597L && !this.f76601P) {
                boolean z7 = this.f76598M;
                C0023am c0023am = this.f76595J;
                if (z7) {
                    z3 = z2;
                } else {
                    if (c0023am != null) {
                        Drawable drawable = c0023am.f2330f[0];
                        if ((drawable instanceof C0135cm) && (c1581tl = ((C0135cm) drawable).f9026k) != null && c1581tl.m17941C()) {
                            z3 = z2;
                            this.f76598M = z3;
                        }
                    }
                    z3 = false;
                }
                float m24799d2 = this.f76596K.m24799d(z3);
                if ((!profileActivity.f53590G1 || profileActivity.f53614J1 != i3) && m24799d2 > 0.0f && profileActivity.f53732Y != null) {
                    canvas2.save();
                    canvas2.clipRect(0, 0, getMeasuredWidth(), i4);
                    c1223a4 = ((AbstractC1227e) profileActivity).actionBar;
                    float f14 = c1223a4.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0.0f;
                    c1223a5 = ((AbstractC1227e) profileActivity).actionBar;
                    float m8884y = gc1.m8884y(c1223a5.getHeight(), f14, f2, profileActivity.m20162o2() + f14);
                    int measuredWidth = getMeasuredWidth();
                    float m20069I1 = profileActivity.m20069I1();
                    jy5 jy5Var = profileActivity.f53732Y;
                    float[][] fArr4 = ena.f15922a;
                    RectF rectF = AbstractC1097nl.f46076P;
                    rectF.set(jy5Var.getX(), jy5Var.getY(), (jy5Var.getScaleX() * jy5Var.getWidth()) + jy5Var.getX(), (jy5Var.getScaleY() * jy5Var.getHeight()) + jy5Var.getY());
                    canvas2 = canvas;
                    ena.m6761c(canvas2, c0023am, measuredWidth, m8884y, m20069I1, rectF, 1.0f);
                    canvas2.restore();
                }
            }
            Object obj = profileActivity.f53856m5;
            if (obj != null) {
                C1223a actionBar = ((AbstractC1227e) obj).getActionBar();
                C1453q6 c1453q6 = actionBar.f50662F;
                View view4 = (View) actionBar.getParent();
                if (c1453q6 != null && view4 != null) {
                    RectF rectF2 = this.f76600O;
                    if (cfc.m4043c(c1453q6, view4, rectF2)) {
                        int save = canvas2.save();
                        canvas2.translate(rectF2.left, rectF2.top);
                        canvas2.saveLayerAlpha(0.0f, 0.0f, c1453q6.getMeasuredWidth(), c1453q6.getMeasuredHeight(), (int) ((1.0f - profileActivity.f53694T1) * 255.0f), 31);
                        c1453q6.draw(canvas2);
                        canvas2.restoreToCount(save);
                    }
                }
            }
        } else {
            canvas2 = canvas;
        }
        if (z) {
            canvas2.restore();
        }
        if (profileActivity.f53866n6 > 0.0f) {
            float f15 = i4;
            if (f15 >= f3 || (in8Var = profileActivity.f53652O) == null || !in8Var.isAttachedToWindow()) {
                return;
            }
            float y = (profileActivity.f53652O.getY() + profileActivity.f53748a.getY()) - profileActivity.f53899r6;
            if (y > f15) {
                float m20135f2 = profileActivity.m20135f2();
                if (m20135f2 < 1.0f) {
                    int m9653w0 = gkb.m9653w0(gkb.f23670a7, profileActivity.f53544A0);
                    Paint paint4 = this.f76599N;
                    paint4.setColor(m9653w0);
                    canvas2.drawRect(0.0f, f15, getMeasuredWidth(), Math.min(f3, y), paint4);
                }
                if (m20135f2 > 0.0f) {
                    canvas2.save();
                    canvas2.clipRect(0.0f, f15, getMeasuredWidth(), Math.min(f3, y));
                    wp8Var.m29706a(canvas2, m20135f2);
                    canvas2.restore();
                }
            }
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        if (i != this.f76603a) {
            this.f76603a = i;
            this.f76604b.setColor(i);
            invalidate();
            if (this.f76605c) {
                return;
            }
            this.f76602Q.f53768c1 = this.f76603a;
        }
    }
}
