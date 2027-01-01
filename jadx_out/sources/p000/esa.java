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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class esa extends View implements p7e {

    /* renamed from: a */
    public dsa f16224a;

    /* renamed from: b */
    public final f1a f16225b;

    /* renamed from: c */
    public int f16226c;

    /* renamed from: d */
    public nf9 f16227d;

    /* renamed from: e */
    public boolean f16228e;

    /* renamed from: f */
    public Paint f16229f;

    /* renamed from: h */
    public LinearGradient f16230h;

    /* renamed from: n */
    public Matrix f16231n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public esa(Context context) {
        super(context);
        int i = gca.m8231o() == 2 ? xm7.f86676c3 : gca.m8231o() == 1 ? 100 : 50;
        this.f16225b = new f1a((Object) this, (byte) 5);
        this.f16228e = true;
        this.f16224a = new dsa(i);
        mo6408a();
    }

    /* renamed from: a */
    public void mo6408a() {
        dsa dsaVar = this.f16224a;
        dsaVar.f13175N = 100;
        dsaVar.f13173L = true;
        dsaVar.f13168G = true;
        dsaVar.f13171J = true;
        dsaVar.f13169H = true;
        dsaVar.f13198r = (byte) 4;
        dsaVar.f13203w = 0.98f;
        dsaVar.f13202v = 0.98f;
        dsaVar.f13201u = 0.98f;
        dsaVar.m5449c();
    }

    /* renamed from: b */
    public final void m6409b(float f) {
        float f2 = f < 60.0f ? 5.0f : f < 180.0f ? 9.0f : 15.0f;
        AnimatorSet animatorSet = new AnimatorSet();
        ww9 ww9Var = new ww9(this, (byte) 19);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, f2);
        ofFloat.addUpdateListener(ww9Var);
        ofFloat.setDuration(600L);
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f2, 1.0f);
        ofFloat2.addUpdateListener(ww9Var);
        ofFloat2.setDuration(2000L);
        animatorSet.playTogether(ofFloat, ofFloat2);
        animatorSet.start();
    }

    /* renamed from: c */
    public final void m6410c() {
        Paint paint = new Paint(1);
        this.f16229f = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(12.0f), new int[]{16777215, -1}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f16230h = linearGradient;
        this.f16229f.setShader(linearGradient);
        this.f16231n = new Matrix();
    }

    public int getStarsRectWidth() {
        return AbstractC0361gm.m8796M(140.0f);
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        nf9 nf9Var = new nf9(this, (byte) 12);
        this.f16227d = nf9Var;
        rdh.m25973a(nf9Var);
        boolean m25977e = rdh.m25977e(131072);
        if (this.f16228e != m25977e) {
            this.f16228e = m25977e;
            invalidate();
        }
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        HashSet hashSet;
        super.onDetachedFromWindow();
        nf9 nf9Var = this.f16227d;
        if (nf9Var == null || (hashSet = rdh.f65980n) == null) {
            return;
        }
        hashSet.remove(nf9Var);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        super.onDraw(canvas);
        if (this.f16228e) {
            if (this.f16229f != null) {
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
            }
            this.f16224a.m5450d(canvas2);
            if (this.f16229f != null) {
                canvas2.save();
                this.f16231n.reset();
                this.f16231n.postTranslate(0.0f, (getHeight() + 1) - AbstractC0361gm.m8796M(12.0f));
                this.f16230h.setLocalMatrix(this.f16231n);
                canvas2.drawRect(0.0f, getHeight() - AbstractC0361gm.m8796M(12.0f), getWidth(), getHeight(), this.f16229f);
                this.f16231n.reset();
                this.f16231n.postRotate(180.0f);
                this.f16231n.postTranslate(0.0f, AbstractC0361gm.m8796M(12.0f));
                this.f16230h.setLocalMatrix(this.f16231n);
                canvas2.drawRect(0.0f, 0.0f, getWidth(), AbstractC0361gm.m8796M(12.0f), this.f16229f);
                canvas2.restore();
                canvas2.restore();
            }
            if (this.f16224a.f13187g) {
                return;
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredHeight = getMeasuredHeight() + (getMeasuredWidth() << 16);
        this.f16224a.f13181a.set(0.0f, 0.0f, getStarsRectWidth(), AbstractC0361gm.m8796M(140.0f));
        this.f16224a.f13181a.offset((getMeasuredWidth() - this.f16224a.f13181a.width()) / 2.0f, (getMeasuredHeight() - this.f16224a.f13181a.height()) / 2.0f);
        this.f16224a.f13182b.set(-AbstractC0361gm.m8796M(15.0f), -AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(15.0f) + getMeasuredWidth(), AbstractC0361gm.m8796M(15.0f) + getMeasuredHeight());
        if (this.f16226c != measuredHeight) {
            this.f16226c = measuredHeight;
            this.f16224a.m5452f();
        }
    }

    public void setPaused(boolean z) {
        dsa dsaVar = this.f16224a;
        if (z == dsaVar.f13187g) {
            return;
        }
        dsaVar.f13187g = z;
        if (z) {
            dsaVar.f13178Q = System.currentTimeMillis();
            return;
        }
        for (int i = 0; i < this.f16224a.f13194n.size(); i++) {
            csa csaVar = (csa) this.f16224a.f13194n.get(i);
            csaVar.f9790a = (System.currentTimeMillis() - this.f16224a.f13178Q) + csaVar.f9790a;
        }
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        f1a f1aVar = this.f16225b;
        removeCallbacks(f1aVar);
        postDelayed(f1aVar, 150L);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
