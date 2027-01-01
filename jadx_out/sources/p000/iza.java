package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class iza extends x09 implements p7e {

    /* renamed from: H */
    public float f31795H;

    /* renamed from: I */
    public float f31796I;

    /* renamed from: J */
    public ValueAnimator f31797J;

    /* renamed from: K */
    public ValueAnimator f31798K;

    /* renamed from: L */
    public final /* synthetic */ mza f31799L;

    /* renamed from: r */
    public int f31800r;

    /* renamed from: s */
    public float f31801s;

    /* renamed from: w */
    public ValueAnimator f31802w;

    /* renamed from: x */
    public boolean f31803x;

    /* renamed from: y */
    public long f31804y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iza(mza mzaVar, Context context) {
        super(context);
        s7e s7eVar = mzaVar.f49483r2;
        this.f31799L = mzaVar;
        this.f31803x = false;
        this.f31795H = 1.0f;
        m12231k(mzaVar.f45415H3 ? jk2.m13444p(w7e.m30895u0(w7e.f81069Fl, s7eVar), xm7.f86732l1) : w7e.m30895u0(w7e.f82121yf, s7eVar));
        setScaleType(ImageView.ScaleType.CENTER);
        setLayerNum(null);
    }

    @Override // p000.x09
    /* renamed from: c */
    public final void mo12229c() {
        this.f31803x = true;
        if (this.f31795H < 1.0f) {
            ValueAnimator valueAnimator = this.f31798K;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f31798K = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f31795H, 1.0f);
            this.f31798K = ofFloat;
            ofFloat.addUpdateListener(new fza(this, (byte) 2));
            this.f31798K.addListener(new hza(this, (byte) 0));
            this.f31798K.setDuration(320L);
            this.f31798K.setInterpolator(b03.f3708h);
            this.f31798K.start();
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isPressed()) {
            float f = this.f31796I;
            if (f != 1.0f) {
                this.f31796I = Utilities.m19083i(((1000.0f / AbstractC0361gm.f23081r) / 100.0f) + f, 1.0f, 0.0f);
                invalidate();
                this.f31799L.invalidate();
            }
        }
        float m10316A = hb4.m10316A(1.0f, this.f31796I, 0.15f, 0.85f) * this.f31795H;
        if (m10316A != 1.0f) {
            canvas.save();
            canvas.scale(m10316A, m10316A, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        }
        super.draw(canvas);
        if (m10316A != 1.0f) {
            canvas.restore();
        }
    }

    /* renamed from: j */
    public final void m12230j() {
        if (System.currentTimeMillis() - this.f31804y > 250) {
            this.f31804y = System.currentTimeMillis();
            u09 animatedDrawable = getAnimatedDrawable();
            if (animatedDrawable == null && getImageReceiver() != null) {
                animatedDrawable = getImageReceiver().m18945x();
            }
            if (animatedDrawable != null) {
                animatedDrawable.stop();
                animatedDrawable.m28420I(0);
                animatedDrawable.m28415D(true);
            } else if (animatedDrawable == null) {
                setProgress(0.0f);
                m31481d();
            }
        }
    }

    /* renamed from: k */
    public final void m12231k(int i) {
        if (this.f31800r != i) {
            this.f31800r = i;
            setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        }
    }

    /* renamed from: l */
    public final void m12232l(boolean z, boolean z2) {
        if (Math.abs(this.f31801s - (z ? 1.0f : 0.0f)) > 0.01f) {
            ValueAnimator valueAnimator = this.f31802w;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f31802w = null;
            }
            if (!z2) {
                m12233m(z ? 1.0f : 0.0f);
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f31801s, z ? 1.0f : 0.0f);
            this.f31802w = ofFloat;
            ofFloat.addUpdateListener(new fza(this, (byte) 1));
            this.f31802w.addListener(new hza(this, (byte) 1));
            this.f31802w.setDuration(350L);
            this.f31802w.setInterpolator(b03.f3708h);
            this.f31802w.start();
        }
    }

    /* renamed from: m */
    public final void m12233m(float f) {
        this.f31801s = f;
        mza mzaVar = this.f31799L;
        s7e s7eVar = mzaVar.f49483r2;
        if (mzaVar.f45415H3) {
            m12231k(jk2.m13444p(w7e.m30895u0(w7e.f81069Fl, s7eVar), (int) (AbstractC0361gm.m8848W1(0.4f, 0.8f, f) * 255.0f)));
        } else {
            m12231k(jk2.m13434f(this.f31801s, w7e.m30895u0(w7e.f82121yf, s7eVar), w7e.m30895u0(w7e.f80946Af, s7eVar)));
        }
        invalidate();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        super.onMeasure(tj8.m27890f(4.0f, size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void setPressed(boolean z) {
        ValueAnimator valueAnimator;
        if (isPressed() != z) {
            super.setPressed(z);
            invalidate();
            this.f31799L.invalidate();
            if (z && (valueAnimator = this.f31797J) != null) {
                valueAnimator.removeAllListeners();
                this.f31797J.cancel();
            }
            if (z) {
                return;
            }
            float f = this.f31796I;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.f31797J = ofFloat;
                ofFloat.addUpdateListener(new fza(this, (byte) 0));
                this.f31797J.addListener(new hza(this, (byte) 2));
                AbstractC0409hx.m11236q(3.0f, this.f31797J);
                this.f31797J.setDuration(350L);
                this.f31797J.start();
            }
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            if (this.f31802w == null) {
                m12233m(this.f31801s);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
