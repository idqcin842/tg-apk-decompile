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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w65 extends View implements zjb {

    /* renamed from: E */
    public v55 f79703E;

    /* renamed from: F */
    public v55 f79704F;

    /* renamed from: G */
    public int f79705G;

    /* renamed from: H */
    public float f79706H;

    /* renamed from: I */
    public final /* synthetic */ x65 f79707I;

    /* renamed from: a */
    public final ImageReceiver f79708a;

    /* renamed from: b */
    public final ImageReceiver f79709b;

    /* renamed from: c */
    public final e90 f79710c;

    /* renamed from: d */
    public final mh0 f79711d;

    /* renamed from: e */
    public final mh0 f79712e;

    /* renamed from: f */
    public final Paint f79713f;

    /* renamed from: h */
    public final Paint f79714h;

    /* renamed from: n */
    public float f79715n;

    /* renamed from: r */
    public float f79716r;

    /* renamed from: s */
    public float f79717s;

    /* renamed from: w */
    public float f79718w;

    /* renamed from: x */
    public float f79719x;

    /* renamed from: y */
    public final v55[] f79720y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w65(x65 x65Var, Context context) {
        super(context);
        this.f79707I = x65Var;
        this.f79708a = new ImageReceiver(null);
        this.f79709b = new ImageReceiver(null);
        this.f79710c = new e90((ckb) null);
        Paint paint = new Paint(1);
        this.f79713f = paint;
        Paint paint2 = new Paint(1);
        this.f79714h = paint2;
        this.f79720y = new v55[3];
        this.f79705G = -1;
        this.f79706H = 1.0f;
        mh0 mh0Var = new mh0(9);
        this.f79711d = mh0Var;
        mh0 mh0Var2 = new mh0(12);
        this.f79712e = mh0Var2;
        mh0Var.f42301a = AbstractC1097nl.m16645M(76.0f);
        mh0Var.f42302b = AbstractC1097nl.m16645M(92.0f);
        mh0Var.m15630b();
        mh0Var2.f42301a = AbstractC1097nl.m16645M(80.0f);
        mh0Var2.f42302b = AbstractC1097nl.m16645M(95.0f);
        mh0Var2.m15630b();
        paint.setColor(fk2.m7629f(0.0f, gkb.m9656x0(null, gkb.f23776eh, false), gkb.m9656x0(null, gkb.f23800fh, false)));
        paint.setAlpha(zk7.f90748l1);
        paint2.setColor(fk2.m7638o(-16777216, zk7.f90562J1));
    }

    /* renamed from: a */
    public final void m29348a(boolean z) {
        TLRPC.GroupCallParticipant groupCallParticipant;
        e85 e85Var = this.f79707I.f82723n0;
        int i = (e85Var.f14816k || !((groupCallParticipant = e85Var.f14813h) == null || !groupCallParticipant.muted || groupCallParticipant.can_self_unmute)) ? 2 : e85Var.f14810e ? 1 : 0;
        if (i == this.f79705G) {
            return;
        }
        this.f79705G = i;
        v55[] v55VarArr = this.f79720y;
        if (v55VarArr[i] == null) {
            v55VarArr[i] = new v55(i);
            int i2 = this.f79705G;
            if (i2 == 2) {
                v55VarArr[i2].f75257g = new LinearGradient(0.0f, 400.0f, 400.0f, 0.0f, new int[]{gkb.m9656x0(null, gkb.f23611Xh, false), gkb.m9656x0(null, gkb.f23657Zh, false), gkb.m9656x0(null, gkb.f23634Yh, false)}, (float[]) null, Shader.TileMode.CLAMP);
            } else if (i2 == 1) {
                v55VarArr[i2].f75257g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{gkb.m9656x0(null, gkb.f24159uh, false), gkb.m9656x0(null, gkb.f24207wh, false)}, (float[]) null, Shader.TileMode.CLAMP);
            } else {
                v55VarArr[i2].f75257g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{gkb.m9656x0(null, gkb.f24255yh, false), gkb.m9656x0(null, gkb.f24231xh, false)}, (float[]) null, Shader.TileMode.CLAMP);
            }
        }
        v55 v55Var = v55VarArr[this.f79705G];
        v55 v55Var2 = this.f79703E;
        if (v55Var != v55Var2) {
            this.f79704F = v55Var2;
            this.f79703E = v55Var;
            if (v55Var2 == null || !z) {
                this.f79706H = 1.0f;
                this.f79704F = null;
            } else {
                this.f79706H = 0.0f;
            }
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f79708a.m17947I();
        this.f79709b.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f79708a.m17949K();
        this.f79709b.m17949K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        v55 v55Var;
        float f;
        v55 v55Var2;
        super.onDraw(canvas);
        RectF rectF = AbstractC1097nl.f46076P;
        t65 t65Var = this.f79707I.f82702a;
        rectF.set(t65Var.getX() + t65Var.f45843P, t65Var.getY() + t65Var.f45842O, (t65Var.getX() + t65Var.getMeasuredWidth()) - t65Var.f45843P, t65Var.getY() + t65Var.getMeasuredHeight() + t65Var.f45842O);
        float f2 = rectF.left;
        float f3 = rectF.top;
        float width = rectF.width();
        float height = rectF.height();
        ImageReceiver imageReceiver = this.f79709b;
        imageReceiver.m17981i0(f2, f3, width, height);
        imageReceiver.m17997q0((int) t65Var.f45853b);
        imageReceiver.m17979h(canvas, null);
        float f4 = t65Var.f45853b;
        canvas.drawRoundRect(rectF, f4, f4, this.f79714h);
        float f5 = this.f79716r;
        float f6 = this.f79715n;
        if (f5 != f6) {
            float f7 = this.f79717s;
            float f8 = (16.0f * f7) + f6;
            this.f79715n = f8;
            if (f7 > 0.0f) {
                if (f8 > f5) {
                    this.f79715n = f5;
                }
                f5 = f8;
            } else {
                if (f8 < f5) {
                    this.f79715n = f5;
                }
                f5 = f8;
            }
        } else {
            f5 = f6;
        }
        float f9 = this.f79706H;
        if (f9 != 1.0f) {
            if (this.f79704F != null) {
                f9 += 0.07272727f;
                this.f79706H = f9;
            }
            if (f9 >= 1.0f) {
                this.f79706H = 1.0f;
                this.f79704F = null;
            }
        }
        float f10 = (f5 * 0.8f) + 1.0f;
        canvas.save();
        canvas.scale(f10, f10, this.f79718w, this.f79719x);
        v55 v55Var3 = this.f79703E;
        if (v55Var3 != null) {
            v55Var3.m27342b((int) (this.f79719x - AbstractC1097nl.m16645M(100.0f)), (int) (this.f79718w - AbstractC1097nl.m16645M(100.0f)), AbstractC1097nl.m16645M(200.0f), 16L, this.f79715n);
        }
        float f11 = this.f79715n;
        mh0 mh0Var = this.f79712e;
        mh0Var.m15633e(f11, 1.0f);
        float f12 = this.f79715n;
        mh0 mh0Var2 = this.f79711d;
        mh0Var2.m15633e(f12, 1.0f);
        for (int i = 0; i < 2; i++) {
            Paint paint = this.f79713f;
            if (i != 0 || (v55Var2 = this.f79704F) == null) {
                if (i == 1 && (v55Var = this.f79703E) != null) {
                    paint.setShader(v55Var.f75257g);
                    f = this.f79706H;
                }
            } else {
                paint.setShader(v55Var2.f75257g);
                f = 1.0f - this.f79706H;
            }
            paint.setAlpha((int) (f * 76.0f));
            mh0Var.m15629a(this.f79718w, this.f79719x, canvas, paint);
            mh0Var2.m15629a(this.f79718w, this.f79719x, canvas, paint);
        }
        canvas.restore();
        float f13 = (this.f79715n * 0.2f) + 1.0f;
        canvas.save();
        canvas.scale(f13, f13, this.f79718w, this.f79719x);
        this.f79708a.m17979h(canvas, null);
        canvas.restore();
        invalidate();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        float m16645M = AbstractC1097nl.m16645M(157.0f);
        this.f79718w = getMeasuredWidth() >> 1;
        this.f79719x = (getMeasuredHeight() >> 1) + (w55.f79425q5 ? 0.0f : (-getMeasuredHeight()) * 0.12f);
        float f = m16645M / 2.0f;
        ImageReceiver imageReceiver = this.f79708a;
        imageReceiver.m17997q0((int) f);
        imageReceiver.m17981i0(this.f79718w - f, this.f79719x - f, m16645M, m16645M);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f79713f.setColor(fk2.m7629f(0.0f, gkb.m9656x0(null, gkb.f23776eh, false), gkb.m9656x0(null, gkb.f23800fh, false)));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
