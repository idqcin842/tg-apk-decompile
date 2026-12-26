package defpackage;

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
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vp8 extends FrameLayout {
    public static final /* synthetic */ int R = 0;
    public RadialGradient E;
    public final Matrix F;
    public final Paint G;
    public int H;
    public int I;
    public final am J;
    public final sm K;
    public boolean L;
    public boolean M;
    public final Paint N;
    public final RectF O;
    public boolean P;
    public final /* synthetic */ ProfileActivity Q;
    public int a;
    public final Paint b;
    public boolean c;
    public final sm d;
    public int e;
    public int f;
    public final rl h;
    public final rl n;
    public int r;
    public int s;
    public int w;
    public float x;
    public float y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vp8(ProfileActivity profileActivity, Context context) {
        super(context);
        this.Q = profileActivity;
        this.b = new Paint();
        d03 d03Var = d03.h;
        this.d = new sm(350L, this, d03Var);
        this.h = new rl(this, 350L, d03Var);
        this.n = new rl(this, 350L, d03Var);
        this.F = new Matrix();
        this.G = new Paint(1);
        this.J = new am(nl.M(20.0f), 13, this, false);
        this.K = new sm(this, 0L, 440L, d03Var);
        new sm(this, 0L, 440L, d03Var);
        this.N = new Paint();
        this.O = new RectF();
        setWillNotDraw(false);
    }

    public final void a(t87 t87Var, boolean z) {
        View view;
        vp8 vp8Var;
        ProfileActivity profileActivity = this.Q;
        if (t87Var != null) {
            this.c = true;
            this.e = t87Var.c(gkb.I.o());
            int d = t87Var.d(gkb.I.o());
            this.f = d;
            profileActivity.c1 = fk2.f(0.25f, this.e, d);
            int i = t87Var.a;
            if (i != 0) {
                this.H = i;
                this.I = gkb.r1(0.45f, i);
            } else {
                this.H = y18.z0(this.e);
                this.I = gkb.r1(0.15f, y18.z0(this.e));
            }
        } else {
            profileActivity.c1 = this.a;
            this.c = false;
            int i2 = gkb.s8;
            if (nl.B(gkb.w0(i2, profileActivity.A0)) > 0.8f) {
                this.H = -1;
                this.I = -1;
            } else {
                float B = nl.B(gkb.w0(i2, profileActivity.A0));
                ckb ckbVar = profileActivity.A0;
                if (B < 0.2f) {
                    this.H = gkb.r1(0.5f, gkb.a(0.02f, 0.25f, gkb.w0(i2, ckbVar)));
                    this.I = gkb.r1(0.35f, gkb.a(0.02f, 0.25f, gkb.w0(i2, profileActivity.A0)));
                } else {
                    this.H = y18.z0(gkb.w0(i2, ckbVar));
                    this.I = gkb.r1(0.15f, y18.z0(gkb.w0(i2, profileActivity.A0)));
                }
            }
        }
        if (!z) {
            this.h.a(this.e, true);
            this.n.a(this.f, true);
        }
        invalidate();
        RectF rectF = ProfileActivity.s7;
        boolean z2 = profileActivity.H5 && (vp8Var = profileActivity.d1) != null && vp8Var.c;
        if (z2) {
            vp8 vp8Var2 = profileActivity.d1;
            z2 = nl.B(fk2.f(0.5f, vp8Var2.e, vp8Var2.f)) < 0.78f;
        }
        if (profileActivity.L5 == z2) {
            if (profileActivity.M5 != null) {
                return;
            }
            if (profileActivity.K5 == (z2 ? 1.0f : 0.0f)) {
                return;
            }
        }
        profileActivity.L5 = z2;
        ValueAnimator valueAnimator = profileActivity.M5;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            profileActivity.M5 = null;
        }
        if (!z || (view = profileActivity.fragmentView) == null || !view.isAttachedToWindow()) {
            profileActivity.K5 = z2 ? 1.0f : 0.0f;
            profileActivity.D1();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(profileActivity.K5, z2 ? 1.0f : 0.0f);
        profileActivity.M5 = ofFloat;
        ofFloat.addUpdateListener(new mm8(profileActivity, (byte) 3));
        profileActivity.M5.addListener(new yn8(profileActivity, (byte) 4));
        profileActivity.M5.setDuration(350L);
        profileActivity.M5.setInterpolator(d03.h);
        profileActivity.M5.start();
    }

    public final void b(long j, boolean z) {
        am amVar = this.J;
        boolean z2 = true;
        amVar.j(j, true);
        amVar.k(Integer.valueOf(this.H));
        if (!this.L && (j == 0 || j == -1)) {
            z2 = false;
        }
        this.L = z2;
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.J.a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.J.b();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        a aVar;
        boolean z;
        boolean z2;
        float f;
        int i;
        a aVar2;
        a aVar3;
        int i2;
        Canvas canvas2;
        in8 in8Var;
        int i3;
        float f2;
        boolean z3;
        tl tlVar;
        a aVar4;
        a aVar5;
        View view;
        float[] fArr;
        int[] iArr;
        wu4 wu4Var;
        ProfileActivity profileActivity = this.Q;
        wp8 wp8Var = profileActivity.G5;
        if (!this.P) {
            wu4Var = ((e) profileActivity).glassEngine;
            wu4Var.g();
        }
        int currentActionBarHeight = a.getCurrentActionBarHeight();
        aVar = ((e) profileActivity).actionBar;
        float f3 = currentActionBarHeight + (aVar.getOccupyStatusBar() ? nl.m : 0) + profileActivity.Q1 + profileActivity.U1;
        int i4 = (int) ((1.0f - profileActivity.n6) * f3);
        boolean z4 = profileActivity.U5 > 0.0f && i4 != 0;
        if (z4) {
            canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), i4, (int) ((1.0f - profileActivity.U5) * 255.0f));
        }
        int a = this.h.a(this.e, false);
        int a2 = this.n.a(this.f, false);
        im8 im8Var = profileActivity.a0;
        if (im8Var != null) {
            int i5 = this.I;
            boolean z5 = this.c;
            if (im8Var.Q == null || im8Var.O != i5 || im8Var.P != z5) {
                im8Var.O = i5;
                im8Var.P = z5;
                im8Var.g();
            }
        }
        is8 is8Var = profileActivity.c0;
        if (is8Var != null) {
            is8Var.d(this.I, this.c);
        }
        eq8 eq8Var = profileActivity.f6;
        if (eq8Var != null) {
            int i6 = this.I;
            boolean z6 = this.c;
            if (eq8Var.j != i6 || eq8Var.k != z6) {
                eq8Var.j = i6;
                eq8Var.k = z6;
                eq8Var.b();
            }
        }
        if (!profileActivity.H5 || (view = profileActivity.fragmentView) == null) {
            z = z4;
            z2 = true;
            f = 2.0f;
            i = 2;
        } else {
            int width = view.getWidth();
            int height = profileActivity.fragmentView.getHeight();
            f = 2.0f;
            boolean o = gkb.I.o();
            z2 = true;
            Matrix matrix = wp8Var.f;
            i = 2;
            float[] fArr2 = wp8Var.i;
            int[] iArr2 = wp8Var.j;
            Paint paint = wp8Var.d;
            if (width <= 0 || height <= 0 || (wp8Var.a != null && wp8Var.k == width && wp8Var.l == height && wp8Var.m == a2 && wp8Var.n == a && wp8Var.o == o)) {
                z = z4;
            } else {
                wp8Var.k = width;
                wp8Var.l = height;
                wp8Var.m = a2;
                wp8Var.n = a;
                if (wp8Var.o != o || paint.getColorFilter() == null) {
                    wp8Var.o = o;
                    fArr = fArr2;
                    ColorMatrix colorMatrix = new ColorMatrix();
                    colorMatrix.setSaturation(o ? 1.25f : 1.4f);
                    ColorMatrix colorMatrix2 = new ColorMatrix();
                    iArr = iArr2;
                    z = z4;
                    float f4 = o ? 0.79f : 0.75f;
                    colorMatrix2.setScale(f4, f4, f4, 1.0f);
                    colorMatrix.postConcat(colorMatrix2);
                    paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                } else {
                    fArr = fArr2;
                    iArr = iArr2;
                    z = z4;
                }
                wp8Var.p = Math.max(width, height) / 160.0f;
                float f5 = width;
                int ceil = ((int) Math.ceil(f5 / r4)) + 1;
                float f6 = height;
                int ceil2 = ((int) Math.ceil(f6 / wp8Var.p)) + 1;
                Bitmap bitmap = wp8Var.a;
                if (bitmap == null || bitmap.getWidth() != ceil || wp8Var.a.getHeight() != ceil2) {
                    Bitmap.Config config = Bitmap.Config.ARGB_8888;
                    wp8Var.a = Bitmap.createBitmap(ceil, ceil2, config);
                    wp8Var.b = Bitmap.createBitmap(ceil, ceil2, config);
                }
                float f7 = f5 / 2.0f;
                fArr[0] = 1.0f;
                fArr[1] = f7;
                fArr[2] = f6 * 0.2f;
                fArr[3] = 0.0f;
                fArr[4] = 0.0f;
                fArr[5] = 1.0f / ((float) Math.hypot(f7, f6 - r5));
                fArr[6] = 0.5f;
                iArr[0] = a2;
                iArr[1] = fk2.f(0.5f, a2, a);
                iArr[2] = a;
                Utilities.generateQrBackdrop(wp8Var.a, null, wp8Var.p, 1, fArr, iArr, null);
                wp8Var.b.eraseColor(0);
                new Canvas(wp8Var.b).drawBitmap(wp8Var.a, 0.0f, 0.0f, paint);
                wp8Var.h.b(wp8Var.b);
                float f8 = wp8Var.p;
                matrix.setScale(f8, f8);
                float f9 = (-wp8Var.p) / 2.0f;
                matrix.postTranslate(f9, f9);
                View view2 = profileActivity.fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                }
                ProfileActivity.z2(profileActivity.a);
                in8 in8Var2 = profileActivity.O;
                if (in8Var2 != null && in8Var2.getParent() != profileActivity.a) {
                    ProfileActivity.z2(profileActivity.O);
                }
                eq8 eq8Var2 = profileActivity.f6;
                if (eq8Var2 != null && eq8Var2.l != null && eq8Var2.k) {
                    eq8Var2.b();
                }
            }
        }
        int width2 = getWidth() / 2;
        RadialGradient radialGradient = this.E;
        Paint paint2 = this.G;
        if (radialGradient != null && this.r == a && this.s == a2 && this.w == width2) {
            i2 = i;
        } else {
            this.x = nl.M(96.0f) << 1;
            aVar2 = ((e) profileActivity).actionBar;
            float currentActionBarHeight2 = (a.getCurrentActionBarHeight() + (aVar2.getOccupyStatusBar() ? nl.m : 0)) - (nl.p * 21.0f);
            aVar3 = ((e) profileActivity).actionBar;
            this.y = aVar3.getTranslationY() + currentActionBarHeight2;
            this.w = width2;
            float f10 = this.y;
            float f11 = this.x;
            this.s = a2;
            this.r = a;
            int[] iArr3 = {a2, a};
            i2 = i;
            float[] fArr3 = new float[i2];
            // fill-array-data instruction
            fArr3[0] = 0.0f;
            fArr3[1] = 1.0f;
            RadialGradient radialGradient2 = new RadialGradient(width2, (f11 / f) + f10, f11, iArr3, fArr3, Shader.TileMode.CLAMP);
            this.E = radialGradient2;
            radialGradient2.setLocalMatrix(this.F);
            paint2.setShader(this.E);
        }
        float d = this.d.d(this.c);
        float f12 = (profileActivity.J1 == 0 ? 1.0f : profileActivity.T1) * d;
        if (profileActivity.J5 != d) {
            in8 in8Var3 = profileActivity.O;
            if (in8Var3 != null) {
                for (iea ieaVar : in8Var3.n0) {
                    if (ieaVar != null) {
                        ieaVar.invalidate();
                        bda bdaVar = ieaVar.s;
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
        profileActivity.J5 = d;
        profileActivity.I5 = f12;
        if (i4 != 0) {
            int i7 = this.a;
            Paint paint3 = this.b;
            paint3.setColor(i7);
            if (f12 < 1.0f) {
                float f13 = profileActivity.J1 == 0 ? 1.0f : profileActivity.T1;
                float l = Utilities.l((1.0f - (f13 > 0.0f ? f12 / f13 : 0.0f)) / (1.0f - f12));
                if (l < 1.0f) {
                    paint3.setAlpha(Math.round(paint3.getAlpha() * l));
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
                if (wp8Var.a != null) {
                    canvas2.save();
                    canvas2.clipRect(0, 0, getMeasuredWidth(), i4);
                    wp8Var.a(canvas2, f12);
                    canvas2.restore();
                } else {
                    paint2.setAlpha((int) (f12 * 255.0f));
                    canvas2.drawRect(0.0f, 0.0f, getMeasuredWidth(), i4, paint2);
                }
            }
            if (this.L && !this.P) {
                boolean z7 = this.M;
                am amVar = this.J;
                if (z7) {
                    z3 = z2;
                } else {
                    if (amVar != null) {
                        Drawable drawable = amVar.f[0];
                        if ((drawable instanceof cm) && (tlVar = ((cm) drawable).k) != null && tlVar.C()) {
                            z3 = z2;
                            this.M = z3;
                        }
                    }
                    z3 = false;
                }
                float d2 = this.K.d(z3);
                if ((!profileActivity.G1 || profileActivity.J1 != i3) && d2 > 0.0f && profileActivity.Y != null) {
                    canvas2.save();
                    canvas2.clipRect(0, 0, getMeasuredWidth(), i4);
                    aVar4 = ((e) profileActivity).actionBar;
                    float f14 = aVar4.getOccupyStatusBar() ? nl.m : 0.0f;
                    aVar5 = ((e) profileActivity).actionBar;
                    float y = gc1.y(aVar5.getHeight(), f14, f2, profileActivity.o2() + f14);
                    int measuredWidth = getMeasuredWidth();
                    float I1 = profileActivity.I1();
                    jy5 jy5Var = profileActivity.Y;
                    float[][] fArr4 = ena.a;
                    RectF rectF = nl.P;
                    rectF.set(jy5Var.getX(), jy5Var.getY(), (jy5Var.getScaleX() * jy5Var.getWidth()) + jy5Var.getX(), (jy5Var.getScaleY() * jy5Var.getHeight()) + jy5Var.getY());
                    canvas2 = canvas;
                    ena.c(canvas2, amVar, measuredWidth, y, I1, rectF, 1.0f);
                    canvas2.restore();
                }
            }
            Object obj = profileActivity.m5;
            if (obj != null) {
                a actionBar = ((e) obj).getActionBar();
                q6 q6Var = actionBar.F;
                View view4 = (View) actionBar.getParent();
                if (q6Var != null && view4 != null) {
                    RectF rectF2 = this.O;
                    if (cfc.c(q6Var, view4, rectF2)) {
                        int save = canvas2.save();
                        canvas2.translate(rectF2.left, rectF2.top);
                        canvas2.saveLayerAlpha(0.0f, 0.0f, q6Var.getMeasuredWidth(), q6Var.getMeasuredHeight(), (int) ((1.0f - profileActivity.T1) * 255.0f), 31);
                        q6Var.draw(canvas2);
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
        if (profileActivity.n6 > 0.0f) {
            float f15 = i4;
            if (f15 >= f3 || (in8Var = profileActivity.O) == null || !in8Var.isAttachedToWindow()) {
                return;
            }
            float y2 = (profileActivity.O.getY() + profileActivity.a.getY()) - profileActivity.r6;
            if (y2 > f15) {
                float f22 = profileActivity.f2();
                if (f22 < 1.0f) {
                    int w0 = gkb.w0(gkb.a7, profileActivity.A0);
                    Paint paint4 = this.N;
                    paint4.setColor(w0);
                    canvas2.drawRect(0.0f, f15, getMeasuredWidth(), Math.min(f3, y2), paint4);
                }
                if (f22 > 0.0f) {
                    canvas2.save();
                    canvas2.clipRect(0.0f, f15, getMeasuredWidth(), Math.min(f3, y2));
                    wp8Var.a(canvas2, f22);
                    canvas2.restore();
                }
            }
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        if (i != this.a) {
            this.a = i;
            this.b.setColor(i);
            invalidate();
            if (this.c) {
                return;
            }
            this.Q.c1 = this.a;
        }
    }
}
