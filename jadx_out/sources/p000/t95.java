package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t95 extends View implements p7e {

    /* renamed from: H */
    public u85 f71578H;

    /* renamed from: I */
    public u85 f71579I;

    /* renamed from: J */
    public int f71580J;

    /* renamed from: K */
    public float f71581K;

    /* renamed from: L */
    public final /* synthetic */ u95 f71582L;

    /* renamed from: a */
    public final ImageReceiver f71583a;

    /* renamed from: b */
    public final ImageReceiver f71584b;

    /* renamed from: c */
    public final ca0 f71585c;

    /* renamed from: d */
    public final mi0 f71586d;

    /* renamed from: e */
    public final mi0 f71587e;

    /* renamed from: f */
    public final Paint f71588f;

    /* renamed from: h */
    public final Paint f71589h;

    /* renamed from: n */
    public float f71590n;

    /* renamed from: r */
    public float f71591r;

    /* renamed from: s */
    public float f71592s;

    /* renamed from: w */
    public float f71593w;

    /* renamed from: x */
    public float f71594x;

    /* renamed from: y */
    public final u85[] f71595y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t95(u95 u95Var, Context context) {
        super(context);
        this.f71582L = u95Var;
        this.f71583a = new ImageReceiver(null);
        this.f71584b = new ImageReceiver(null);
        this.f71585c = new ca0((s7e) null);
        Paint paint = new Paint(1);
        this.f71588f = paint;
        Paint paint2 = new Paint(1);
        this.f71589h = paint2;
        this.f71595y = new u85[3];
        this.f71580J = -1;
        this.f71581K = 1.0f;
        mi0 mi0Var = new mi0(9);
        this.f71586d = mi0Var;
        mi0 mi0Var2 = new mi0(12);
        this.f71587e = mi0Var2;
        mi0Var.f43976a = AbstractC0361gm.m8796M(76.0f);
        mi0Var.f43977b = AbstractC0361gm.m8796M(92.0f);
        mi0Var.m16655b();
        mi0Var2.f43976a = AbstractC0361gm.m8796M(80.0f);
        mi0Var2.f43977b = AbstractC0361gm.m8796M(95.0f);
        mi0Var2.m16655b();
        paint.setColor(jk2.m13434f(0.0f, w7e.m30898v0(null, w7e.f81501Yg, false), w7e.m30898v0(null, w7e.f81524Zg, false)));
        paint.setAlpha(xm7.f86732l1);
        paint2.setColor(jk2.m13444p(-16777216, xm7.f86542J1));
    }

    /* renamed from: a */
    public final void m27635a(boolean z) {
        upb upbVar;
        ta5 ta5Var = this.f71582L.f74884q0;
        int i = (ta5Var.f71669k || !((upbVar = ta5Var.f71666h) == null || !upbVar.muted || upbVar.can_self_unmute)) ? 2 : ta5Var.f71663e ? 1 : 0;
        if (i == this.f71580J) {
            return;
        }
        this.f71580J = i;
        u85[] u85VarArr = this.f71595y;
        if (u85VarArr[i] == null) {
            u85VarArr[i] = new u85(i);
            int i2 = this.f71580J;
            if (i2 == 2) {
                u85VarArr[i2].f74781g = new LinearGradient(0.0f, 400.0f, 400.0f, 0.0f, new int[]{w7e.m30898v0(null, w7e.f81341Rh, false), w7e.m30898v0(null, w7e.f81387Th, false), w7e.m30898v0(null, w7e.f81364Sh, false)}, (float[]) null, Shader.TileMode.CLAMP);
            } else if (i2 == 1) {
                u85VarArr[i2].f74781g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{w7e.m30898v0(null, w7e.f81883oh, false), w7e.m30898v0(null, w7e.f81931qh, false)}, (float[]) null, Shader.TileMode.CLAMP);
            } else {
                u85VarArr[i2].f74781g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{w7e.m30898v0(null, w7e.f81979sh, false), w7e.m30898v0(null, w7e.f81955rh, false)}, (float[]) null, Shader.TileMode.CLAMP);
            }
        }
        u85 u85Var = u85VarArr[this.f71580J];
        u85 u85Var2 = this.f71578H;
        if (u85Var != u85Var2) {
            this.f71579I = u85Var2;
            this.f71578H = u85Var;
            if (u85Var2 == null || !z) {
                this.f71581K = 1.0f;
                this.f71579I = null;
            } else {
                this.f71581K = 0.0f;
            }
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f71583a.m18881H();
        this.f71584b.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f71583a.m18883J();
        this.f71584b.m18883J();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        u85 u85Var;
        float f;
        u85 u85Var2;
        super.onDraw(canvas);
        RectF rectF = AbstractC0361gm.f23037P;
        q95 q95Var = this.f71582L.f74860a;
        rectF.set(q95Var.getX() + q95Var.f74709S, q95Var.getY() + q95Var.f74708R, (q95Var.getX() + q95Var.getMeasuredWidth()) - q95Var.f74709S, q95Var.getY() + q95Var.getMeasuredHeight() + q95Var.f74708R);
        float f2 = rectF.left;
        float f3 = rectF.top;
        float width = rectF.width();
        float height = rectF.height();
        ImageReceiver imageReceiver = this.f71584b;
        imageReceiver.m18912g0(f2, f3, width, height);
        imageReceiver.m18928o0((int) q95Var.f74716b);
        imageReceiver.m18911g(canvas);
        float f4 = q95Var.f74716b;
        canvas.drawRoundRect(rectF, f4, f4, this.f71589h);
        float f5 = this.f71591r;
        float f6 = this.f71590n;
        if (f5 != f6) {
            float f7 = this.f71592s;
            float f8 = (16.0f * f7) + f6;
            this.f71590n = f8;
            if (f7 > 0.0f) {
                if (f8 > f5) {
                    this.f71590n = f5;
                }
                f5 = f8;
            } else {
                if (f8 < f5) {
                    this.f71590n = f5;
                }
                f5 = f8;
            }
        } else {
            f5 = f6;
        }
        float f9 = this.f71581K;
        if (f9 != 1.0f) {
            if (this.f71579I != null) {
                f9 += 0.07272727f;
                this.f71581K = f9;
            }
            if (f9 >= 1.0f) {
                this.f71581K = 1.0f;
                this.f71579I = null;
            }
        }
        float f10 = (f5 * 0.8f) + 1.0f;
        canvas.save();
        canvas.scale(f10, f10, this.f71593w, this.f71594x);
        u85 u85Var3 = this.f71578H;
        if (u85Var3 != null) {
            u85Var3.m28714b((int) (this.f71594x - AbstractC0361gm.m8796M(100.0f)), (int) (this.f71593w - AbstractC0361gm.m8796M(100.0f)), AbstractC0361gm.m8796M(200.0f), 16L, this.f71590n);
        }
        float f11 = this.f71590n;
        mi0 mi0Var = this.f71587e;
        mi0Var.m16658e(f11, 1.0f);
        float f12 = this.f71590n;
        mi0 mi0Var2 = this.f71586d;
        mi0Var2.m16658e(f12, 1.0f);
        for (int i = 0; i < 2; i++) {
            Paint paint = this.f71588f;
            if (i != 0 || (u85Var2 = this.f71579I) == null) {
                if (i == 1 && (u85Var = this.f71578H) != null) {
                    paint.setShader(u85Var.f74781g);
                    f = this.f71581K;
                }
            } else {
                paint.setShader(u85Var2.f74781g);
                f = 1.0f - this.f71581K;
            }
            paint.setAlpha((int) (f * 76.0f));
            mi0Var.m16654a(this.f71593w, this.f71594x, canvas, paint);
            mi0Var2.m16654a(this.f71593w, this.f71594x, canvas, paint);
        }
        canvas.restore();
        float f13 = (this.f71590n * 0.2f) + 1.0f;
        canvas.save();
        canvas.scale(f13, f13, this.f71593w, this.f71594x);
        this.f71583a.m18911g(canvas);
        canvas.restore();
        invalidate();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        float m8796M = AbstractC0361gm.m8796M(157.0f);
        this.f71593w = getMeasuredWidth() >> 1;
        this.f71594x = (getMeasuredHeight() >> 1) + (v85.f77941t5 ? 0.0f : (-getMeasuredHeight()) * 0.12f);
        float f = m8796M / 2.0f;
        ImageReceiver imageReceiver = this.f71583a;
        imageReceiver.m18928o0((int) f);
        imageReceiver.m18912g0(this.f71593w - f, this.f71594x - f, m8796M, m8796M);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f71588f.setColor(jk2.m13434f(0.0f, w7e.m30898v0(null, w7e.f81501Yg, false), w7e.m30898v0(null, w7e.f81524Zg, false)));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
