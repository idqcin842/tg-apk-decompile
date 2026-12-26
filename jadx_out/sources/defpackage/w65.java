package defpackage;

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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w65 extends View implements zjb {
    public v55 E;
    public v55 F;
    public int G;
    public float H;
    public final /* synthetic */ x65 I;
    public final ImageReceiver a;
    public final ImageReceiver b;
    public final e90 c;
    public final mh0 d;
    public final mh0 e;
    public final Paint f;
    public final Paint h;
    public float n;
    public float r;
    public float s;
    public float w;
    public float x;
    public final v55[] y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w65(x65 x65Var, Context context) {
        super(context);
        this.I = x65Var;
        this.a = new ImageReceiver(null);
        this.b = new ImageReceiver(null);
        this.c = new e90((ckb) null);
        Paint paint = new Paint(1);
        this.f = paint;
        Paint paint2 = new Paint(1);
        this.h = paint2;
        this.y = new v55[3];
        this.G = -1;
        this.H = 1.0f;
        mh0 mh0Var = new mh0(9);
        this.d = mh0Var;
        mh0 mh0Var2 = new mh0(12);
        this.e = mh0Var2;
        mh0Var.a = nl.M(76.0f);
        mh0Var.b = nl.M(92.0f);
        mh0Var.b();
        mh0Var2.a = nl.M(80.0f);
        mh0Var2.b = nl.M(95.0f);
        mh0Var2.b();
        paint.setColor(fk2.f(0.0f, gkb.x0(null, gkb.eh, false), gkb.x0(null, gkb.fh, false)));
        paint.setAlpha(zk7.l1);
        paint2.setColor(fk2.o(-16777216, zk7.J1));
    }

    public final void a(boolean z) {
        TLRPC.GroupCallParticipant groupCallParticipant;
        e85 e85Var = this.I.n0;
        int i = (e85Var.k || !((groupCallParticipant = e85Var.h) == null || !groupCallParticipant.muted || groupCallParticipant.can_self_unmute)) ? 2 : e85Var.e ? 1 : 0;
        if (i == this.G) {
            return;
        }
        this.G = i;
        v55[] v55VarArr = this.y;
        if (v55VarArr[i] == null) {
            v55VarArr[i] = new v55(i);
            int i2 = this.G;
            if (i2 == 2) {
                v55VarArr[i2].g = new LinearGradient(0.0f, 400.0f, 400.0f, 0.0f, new int[]{gkb.x0(null, gkb.Xh, false), gkb.x0(null, gkb.Zh, false), gkb.x0(null, gkb.Yh, false)}, (float[]) null, Shader.TileMode.CLAMP);
            } else if (i2 == 1) {
                v55VarArr[i2].g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{gkb.x0(null, gkb.uh, false), gkb.x0(null, gkb.wh, false)}, (float[]) null, Shader.TileMode.CLAMP);
            } else {
                v55VarArr[i2].g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{gkb.x0(null, gkb.yh, false), gkb.x0(null, gkb.xh, false)}, (float[]) null, Shader.TileMode.CLAMP);
            }
        }
        v55 v55Var = v55VarArr[this.G];
        v55 v55Var2 = this.E;
        if (v55Var != v55Var2) {
            this.F = v55Var2;
            this.E = v55Var;
            if (v55Var2 == null || !z) {
                this.H = 1.0f;
                this.F = null;
            } else {
                this.H = 0.0f;
            }
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.a.I();
        this.b.I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.a.K();
        this.b.K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        v55 v55Var;
        float f;
        v55 v55Var2;
        super.onDraw(canvas);
        RectF rectF = nl.P;
        t65 t65Var = this.I.a;
        rectF.set(t65Var.getX() + t65Var.P, t65Var.getY() + t65Var.O, (t65Var.getX() + t65Var.getMeasuredWidth()) - t65Var.P, t65Var.getY() + t65Var.getMeasuredHeight() + t65Var.O);
        float f2 = rectF.left;
        float f3 = rectF.top;
        float width = rectF.width();
        float height = rectF.height();
        ImageReceiver imageReceiver = this.b;
        imageReceiver.i0(f2, f3, width, height);
        imageReceiver.q0((int) t65Var.b);
        imageReceiver.h(canvas, null);
        float f4 = t65Var.b;
        canvas.drawRoundRect(rectF, f4, f4, this.h);
        float f5 = this.r;
        float f6 = this.n;
        if (f5 != f6) {
            float f7 = this.s;
            float f8 = (16.0f * f7) + f6;
            this.n = f8;
            if (f7 > 0.0f) {
                if (f8 > f5) {
                    this.n = f5;
                }
                f5 = f8;
            } else {
                if (f8 < f5) {
                    this.n = f5;
                }
                f5 = f8;
            }
        } else {
            f5 = f6;
        }
        float f9 = this.H;
        if (f9 != 1.0f) {
            if (this.F != null) {
                f9 += 0.07272727f;
                this.H = f9;
            }
            if (f9 >= 1.0f) {
                this.H = 1.0f;
                this.F = null;
            }
        }
        float f10 = (f5 * 0.8f) + 1.0f;
        canvas.save();
        canvas.scale(f10, f10, this.w, this.x);
        v55 v55Var3 = this.E;
        if (v55Var3 != null) {
            v55Var3.b((int) (this.x - nl.M(100.0f)), (int) (this.w - nl.M(100.0f)), nl.M(200.0f), 16L, this.n);
        }
        float f11 = this.n;
        mh0 mh0Var = this.e;
        mh0Var.e(f11, 1.0f);
        float f12 = this.n;
        mh0 mh0Var2 = this.d;
        mh0Var2.e(f12, 1.0f);
        for (int i = 0; i < 2; i++) {
            Paint paint = this.f;
            if (i != 0 || (v55Var2 = this.F) == null) {
                if (i == 1 && (v55Var = this.E) != null) {
                    paint.setShader(v55Var.g);
                    f = this.H;
                }
            } else {
                paint.setShader(v55Var2.g);
                f = 1.0f - this.H;
            }
            paint.setAlpha((int) (f * 76.0f));
            mh0Var.a(this.w, this.x, canvas, paint);
            mh0Var2.a(this.w, this.x, canvas, paint);
        }
        canvas.restore();
        float f13 = (this.n * 0.2f) + 1.0f;
        canvas.save();
        canvas.scale(f13, f13, this.w, this.x);
        this.a.h(canvas, null);
        canvas.restore();
        invalidate();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        float M = nl.M(157.0f);
        this.w = getMeasuredWidth() >> 1;
        this.x = (getMeasuredHeight() >> 1) + (w55.q5 ? 0.0f : (-getMeasuredHeight()) * 0.12f);
        float f = M / 2.0f;
        ImageReceiver imageReceiver = this.a;
        imageReceiver.q0((int) f);
        imageReceiver.i0(this.w - f, this.x - f, M, M);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.f.setColor(fk2.f(0.0f, gkb.x0(null, gkb.eh, false), gkb.x0(null, gkb.fh, false)));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
