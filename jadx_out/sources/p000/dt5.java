package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dt5 extends View {

    /* renamed from: H */
    private final Path f13253H;

    /* renamed from: I */
    public final int[] f13254I;

    /* renamed from: J */
    public final int[] f13255J;

    /* renamed from: K */
    public Paint f13256K;

    /* renamed from: L */
    public Paint f13257L;

    /* renamed from: M */
    public LinearGradient f13258M;

    /* renamed from: N */
    public final Matrix f13259N;

    /* renamed from: O */
    public final /* synthetic */ ht5 f13260O;

    /* renamed from: a */
    public boolean f13261a;

    /* renamed from: b */
    public final Bitmap f13262b;

    /* renamed from: c */
    public final Paint f13263c;

    /* renamed from: d */
    public Bitmap f13264d;

    /* renamed from: e */
    public final Paint f13265e;

    /* renamed from: f */
    public final float f13266f;

    /* renamed from: h */
    public final float f13267h;

    /* renamed from: n */
    public final int f13268n;

    /* renamed from: r */
    private final Path f13269r;

    /* renamed from: s */
    public final RectF f13270s;

    /* renamed from: w */
    public float f13271w;

    /* renamed from: x */
    public float f13272x;

    /* renamed from: y */
    public float f13273y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dt5(ht5 ht5Var, Context context) {
        super(context);
        float f;
        this.f13260O = ht5Var;
        this.f13269r = new Path();
        this.f13270s = new RectF();
        this.f13253H = new Path();
        this.f13254I = new int[2];
        this.f13255J = new int[2];
        this.f13259N = new Matrix();
        View view = ht5Var.f28066f;
        Rect rect = ht5Var.f28027G;
        if (view == null || !(view.getParent() instanceof View)) {
            this.f13266f = 0.0f;
            this.f13267h = 0.0f;
        } else {
            this.f13266f = view.getY() + ((View) view.getParent()).getY();
            if (ht5Var.f28048S) {
                f = Math.min(AbstractC0361gm.m8796M(68.0f), Math.max(0.0f, view.getY() + ((View) view.getParent()).getY() + view.getHeight()));
            } else {
                f = 0.0f;
            }
            this.f13267h = f;
        }
        this.f13268n = jk2.m13444p(0, ht5Var.f28092s);
        if (ht5Var.f28094t && (view instanceof pue) && (ht5Var.f28060c instanceof ProfileActivity)) {
            this.f13263c = new Paint(3);
            Bitmap createBitmap = Bitmap.createBitmap(rect.width() + view.getWidth(), rect.height() + view.getHeight(), Bitmap.Config.ARGB_8888);
            this.f13262b = createBitmap;
            Canvas canvas = new Canvas(createBitmap);
            canvas.translate(rect.left, rect.top);
            view.draw(canvas);
        } else {
            this.f13263c = null;
            this.f13262b = null;
        }
        if (ht5Var.f28096u || ht5Var.f28098v) {
            this.f13265e = new Paint(3);
            view.setAlpha(0.0f);
            ViewGroup viewGroup = ht5Var.f28058b;
            tr4 tr4Var = new tr4((Object) this, (byte) 13);
            if (viewGroup == null) {
                ct9.m4139d(tr4Var);
            } else {
                int i = ct9.f9866S;
                AbstractC0361gm.m8938n2(new dc9(viewGroup, tr4Var, (byte) 6), 15.0f);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final boolean m5468a() {
        this.f13253H.rewind();
        getLocationInWindow(this.f13255J);
        ArrayList arrayList = this.f13260O.f28054Y;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            View view = (View) obj;
            if (view.isShown() && view.getAlpha() > 0.0f) {
                view.getLocationInWindow(this.f13254I);
                ((et5) view).mo6463e(new ct5(this, r7[0] - r0[0], r7[1] - r0[1], (byte) 0));
            }
        }
        return !this.f13253H.isEmpty();
    }

    /* renamed from: b */
    public final /* synthetic */ void m5469b(float f, float f2, Path path) {
        this.f13253H.addPath(path, f, f2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x06cb  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0734  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0813  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x081b  */
    /* JADX WARN: Removed duplicated region for block: B:164:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x04bb  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0393  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        int i;
        int i2;
        int i3;
        float f4;
        float f5;
        float f6;
        float f7;
        float width;
        int height;
        int i4;
        float f8;
        float f9;
        float f10;
        float f11;
        Drawable drawable;
        boolean z;
        int i5;
        float f12;
        float f13;
        dt5 dt5Var;
        int i6;
        float f14;
        float f15;
        boolean z2;
        float f16;
        ArrayList arrayList;
        float f17;
        int size;
        int i7;
        Canvas canvas2 = canvas;
        ht5 ht5Var = this.f13260O;
        float[] fArr = ht5Var.f28084o;
        View view = ht5Var.f28066f;
        Rect rect = ht5Var.f28027G;
        super.onDraw(canvas);
        if (this.f13264d != null) {
            canvas2.save();
            float max = Math.max(getWidth() / this.f13264d.getWidth(), getHeight() / this.f13264d.getHeight());
            canvas2.scale(max, max);
            int i8 = (int) (this.f13273y * 255.0f);
            Paint paint = this.f13265e;
            paint.setAlpha(i8);
            canvas2.drawBitmap(this.f13264d, 0.0f, 0.0f, paint);
            canvas2.restore();
        } else {
            canvas2.drawColor(w7e.m30884q1(this.f13273y, this.f13268n));
        }
        if (!ht5Var.f28094t) {
            return;
        }
        float f18 = this.f13266f;
        Bitmap bitmap = this.f13262b;
        if (bitmap != null && (view.getParent() instanceof View)) {
            canvas2.save();
            if (f18 < 1.0f) {
                canvas2.clipRect(-rect.left, (((-rect.top) + fArr[1]) - (f18 * (ht5Var.f28096u ? 1.0f - this.f13273y : 1.0f))) + 1.0f, getMeasuredWidth() + rect.right, getMeasuredHeight() + rect.bottom);
            }
            if (ht5Var.f28048S) {
                ht5.m10992D(view, ht5Var.f28058b, fArr);
                canvas2.translate(AbstractC0361gm.m8848W1(fArr[0], this.f13271w, this.f13273y), AbstractC0361gm.m8848W1(fArr[1], this.f13272x, this.f13273y));
            } else {
                canvas2.translate(fArr[0], fArr[1]);
            }
            Drawable drawable2 = ht5Var.f28068g;
            if (drawable2 != null) {
                if (drawable2.getIntrinsicWidth() <= 0 || ht5Var.f28068g.getIntrinsicHeight() <= 0) {
                    ht5Var.f28068g.setBounds(-rect.left, -rect.top, view.getWidth() + rect.right, view.getHeight() + rect.bottom);
                } else {
                    ht5Var.f28068g.setBounds((((view.getWidth() + rect.right) - ht5Var.f28068g.getIntrinsicWidth()) / 2) + (-rect.left), (((view.getHeight() + rect.bottom) - ht5Var.f28068g.getIntrinsicHeight()) / 2) + (-rect.top), ((ht5Var.f28068g.getIntrinsicWidth() + (view.getWidth() + rect.right)) / 2) + (-rect.left), ((ht5Var.f28068g.getIntrinsicHeight() + (view.getHeight() + rect.bottom)) / 2) + (-rect.top));
                }
                ht5Var.f28068g.draw(canvas2);
            }
            if (ht5Var.f28076k > 0 || ht5Var.f28078l > 0) {
                this.f13269r.rewind();
                RectF rectF = AbstractC0361gm.f23037P;
                float f19 = -rect.left;
                float f20 = ht5Var.f28076k;
                rectF.set((this.f13273y * f20) + f19, (getAlpha() * f20) + (-rect.top), (bitmap.getWidth() + (-rect.left)) - (getAlpha() * ht5Var.f28076k), (bitmap.getHeight() + (-rect.top)) - (getAlpha() * ht5Var.f28076k));
                Path path = this.f13269r;
                float f21 = ht5Var.f28078l * this.f13273y;
                path.addRoundRect(rectF, f21, f21, Path.Direction.CW);
                canvas2.clipPath(this.f13269r);
            }
            Paint paint2 = this.f13263c;
            paint2.setAlpha(xm7.f86684d4);
            canvas2.drawBitmap(bitmap, -rect.left, -rect.top, paint2);
            canvas2.restore();
            return;
        }
        if (view == 0 || !(view.getParent() instanceof View)) {
            return;
        }
        if (ht5Var.f28054Y == null) {
            f = 0.0f;
        } else if (ht5Var.f28048S) {
            f = 1.0f - (this.f13261a ? 1.0f : this.f13273y);
        } else {
            f = 1.0f;
        }
        int i9 = -1;
        if (f <= 0.0f || f >= 1.0f || !m5468a()) {
            f2 = 255.0f;
            f3 = 1.0f;
            i = -1;
        } else {
            f2 = 255.0f;
            f3 = 1.0f;
            i = canvas2.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        }
        canvas2.save();
        if (ht5Var.f28054Y == null) {
            float f22 = this.f13267h;
            if (f18 < f3 || f22 != 0.0f) {
                if (ht5Var.f28048S) {
                    i2 = 0;
                    canvas2.clipRect(-rect.left, AbstractC0361gm.m8848W1((((-rect.top) + fArr[1]) - (f18 * (ht5Var.f28096u ? f3 - this.f13273y : f3))) + f3, 0.0f, this.f13273y), getMeasuredWidth() + rect.right, kx8.m14946d(f3, this.f13273y, f22, getMeasuredHeight() + rect.bottom));
                } else {
                    i2 = 0;
                    canvas2.clipRect(-rect.left, (((-rect.top) + fArr[1]) - (f18 * (ht5Var.f28096u ? f3 - this.f13273y : f3))) + f3, getMeasuredWidth() + rect.right, getMeasuredHeight() + rect.bottom);
                }
                if (this.f13261a) {
                    i3 = i;
                    f4 = this.f13273y;
                } else {
                    i3 = i;
                    canvas2.saveLayerAlpha(-rect.left, -rect.top, getWidth() + rect.right, getHeight() + rect.bottom, (int) (this.f13273y * f2));
                    f4 = f3;
                }
                if (ht5Var.f28048S) {
                    f5 = fArr[i2];
                    f6 = fArr[1];
                    canvas2.translate(f5, f6);
                    f7 = f3;
                } else {
                    ht5.m10992D(view, ht5Var.f28058b, fArr);
                    f5 = AbstractC0361gm.m8848W1(fArr[i2], this.f13271w, f4);
                    f6 = AbstractC0361gm.m8848W1(fArr[1], this.f13272x - ht5Var.f28065e0, f4);
                    float m8848W1 = AbstractC0361gm.m8848W1(f3, ht5Var.f28059b0, f4);
                    canvas2.translate(f5, f6);
                    if (m8848W1 != f3) {
                        canvas2.scale(m8848W1, m8848W1, view.getWidth() / 2.0f, 0.0f);
                    }
                    f7 = m8848W1;
                }
                if (ht5Var.f28050U != 0 || ht5Var.f28051V == 0) {
                    width = view.getWidth();
                    height = view.getHeight();
                } else {
                    width = AbstractC0361gm.m8863Z1(f4, view.getWidth(), ht5Var.f28050U);
                    height = AbstractC0361gm.m8863Z1(f4, view.getHeight(), ht5Var.f28051V);
                }
                float f23 = height;
                float f24 = width;
                i4 = (ht5Var.f28048S || ht5Var.f28063d0 <= 0.0f) ? i2 : 1;
                if (i4 == 0) {
                    float m8796M = AbstractC0361gm.m8796M(16.0f) / f7;
                    float f25 = f5;
                    float f26 = -m8796M;
                    f10 = f3;
                    f11 = f25;
                    f9 = f24;
                    f8 = f23;
                    i9 = canvas2.saveLayer(f26, f26, view.getWidth() + m8796M, m8796M + view.getHeight(), null);
                } else {
                    f8 = f23;
                    f9 = f24;
                    f10 = f3;
                    f11 = f5;
                }
                drawable = ht5Var.f28068g;
                if (drawable != null) {
                    if (drawable.getIntrinsicWidth() <= 0 || ht5Var.f28068g.getIntrinsicHeight() <= 0) {
                        ht5Var.f28068g.setBounds(-rect.left, -rect.top, view.getWidth() + rect.right, view.getHeight() + rect.bottom);
                    } else {
                        ht5Var.f28068g.setBounds((((view.getWidth() + rect.right) - ht5Var.f28068g.getIntrinsicWidth()) / 2) + (-rect.left), (((view.getHeight() + rect.bottom) - ht5Var.f28068g.getIntrinsicHeight()) / 2) + (-rect.top), ((ht5Var.f28068g.getIntrinsicWidth() + (view.getWidth() + rect.right)) / 2) + (-rect.left), ((ht5Var.f28068g.getIntrinsicHeight() + (view.getHeight() + rect.bottom)) / 2) + (-rect.top));
                    }
                    ht5Var.f28068g.setAlpha((int) ((this.f13261a ? f10 : this.f13273y) * f2));
                    if (Build.VERSION.SDK_INT >= 29) {
                        Drawable drawable3 = ht5Var.f28068g;
                        if (drawable3 instanceof ShapeDrawable) {
                            Paint paint3 = ((ShapeDrawable) drawable3).getPaint();
                            paint3.setShadowLayer(paint3.getShadowLayerRadius(), paint3.getShadowLayerDx(), paint3.getShadowLayerDy(), w7e.m30884q1(this.f13273y, ht5Var.f28070h));
                        }
                    }
                    ht5Var.f28068g.draw(canvas2);
                }
                int save = canvas2.save();
                if (ht5Var.f28076k <= 0 || ht5Var.f28078l > 0) {
                    this.f13269r.rewind();
                    z = view instanceof gt5;
                    RectF rectF2 = this.f13270s;
                    if (z) {
                        rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
                    } else {
                        ((gt5) view).mo297d(rectF2);
                    }
                    RectF rectF3 = AbstractC0361gm.f23037P;
                    float f27 = -rect.left;
                    float f28 = rectF2.left + f27;
                    float f29 = ht5Var.f28076k * this.f13273y;
                    float f30 = -rect.top;
                    rectF3.set(f28 + f29, rectF2.top + f30 + f29, (f27 + rectF2.right) - f29, (f30 + rectF2.bottom) - f29);
                    Path path2 = this.f13269r;
                    float f31 = ht5Var.f28078l;
                    boolean z3 = this.f13261a;
                    path2.addRoundRect(rectF3, (!z3 ? f10 : this.f13273y) * f31, f31 * (!z3 ? f10 : this.f13273y), Path.Direction.CW);
                    canvas2.clipPath(this.f13269r);
                }
                if (view instanceof xfa) {
                    float f32 = f9;
                    i5 = i9;
                    f12 = f4;
                    float f33 = f8;
                    if (!(view instanceof xw4) || ht5Var.f28050U == 0 || ht5Var.f28051V == 0) {
                        f13 = f6;
                        dt5Var = this;
                        i6 = i3;
                        if (!ht5Var.f28048S || ht5Var.f28057a0) {
                            canvas2 = canvas;
                            canvas2.save();
                        } else {
                            canvas.saveLayerAlpha(0.0f, 0.0f, view.getWidth(), view.getHeight(), (int) (dt5Var.f13273y * f2), 31);
                            canvas2 = canvas;
                        }
                        if (view instanceof gt5) {
                            ((gt5) view).mo298e(canvas2, dt5Var.f13273y);
                        } else {
                            canvas2.translate(-view.getScrollX(), -view.getScrollY());
                            view.draw(canvas2);
                        }
                        canvas2.restore();
                    } else {
                        xw4 xw4Var = (xw4) view;
                        float f34 = this.f13273y;
                        RectF rectF4 = ht5Var.f28044O0;
                        if (!ht5Var.f28098v || ht5Var.f28082n == null) {
                            f14 = f32;
                            f15 = f33;
                            i6 = i3;
                            z2 = i2;
                        } else {
                            int m8796M2 = AbstractC0361gm.m8796M(8.0f);
                            if (ht5Var.f28042N0 == null) {
                                f16 = f34;
                                gz4 gz4Var = ht5Var.f28082n;
                                i6 = i3;
                                nj0 mo23031c = new pj0(gz4Var, gz4Var, gz4Var).mo23031c(null, null, true);
                                fj0 fj0Var = ht5Var.f28102x;
                                if (fj0Var == null) {
                                    fj0Var = qfg.m24745k(ht5Var.f28062d);
                                }
                                mo23031c.m17690q(fj0Var);
                                mo23031c.m17691r(m8796M2);
                                mo23031c.f47180V.f44060e = true;
                                mo23031c.m17692s(AbstractC0361gm.m8796M(11.0f));
                                ht5Var.f28042N0 = mo23031c;
                            } else {
                                f16 = f34;
                                i6 = i3;
                            }
                            int[] iArr = xw4.f87671A0;
                            rectF4.set(0.0f, 0.0f, f32, f33);
                            rectF4.inset(AbstractC0361gm.m8796M(3.33f), AbstractC0361gm.m8796M(4.0f));
                            f14 = f32;
                            f15 = f33;
                            ht5Var.f28042N0.setBounds(((int) rectF4.left) - m8796M2, ((int) rectF4.top) - m8796M2, ((int) Math.ceil(rectF4.right)) + m8796M2, ((int) Math.ceil(rectF4.bottom)) + m8796M2);
                            ht5Var.f28042N0.m1755i(f11, f6);
                            ht5Var.f28042N0.setAlpha((int) (f16 * f2));
                            ht5Var.f28042N0.draw(canvas2);
                            z2 = 1;
                        }
                        xw4Var.setLiftedOnGlass(z2);
                        if (view.getAlpha() >= 1.0f) {
                            f13 = f6;
                            ((xw4) view).mo5992b(this, canvas2, f14, f15, this.f13273y);
                            canvas2 = canvas;
                            dt5Var = this;
                        } else {
                            f13 = f6;
                            dt5Var = this;
                            float f35 = f14;
                            float f36 = f15;
                            canvas.saveLayerAlpha(0.0f, 0.0f, f35, f36, (int) (dt5Var.f13273y * f2), 31);
                            float m8848W12 = AbstractC0361gm.m8848W1(1.0f, 0.9f, dt5Var.f13273y);
                            canvas.scale(m8848W12, m8848W12, f35 / 2.0f, f36 / 2.0f);
                            ((xw4) view).mo5992b(dt5Var, canvas, f35, f36, dt5Var.f13273y);
                            canvas.restore();
                            canvas2 = canvas;
                        }
                    }
                } else if (view.getAlpha() >= f10) {
                    ((xfa) view).m31934b(canvas2, f9, f8, this.f13273y);
                    f13 = f6;
                    dt5Var = this;
                    i6 = i3;
                    i5 = i9;
                    f12 = f4;
                } else {
                    float f37 = f8;
                    float f38 = f9;
                    i5 = i9;
                    f12 = f4;
                    canvas2.saveLayerAlpha(0.0f, 0.0f, f38, f37, (int) (this.f13273y * f2), 31);
                    float m8848W13 = AbstractC0361gm.m8848W1(f10, 0.9f, this.f13273y);
                    canvas2.scale(m8848W13, m8848W13, f38 / 2.0f, f37 / 2.0f);
                    ((xfa) view).m31934b(canvas2, f38, f37, this.f13273y);
                    canvas2.restore();
                    f13 = f6;
                    dt5Var = this;
                    i6 = i3;
                }
                float f39 = 1.0f - dt5Var.f13273y;
                arrayList = ht5Var.f28055Z;
                if (arrayList != null && !arrayList.isEmpty() && f39 > 0.0f) {
                    dt5Var.getLocationInWindow(dt5Var.f13255J);
                    canvas2.save();
                    int i10 = i2;
                    canvas2.clipRect(i10, i10, view.getWidth(), view.getHeight());
                    float f40 = 1.0f / f7;
                    canvas2.scale(f40, f40, view.getWidth() / 2.0f, 0.0f);
                    canvas2.translate(-f11, -f13);
                    ArrayList arrayList2 = ht5Var.f28055Z;
                    size = arrayList2.size();
                    i7 = 0;
                    while (i7 < size) {
                        int i11 = i7 + 1;
                        View view2 = (View) arrayList2.get(i7);
                        if (!view2.isShown() || view2.getAlpha() <= 0.0f) {
                            i7 = i11;
                        } else {
                            view2.getLocationInWindow(dt5Var.f13254I);
                            canvas2.save();
                            canvas2.translate(r1[0] - r13[0], r1[1] - r13[1]);
                            canvas.saveLayerAlpha(0.0f, 0.0f, view2.getWidth(), view2.getHeight(), (int) (view2.getAlpha() * f39 * f2));
                            canvas2 = canvas;
                            view2.draw(canvas2);
                            canvas2.restore();
                            canvas2.restore();
                            i7 = i11;
                            f39 = f39;
                        }
                    }
                    canvas2.restore();
                }
                canvas2.restoreToCount(save);
                if (i4 != 0) {
                    float f41 = (ht5Var.f28052W - f13) / f7;
                    float f42 = (ht5Var.f28067f0 - f13) / f7;
                    if (f12 > 0.0f) {
                        float height2 = view.getHeight() - f42;
                        if (height2 > 0.0f || f41 > 0.0f) {
                            if (dt5Var.f13257L == null) {
                                dt5Var.f13257L = new Paint(1);
                                LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, 0, -16777216, Shader.TileMode.CLAMP);
                                dt5Var.f13258M = linearGradient;
                                dt5Var.f13257L.setShader(linearGradient);
                                dt5Var.f13257L.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                            }
                            dt5Var.f13257L.setAlpha((int) (f12 * f2));
                            float m8796M3 = AbstractC0361gm.m8796M(16.0f) / f7;
                            float m8796M4 = AbstractC0361gm.m8796M(56.0f) / f7;
                            Matrix matrix = dt5Var.f13259N;
                            if (height2 > 0.0f) {
                                float min = Math.min(m8796M4, height2);
                                matrix.reset();
                                matrix.postScale(1.0f, Math.max(1.0f, min));
                                float f43 = f42 - min;
                                matrix.postTranslate(0.0f, f43);
                                dt5Var.f13258M.setLocalMatrix(matrix);
                                canvas2.drawRect(-m8796M3, f43, view.getWidth() + m8796M3, view.getHeight() + m8796M3, dt5Var.f13257L);
                                f17 = 0.0f;
                            } else {
                                f17 = 0.0f;
                            }
                            if (f41 > f17) {
                                float min2 = Math.min(m8796M4, f41);
                                matrix.reset();
                                matrix.postScale(1.0f, -Math.max(1.0f, min2));
                                float f44 = f41 + min2;
                                matrix.postTranslate(f17, f44);
                                dt5Var.f13258M.setLocalMatrix(matrix);
                                float f45 = -m8796M3;
                                canvas.drawRect(f45, f45, view.getWidth() + m8796M3, f44, dt5Var.f13257L);
                                canvas2 = canvas;
                            } else {
                                canvas2 = canvas;
                            }
                        }
                    }
                    canvas2.restoreToCount(i5);
                }
                if (dt5Var.f13261a) {
                    canvas2.restore();
                }
                canvas2.restore();
                if (i6 < 0) {
                    if (dt5Var.f13256K == null) {
                        Paint paint4 = new Paint(1);
                        dt5Var.f13256K = paint4;
                        paint4.setColor(-16777216);
                        dt5Var.f13256K.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    }
                    dt5Var.f13256K.setAlpha((int) (f * f2));
                    canvas2.drawPath(dt5Var.f13253H, dt5Var.f13256K);
                    canvas2.restoreToCount(i6);
                    return;
                }
                return;
            }
        } else if (f >= f3 && m5468a()) {
            int i12 = Build.VERSION.SDK_INT;
            Path path3 = this.f13253H;
            if (i12 >= 26) {
                canvas2.clipOutPath(path3);
            } else {
                canvas2.clipPath(path3, Region.Op.DIFFERENCE);
            }
        }
        i2 = 0;
        if (this.f13261a) {
        }
        if (ht5Var.f28048S) {
        }
        if (ht5Var.f28050U != 0) {
        }
        width = view.getWidth();
        height = view.getHeight();
        float f232 = height;
        float f242 = width;
        if (ht5Var.f28048S) {
        }
        if (i4 == 0) {
        }
        drawable = ht5Var.f28068g;
        if (drawable != null) {
        }
        int save2 = canvas2.save();
        if (ht5Var.f28076k <= 0) {
        }
        this.f13269r.rewind();
        z = view instanceof gt5;
        RectF rectF22 = this.f13270s;
        if (z) {
        }
        RectF rectF32 = AbstractC0361gm.f23037P;
        float f272 = -rect.left;
        float f282 = rectF22.left + f272;
        float f292 = ht5Var.f28076k * this.f13273y;
        float f302 = -rect.top;
        rectF32.set(f282 + f292, rectF22.top + f302 + f292, (f272 + rectF22.right) - f292, (f302 + rectF22.bottom) - f292);
        Path path22 = this.f13269r;
        float f312 = ht5Var.f28078l;
        boolean z32 = this.f13261a;
        path22.addRoundRect(rectF32, (!z32 ? f10 : this.f13273y) * f312, f312 * (!z32 ? f10 : this.f13273y), Path.Direction.CW);
        canvas2.clipPath(this.f13269r);
        if (view instanceof xfa) {
        }
        float f392 = 1.0f - dt5Var.f13273y;
        arrayList = ht5Var.f28055Z;
        if (arrayList != null) {
            dt5Var.getLocationInWindow(dt5Var.f13255J);
            canvas2.save();
            int i102 = i2;
            canvas2.clipRect(i102, i102, view.getWidth(), view.getHeight());
            float f402 = 1.0f / f7;
            canvas2.scale(f402, f402, view.getWidth() / 2.0f, 0.0f);
            canvas2.translate(-f11, -f13);
            ArrayList arrayList22 = ht5Var.f28055Z;
            size = arrayList22.size();
            i7 = 0;
            while (i7 < size) {
            }
            canvas2.restore();
        }
        canvas2.restoreToCount(save2);
        if (i4 != 0) {
        }
        if (dt5Var.f13261a) {
        }
        canvas2.restore();
        if (i6 < 0) {
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        ht5 ht5Var = this.f13260O;
        aj0.m867d(ht5Var.f28082n, this);
        ViewGroup viewGroup = ht5Var.f28029H;
        if (viewGroup != null) {
            viewGroup.invalidate();
        }
    }

    public void setProgress(float f) {
        if (this.f13273y == f) {
            return;
        }
        this.f13273y = f;
        invalidate();
    }
}
