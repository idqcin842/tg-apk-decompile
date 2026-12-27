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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nq5 extends View {

    /* renamed from: E */
    private final Path f46648E;

    /* renamed from: F */
    public final int[] f46649F;

    /* renamed from: G */
    public final int[] f46650G;

    /* renamed from: H */
    public Paint f46651H;

    /* renamed from: I */
    public Paint f46652I;

    /* renamed from: J */
    public LinearGradient f46653J;

    /* renamed from: K */
    public final Matrix f46654K;

    /* renamed from: L */
    public final /* synthetic */ rq5 f46655L;

    /* renamed from: a */
    public boolean f46656a;

    /* renamed from: b */
    public final Bitmap f46657b;

    /* renamed from: c */
    public final Paint f46658c;

    /* renamed from: d */
    public Bitmap f46659d;

    /* renamed from: e */
    public final Paint f46660e;

    /* renamed from: f */
    public final float f46661f;

    /* renamed from: h */
    public final float f46662h;

    /* renamed from: n */
    public final int f46663n;

    /* renamed from: r */
    private final Path f46664r;

    /* renamed from: s */
    public final RectF f46665s;

    /* renamed from: w */
    public float f46666w;

    /* renamed from: x */
    public float f46667x;

    /* renamed from: y */
    public float f46668y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nq5(rq5 rq5Var, Context context) {
        super(context);
        float f;
        this.f46655L = rq5Var;
        this.f46664r = new Path();
        this.f46665s = new RectF();
        this.f46648E = new Path();
        this.f46649F = new int[2];
        this.f46650G = new int[2];
        this.f46654K = new Matrix();
        View view = rq5Var.f64233f;
        Rect rect = rq5Var.f64197G;
        if (view == null || !(view.getParent() instanceof View)) {
            this.f46661f = 0.0f;
            this.f46662h = 0.0f;
        } else {
            this.f46661f = view.getY() + ((View) view.getParent()).getY();
            if (rq5Var.f64215S) {
                f = Math.min(AbstractC1097nl.m16645M(68.0f), Math.max(0.0f, view.getY() + ((View) view.getParent()).getY() + view.getHeight()));
            } else {
                f = 0.0f;
            }
            this.f46662h = f;
        }
        this.f46663n = fk2.m7638o(0, rq5Var.f64259s);
        if (rq5Var.f64261t && (view instanceof b7c) && (rq5Var.f64227c instanceof ProfileActivity)) {
            this.f46658c = new Paint(3);
            Bitmap createBitmap = Bitmap.createBitmap(rect.width() + view.getWidth(), rect.height() + view.getHeight(), Bitmap.Config.ARGB_8888);
            this.f46657b = createBitmap;
            Canvas canvas = new Canvas(createBitmap);
            canvas.translate(rect.left, rect.top);
            view.draw(canvas);
        } else {
            this.f46658c = null;
            this.f46657b = null;
        }
        if (rq5Var.f64263u || rq5Var.f64265v) {
            this.f46660e = new Paint(3);
            view.setAlpha(0.0f);
            ViewGroup viewGroup = rq5Var.f64225b;
            sp4 sp4Var = new sp4((Object) this, (byte) 13);
            if (viewGroup == null) {
                as9.m1759d(sp4Var);
            } else {
                int i = as9.f3382P;
                AbstractC1097nl.m16773l2(new lp9(viewGroup, sp4Var, (byte) 1), 15.0f);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final boolean m16939a() {
        this.f46648E.rewind();
        getLocationInWindow(this.f46650G);
        ArrayList arrayList = this.f46655L.f64221Y;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            View view = (View) obj;
            if (view.isShown() && view.getAlpha() > 0.0f) {
                view.getLocationInWindow(this.f46649F);
                ((oq5) view).mo10519f(new mq5(this, r7[0] - r0[0], r7[1] - r0[1], (byte) 0));
            }
        }
        return !this.f46648E.isEmpty();
    }

    /* renamed from: b */
    public final /* synthetic */ void m16940b(float f, float f2, Path path) {
        this.f46648E.addPath(path, f, f2);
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
        nq5 nq5Var;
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
        rq5 rq5Var = this.f46655L;
        float[] fArr = rq5Var.f64251o;
        View view = rq5Var.f64233f;
        Rect rect = rq5Var.f64197G;
        super.onDraw(canvas);
        if (this.f46659d != null) {
            canvas2.save();
            float max = Math.max(getWidth() / this.f46659d.getWidth(), getHeight() / this.f46659d.getHeight());
            canvas2.scale(max, max);
            int i8 = (int) (this.f46668y * 255.0f);
            Paint paint = this.f46660e;
            paint.setAlpha(i8);
            canvas2.drawBitmap(this.f46659d, 0.0f, 0.0f, paint);
            canvas2.restore();
        } else {
            canvas2.drawColor(gkb.m9639r1(this.f46668y, this.f46663n));
        }
        if (!rq5Var.f64261t) {
            return;
        }
        float f18 = this.f46661f;
        Bitmap bitmap = this.f46657b;
        if (bitmap != null && (view.getParent() instanceof View)) {
            canvas2.save();
            if (f18 < 1.0f) {
                canvas2.clipRect(-rect.left, (((-rect.top) + fArr[1]) - (f18 * (rq5Var.f64263u ? 1.0f - this.f46668y : 1.0f))) + 1.0f, getMeasuredWidth() + rect.right, getMeasuredHeight() + rect.bottom);
            }
            if (rq5Var.f64215S) {
                rq5.m23761D(view, rq5Var.f64225b, fArr);
                canvas2.translate(AbstractC1097nl.m16687U1(fArr[0], this.f46666w, this.f46668y), AbstractC1097nl.m16687U1(fArr[1], this.f46667x, this.f46668y));
            } else {
                canvas2.translate(fArr[0], fArr[1]);
            }
            Drawable drawable2 = rq5Var.f64235g;
            if (drawable2 != null) {
                if (drawable2.getIntrinsicWidth() <= 0 || rq5Var.f64235g.getIntrinsicHeight() <= 0) {
                    rq5Var.f64235g.setBounds(-rect.left, -rect.top, view.getWidth() + rect.right, view.getHeight() + rect.bottom);
                } else {
                    rq5Var.f64235g.setBounds((((view.getWidth() + rect.right) - rq5Var.f64235g.getIntrinsicWidth()) / 2) + (-rect.left), (((view.getHeight() + rect.bottom) - rq5Var.f64235g.getIntrinsicHeight()) / 2) + (-rect.top), ((rq5Var.f64235g.getIntrinsicWidth() + (view.getWidth() + rect.right)) / 2) + (-rect.left), ((rq5Var.f64235g.getIntrinsicHeight() + (view.getHeight() + rect.bottom)) / 2) + (-rect.top));
                }
                rq5Var.f64235g.draw(canvas2);
            }
            if (rq5Var.f64243k > 0 || rq5Var.f64245l > 0) {
                this.f46664r.rewind();
                RectF rectF = AbstractC1097nl.f46076P;
                float f19 = -rect.left;
                float f20 = rq5Var.f64243k;
                rectF.set((this.f46668y * f20) + f19, (getAlpha() * f20) + (-rect.top), (bitmap.getWidth() + (-rect.left)) - (getAlpha() * rq5Var.f64243k), (bitmap.getHeight() + (-rect.top)) - (getAlpha() * rq5Var.f64243k));
                Path path = this.f46664r;
                float f21 = rq5Var.f64245l * this.f46668y;
                path.addRoundRect(rectF, f21, f21, Path.Direction.CW);
                canvas2.clipPath(this.f46664r);
            }
            Paint paint2 = this.f46658c;
            paint2.setAlpha(zk7.f90703d4);
            canvas2.drawBitmap(bitmap, -rect.left, -rect.top, paint2);
            canvas2.restore();
            return;
        }
        if (view == 0 || !(view.getParent() instanceof View)) {
            return;
        }
        if (rq5Var.f64221Y == null) {
            f = 0.0f;
        } else if (rq5Var.f64215S) {
            f = 1.0f - (this.f46656a ? 1.0f : this.f46668y);
        } else {
            f = 1.0f;
        }
        int i9 = -1;
        if (f <= 0.0f || f >= 1.0f || !m16939a()) {
            f2 = 255.0f;
            f3 = 1.0f;
            i = -1;
        } else {
            f2 = 255.0f;
            f3 = 1.0f;
            i = canvas2.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        }
        canvas2.save();
        if (rq5Var.f64221Y == null) {
            float f22 = this.f46662h;
            if (f18 < f3 || f22 != 0.0f) {
                if (rq5Var.f64215S) {
                    i2 = 0;
                    canvas2.clipRect(-rect.left, AbstractC1097nl.m16687U1((((-rect.top) + fArr[1]) - (f18 * (rq5Var.f64263u ? f3 - this.f46668y : f3))) + f3, 0.0f, this.f46668y), getMeasuredWidth() + rect.right, ws6.m29768z(f3, this.f46668y, f22, getMeasuredHeight() + rect.bottom));
                } else {
                    i2 = 0;
                    canvas2.clipRect(-rect.left, (((-rect.top) + fArr[1]) - (f18 * (rq5Var.f64263u ? f3 - this.f46668y : f3))) + f3, getMeasuredWidth() + rect.right, getMeasuredHeight() + rect.bottom);
                }
                if (this.f46656a) {
                    i3 = i;
                    f4 = this.f46668y;
                } else {
                    i3 = i;
                    canvas2.saveLayerAlpha(-rect.left, -rect.top, getWidth() + rect.right, getHeight() + rect.bottom, (int) (this.f46668y * f2));
                    f4 = f3;
                }
                if (rq5Var.f64215S) {
                    f5 = fArr[i2];
                    f6 = fArr[1];
                    canvas2.translate(f5, f6);
                    f7 = f3;
                } else {
                    rq5.m23761D(view, rq5Var.f64225b, fArr);
                    f5 = AbstractC1097nl.m16687U1(fArr[i2], this.f46666w, f4);
                    f6 = AbstractC1097nl.m16687U1(fArr[1], this.f46667x - rq5Var.f64232e0, f4);
                    float m16687U1 = AbstractC1097nl.m16687U1(f3, rq5Var.f64226b0, f4);
                    canvas2.translate(f5, f6);
                    if (m16687U1 != f3) {
                        canvas2.scale(m16687U1, m16687U1, view.getWidth() / 2.0f, 0.0f);
                    }
                    f7 = m16687U1;
                }
                if (rq5Var.f64217U != 0 || rq5Var.f64218V == 0) {
                    width = view.getWidth();
                    height = view.getHeight();
                } else {
                    width = AbstractC1097nl.m16702X1(f4, view.getWidth(), rq5Var.f64217U);
                    height = AbstractC1097nl.m16702X1(f4, view.getHeight(), rq5Var.f64218V);
                }
                float f23 = height;
                float f24 = width;
                i4 = (rq5Var.f64215S || rq5Var.f64230d0 <= 0.0f) ? i2 : 1;
                if (i4 == 0) {
                    float m16645M = AbstractC1097nl.m16645M(16.0f) / f7;
                    float f25 = f5;
                    float f26 = -m16645M;
                    f10 = f3;
                    f11 = f25;
                    f9 = f24;
                    f8 = f23;
                    i9 = canvas2.saveLayer(f26, f26, view.getWidth() + m16645M, m16645M + view.getHeight(), null);
                } else {
                    f8 = f23;
                    f9 = f24;
                    f10 = f3;
                    f11 = f5;
                }
                drawable = rq5Var.f64235g;
                if (drawable != null) {
                    if (drawable.getIntrinsicWidth() <= 0 || rq5Var.f64235g.getIntrinsicHeight() <= 0) {
                        rq5Var.f64235g.setBounds(-rect.left, -rect.top, view.getWidth() + rect.right, view.getHeight() + rect.bottom);
                    } else {
                        rq5Var.f64235g.setBounds((((view.getWidth() + rect.right) - rq5Var.f64235g.getIntrinsicWidth()) / 2) + (-rect.left), (((view.getHeight() + rect.bottom) - rq5Var.f64235g.getIntrinsicHeight()) / 2) + (-rect.top), ((rq5Var.f64235g.getIntrinsicWidth() + (view.getWidth() + rect.right)) / 2) + (-rect.left), ((rq5Var.f64235g.getIntrinsicHeight() + (view.getHeight() + rect.bottom)) / 2) + (-rect.top));
                    }
                    rq5Var.f64235g.setAlpha((int) ((this.f46656a ? f10 : this.f46668y) * f2));
                    if (Build.VERSION.SDK_INT >= 29) {
                        Drawable drawable3 = rq5Var.f64235g;
                        if (drawable3 instanceof ShapeDrawable) {
                            Paint paint3 = ((ShapeDrawable) drawable3).getPaint();
                            paint3.setShadowLayer(paint3.getShadowLayerRadius(), paint3.getShadowLayerDx(), paint3.getShadowLayerDy(), gkb.m9639r1(this.f46668y, rq5Var.f64237h));
                        }
                    }
                    rq5Var.f64235g.draw(canvas2);
                }
                int save = canvas2.save();
                if (rq5Var.f64243k <= 0 || rq5Var.f64245l > 0) {
                    this.f46664r.rewind();
                    z = view instanceof qq5;
                    RectF rectF2 = this.f46665s;
                    if (z) {
                        rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
                    } else {
                        ((qq5) view).mo8682e(rectF2);
                    }
                    RectF rectF3 = AbstractC1097nl.f46076P;
                    float f27 = -rect.left;
                    float f28 = rectF2.left + f27;
                    float f29 = rq5Var.f64243k * this.f46668y;
                    float f30 = -rect.top;
                    rectF3.set(f28 + f29, rectF2.top + f30 + f29, (f27 + rectF2.right) - f29, (f30 + rectF2.bottom) - f29);
                    Path path2 = this.f46664r;
                    float f31 = rq5Var.f64245l;
                    boolean z3 = this.f46656a;
                    path2.addRoundRect(rectF3, (!z3 ? f10 : this.f46668y) * f31, f31 * (!z3 ? f10 : this.f46668y), Path.Direction.CW);
                    canvas2.clipPath(this.f46664r);
                }
                if (view instanceof rfa) {
                    float f32 = f9;
                    i5 = i9;
                    f12 = f4;
                    float f33 = f8;
                    if (!(view instanceof tt4) || rq5Var.f64217U == 0 || rq5Var.f64218V == 0) {
                        f13 = f6;
                        nq5Var = this;
                        i6 = i3;
                        if (!rq5Var.f64215S || rq5Var.f64224a0) {
                            canvas2 = canvas;
                            canvas2.save();
                        } else {
                            canvas.saveLayerAlpha(0.0f, 0.0f, view.getWidth(), view.getHeight(), (int) (nq5Var.f46668y * f2), 31);
                            canvas2 = canvas;
                        }
                        if (view instanceof qq5) {
                            ((qq5) view).mo8692g(canvas2, nq5Var.f46668y);
                        } else {
                            canvas2.translate(-view.getScrollX(), -view.getScrollY());
                            view.draw(canvas2);
                        }
                        canvas2.restore();
                    } else {
                        tt4 tt4Var = (tt4) view;
                        float f34 = this.f46668y;
                        RectF rectF4 = rq5Var.f64208L0;
                        if (!rq5Var.f64265v || rq5Var.f64249n == null) {
                            f14 = f32;
                            f15 = f33;
                            i6 = i3;
                            z2 = i2;
                        } else {
                            int m16645M2 = AbstractC1097nl.m16645M(8.0f);
                            if (rq5Var.f64206K0 == null) {
                                f16 = f34;
                                pv4 pv4Var = rq5Var.f64249n;
                                i6 = i3;
                                ni0 mo21854c = new pi0(pv4Var, pv4Var, pv4Var).mo21854c(null, null, true);
                                fi0 fi0Var = rq5Var.f64269x;
                                if (fi0Var == null) {
                                    fi0Var = pod.m21973k(rq5Var.f64229d);
                                }
                                mo21854c.m16502q(fi0Var);
                                mo21854c.m16503r(m16645M2);
                                mo21854c.f45775T.f42397e = true;
                                mo21854c.m16504s(AbstractC1097nl.m16645M(11.0f));
                                rq5Var.f64206K0 = mo21854c;
                            } else {
                                f16 = f34;
                                i6 = i3;
                            }
                            int[] iArr = tt4.f71448x0;
                            rectF4.set(0.0f, 0.0f, f32, f33);
                            rectF4.inset(AbstractC1097nl.m16645M(3.33f), AbstractC1097nl.m16645M(4.0f));
                            f14 = f32;
                            f15 = f33;
                            rq5Var.f64206K0.setBounds(((int) rectF4.left) - m16645M2, ((int) rectF4.top) - m16645M2, ((int) Math.ceil(rectF4.right)) + m16645M2, ((int) Math.ceil(rectF4.bottom)) + m16645M2);
                            rq5Var.f64206K0.m15174i(f11, f6);
                            rq5Var.f64206K0.setAlpha((int) (f16 * f2));
                            rq5Var.f64206K0.draw(canvas2);
                            z2 = 1;
                        }
                        tt4Var.setLiftedOnGlass(z2);
                        if (view.getAlpha() >= 1.0f) {
                            f13 = f6;
                            ((tt4) view).mo26136b(this, canvas2, f14, f15, this.f46668y);
                            canvas2 = canvas;
                            nq5Var = this;
                        } else {
                            f13 = f6;
                            nq5Var = this;
                            float f35 = f14;
                            float f36 = f15;
                            canvas.saveLayerAlpha(0.0f, 0.0f, f35, f36, (int) (nq5Var.f46668y * f2), 31);
                            float m16687U12 = AbstractC1097nl.m16687U1(1.0f, 0.9f, nq5Var.f46668y);
                            canvas.scale(m16687U12, m16687U12, f35 / 2.0f, f36 / 2.0f);
                            ((tt4) view).mo26136b(nq5Var, canvas, f35, f36, nq5Var.f46668y);
                            canvas.restore();
                            canvas2 = canvas;
                        }
                    }
                } else if (view.getAlpha() >= f10) {
                    ((rfa) view).m23490a(canvas2, f9, f8, this.f46668y);
                    f13 = f6;
                    nq5Var = this;
                    i6 = i3;
                    i5 = i9;
                    f12 = f4;
                } else {
                    float f37 = f8;
                    float f38 = f9;
                    i5 = i9;
                    f12 = f4;
                    canvas2.saveLayerAlpha(0.0f, 0.0f, f38, f37, (int) (this.f46668y * f2), 31);
                    float m16687U13 = AbstractC1097nl.m16687U1(f10, 0.9f, this.f46668y);
                    canvas2.scale(m16687U13, m16687U13, f38 / 2.0f, f37 / 2.0f);
                    ((rfa) view).m23490a(canvas2, f38, f37, this.f46668y);
                    canvas2.restore();
                    f13 = f6;
                    nq5Var = this;
                    i6 = i3;
                }
                float f39 = 1.0f - nq5Var.f46668y;
                arrayList = rq5Var.f64222Z;
                if (arrayList != null && !arrayList.isEmpty() && f39 > 0.0f) {
                    nq5Var.getLocationInWindow(nq5Var.f46650G);
                    canvas2.save();
                    int i10 = i2;
                    canvas2.clipRect(i10, i10, view.getWidth(), view.getHeight());
                    float f40 = 1.0f / f7;
                    canvas2.scale(f40, f40, view.getWidth() / 2.0f, 0.0f);
                    canvas2.translate(-f11, -f13);
                    ArrayList arrayList2 = rq5Var.f64222Z;
                    size = arrayList2.size();
                    i7 = 0;
                    while (i7 < size) {
                        int i11 = i7 + 1;
                        View view2 = (View) arrayList2.get(i7);
                        if (!view2.isShown() || view2.getAlpha() <= 0.0f) {
                            i7 = i11;
                        } else {
                            view2.getLocationInWindow(nq5Var.f46649F);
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
                    float f41 = (rq5Var.f64219W - f13) / f7;
                    float f42 = (rq5Var.f64234f0 - f13) / f7;
                    if (f12 > 0.0f) {
                        float height2 = view.getHeight() - f42;
                        if (height2 > 0.0f || f41 > 0.0f) {
                            if (nq5Var.f46652I == null) {
                                nq5Var.f46652I = new Paint(1);
                                LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, 0, -16777216, Shader.TileMode.CLAMP);
                                nq5Var.f46653J = linearGradient;
                                nq5Var.f46652I.setShader(linearGradient);
                                nq5Var.f46652I.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                            }
                            nq5Var.f46652I.setAlpha((int) (f12 * f2));
                            float m16645M3 = AbstractC1097nl.m16645M(16.0f) / f7;
                            float m16645M4 = AbstractC1097nl.m16645M(56.0f) / f7;
                            Matrix matrix = nq5Var.f46654K;
                            if (height2 > 0.0f) {
                                float min = Math.min(m16645M4, height2);
                                matrix.reset();
                                matrix.postScale(1.0f, Math.max(1.0f, min));
                                float f43 = f42 - min;
                                matrix.postTranslate(0.0f, f43);
                                nq5Var.f46653J.setLocalMatrix(matrix);
                                canvas2.drawRect(-m16645M3, f43, view.getWidth() + m16645M3, view.getHeight() + m16645M3, nq5Var.f46652I);
                                f17 = 0.0f;
                            } else {
                                f17 = 0.0f;
                            }
                            if (f41 > f17) {
                                float min2 = Math.min(m16645M4, f41);
                                matrix.reset();
                                matrix.postScale(1.0f, -Math.max(1.0f, min2));
                                float f44 = f41 + min2;
                                matrix.postTranslate(f17, f44);
                                nq5Var.f46653J.setLocalMatrix(matrix);
                                float f45 = -m16645M3;
                                canvas.drawRect(f45, f45, view.getWidth() + m16645M3, f44, nq5Var.f46652I);
                                canvas2 = canvas;
                            } else {
                                canvas2 = canvas;
                            }
                        }
                    }
                    canvas2.restoreToCount(i5);
                }
                if (nq5Var.f46656a) {
                    canvas2.restore();
                }
                canvas2.restore();
                if (i6 < 0) {
                    if (nq5Var.f46651H == null) {
                        Paint paint4 = new Paint(1);
                        nq5Var.f46651H = paint4;
                        paint4.setColor(-16777216);
                        nq5Var.f46651H.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    }
                    nq5Var.f46651H.setAlpha((int) (f * f2));
                    canvas2.drawPath(nq5Var.f46648E, nq5Var.f46651H);
                    canvas2.restoreToCount(i6);
                    return;
                }
                return;
            }
        } else if (f >= f3 && m16939a()) {
            int i12 = Build.VERSION.SDK_INT;
            Path path3 = this.f46648E;
            if (i12 >= 26) {
                canvas2.clipOutPath(path3);
            } else {
                canvas2.clipPath(path3, Region.Op.DIFFERENCE);
            }
        }
        i2 = 0;
        if (this.f46656a) {
        }
        if (rq5Var.f64215S) {
        }
        if (rq5Var.f64217U != 0) {
        }
        width = view.getWidth();
        height = view.getHeight();
        float f232 = height;
        float f242 = width;
        if (rq5Var.f64215S) {
        }
        if (i4 == 0) {
        }
        drawable = rq5Var.f64235g;
        if (drawable != null) {
        }
        int save2 = canvas2.save();
        if (rq5Var.f64243k <= 0) {
        }
        this.f46664r.rewind();
        z = view instanceof qq5;
        RectF rectF22 = this.f46665s;
        if (z) {
        }
        RectF rectF32 = AbstractC1097nl.f46076P;
        float f272 = -rect.left;
        float f282 = rectF22.left + f272;
        float f292 = rq5Var.f64243k * this.f46668y;
        float f302 = -rect.top;
        rectF32.set(f282 + f292, rectF22.top + f302 + f292, (f272 + rectF22.right) - f292, (f302 + rectF22.bottom) - f292);
        Path path22 = this.f46664r;
        float f312 = rq5Var.f64245l;
        boolean z32 = this.f46656a;
        path22.addRoundRect(rectF32, (!z32 ? f10 : this.f46668y) * f312, f312 * (!z32 ? f10 : this.f46668y), Path.Direction.CW);
        canvas2.clipPath(this.f46664r);
        if (view instanceof rfa) {
        }
        float f392 = 1.0f - nq5Var.f46668y;
        arrayList = rq5Var.f64222Z;
        if (arrayList != null) {
            nq5Var.getLocationInWindow(nq5Var.f46650G);
            canvas2.save();
            int i102 = i2;
            canvas2.clipRect(i102, i102, view.getWidth(), view.getHeight());
            float f402 = 1.0f / f7;
            canvas2.scale(f402, f402, view.getWidth() / 2.0f, 0.0f);
            canvas2.translate(-f11, -f13);
            ArrayList arrayList22 = rq5Var.f64222Z;
            size = arrayList22.size();
            i7 = 0;
            while (i7 < size) {
            }
            canvas2.restore();
        }
        canvas2.restoreToCount(save2);
        if (i4 != 0) {
        }
        if (nq5Var.f46656a) {
        }
        canvas2.restore();
        if (i6 < 0) {
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        rq5 rq5Var = this.f46655L;
        ai0.m975d(rq5Var.f64249n, this);
        ViewGroup viewGroup = rq5Var.f64199H;
        if (viewGroup != null) {
            viewGroup.invalidate();
        }
    }

    public void setProgress(float f) {
        if (this.f46668y == f) {
            return;
        }
        this.f46668y = f;
        invalidate();
    }
}
