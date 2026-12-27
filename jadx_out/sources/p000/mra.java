package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class mra extends View implements zjb {

    /* renamed from: a */
    public lra f43248a;

    /* renamed from: b */
    public final cga f43249b;

    /* renamed from: c */
    public int f43250c;

    /* renamed from: d */
    public xr9 f43251d;

    /* renamed from: e */
    public boolean f43252e;

    /* renamed from: f */
    public Paint f43253f;

    /* renamed from: h */
    public LinearGradient f43254h;

    /* renamed from: n */
    public Matrix f43255n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mra(Context context) {
        super(context);
        int i = gba.m8847o() == 2 ? zk7.f90696c3 : gba.m8847o() == 1 ? 100 : 50;
        this.f43249b = new cga((Object) this, (byte) 2);
        this.f43252e = true;
        this.f43248a = new lra(i);
        mo15885a();
    }

    /* renamed from: a */
    public void mo15885a() {
        lra lraVar = this.f43248a;
        lraVar.f40117N = 100;
        lraVar.f40115L = true;
        lraVar.f40110G = true;
        lraVar.f40113J = true;
        lraVar.f40111H = true;
        lraVar.f40140r = (byte) 4;
        lraVar.f40145w = 0.98f;
        lraVar.f40144v = 0.98f;
        lraVar.f40143u = 0.98f;
        lraVar.m15113c();
    }

    /* renamed from: b */
    public final void m15886b(float f) {
        float f2 = f < 60.0f ? 5.0f : f < 180.0f ? 9.0f : 15.0f;
        AnimatorSet animatorSet = new AnimatorSet();
        p1a p1aVar = new p1a(this, (byte) 13);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, f2);
        ofFloat.addUpdateListener(p1aVar);
        ofFloat.setDuration(600L);
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f2, 1.0f);
        ofFloat2.addUpdateListener(p1aVar);
        ofFloat2.setDuration(2000L);
        animatorSet.playTogether(ofFloat, ofFloat2);
        animatorSet.start();
    }

    /* renamed from: c */
    public final void m15887c() {
        Paint paint = new Paint(1);
        this.f43253f = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(12.0f), new int[]{16777215, -1}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f43254h = linearGradient;
        this.f43253f.setShader(linearGradient);
        this.f43255n = new Matrix();
    }

    public int getStarsRectWidth() {
        return AbstractC1097nl.m16645M(140.0f);
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        xr9 xr9Var = new xr9(this, (byte) 7);
        this.f43251d = xr9Var;
        l46.m14608a(xr9Var);
        boolean m14612e = l46.m14612e(131072);
        if (this.f43252e != m14612e) {
            this.f43252e = m14612e;
            invalidate();
        }
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        HashSet hashSet;
        super.onDetachedFromWindow();
        xr9 xr9Var = this.f43251d;
        if (xr9Var == null || (hashSet = l46.f38405n) == null) {
            return;
        }
        hashSet.remove(xr9Var);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        super.onDraw(canvas);
        if (this.f43252e) {
            if (this.f43253f != null) {
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
            }
            this.f43248a.m15114d(canvas2);
            if (this.f43253f != null) {
                canvas2.save();
                this.f43255n.reset();
                this.f43255n.postTranslate(0.0f, (getHeight() + 1) - AbstractC1097nl.m16645M(12.0f));
                this.f43254h.setLocalMatrix(this.f43255n);
                canvas2.drawRect(0.0f, getHeight() - AbstractC1097nl.m16645M(12.0f), getWidth(), getHeight(), this.f43253f);
                this.f43255n.reset();
                this.f43255n.postRotate(180.0f);
                this.f43255n.postTranslate(0.0f, AbstractC1097nl.m16645M(12.0f));
                this.f43254h.setLocalMatrix(this.f43255n);
                canvas2.drawRect(0.0f, 0.0f, getWidth(), AbstractC1097nl.m16645M(12.0f), this.f43253f);
                canvas2.restore();
                canvas2.restore();
            }
            if (this.f43248a.f40129g) {
                return;
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredHeight = getMeasuredHeight() + (getMeasuredWidth() << 16);
        this.f43248a.f40123a.set(0.0f, 0.0f, getStarsRectWidth(), AbstractC1097nl.m16645M(140.0f));
        this.f43248a.f40123a.offset((getMeasuredWidth() - this.f43248a.f40123a.width()) / 2.0f, (getMeasuredHeight() - this.f43248a.f40123a.height()) / 2.0f);
        this.f43248a.f40124b.set(-AbstractC1097nl.m16645M(15.0f), -AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f) + getMeasuredWidth(), AbstractC1097nl.m16645M(15.0f) + getMeasuredHeight());
        if (this.f43250c != measuredHeight) {
            this.f43250c = measuredHeight;
            this.f43248a.m15116f();
        }
    }

    public void setPaused(boolean z) {
        lra lraVar = this.f43248a;
        if (z == lraVar.f40129g) {
            return;
        }
        lraVar.f40129g = z;
        if (z) {
            lraVar.f40120Q = System.currentTimeMillis();
            return;
        }
        for (int i = 0; i < this.f43248a.f40136n.size(); i++) {
            kra kraVar = (kra) this.f43248a.f40136n.get(i);
            kraVar.f37608a = (System.currentTimeMillis() - this.f43248a.f40120Q) + kraVar.f37608a;
        }
        invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        cga cgaVar = this.f43249b;
        removeCallbacks(cgaVar);
        postDelayed(cgaVar, 150L);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
