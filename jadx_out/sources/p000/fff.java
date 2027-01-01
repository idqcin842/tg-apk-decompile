package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class fff extends FrameLayout {

    /* renamed from: a */
    public final ImageView f18238a;

    /* renamed from: b */
    public final oaf f18239b;

    /* renamed from: c */
    public float f18240c;

    /* renamed from: d */
    public float f18241d;

    /* renamed from: e */
    public float f18242e;

    /* renamed from: f */
    public float f18243f;

    /* renamed from: h */
    public int f18244h;

    /* renamed from: n */
    public float f18245n;

    /* renamed from: r */
    public float f18246r;

    /* renamed from: s */
    public boolean f18247s;

    /* renamed from: w */
    public ValueAnimator f18248w;

    /* renamed from: x */
    public tma f18249x;

    public fff(Context context) {
        super(context);
        this.f18242e = 1.0f;
        this.f18244h = -1;
        setClipChildren(false);
        ImageView imageView = new ImageView(context);
        this.f18238a = imageView;
        imageView.setImageResource(R.drawable.mini_gram_72);
        imageView.setScaleX(0.7407407f);
        imageView.setScaleY(0.7407407f);
        addView(imageView, zch.m33987c(-1.0f, -1));
        oaf oafVar = new oaf(this, context, new b7f(this, (byte) 13));
        this.f18239b = oafVar;
        addView(oafVar, zch.m33987c(-1.0f, -1));
    }

    /* renamed from: a */
    public final void m6990a(float f) {
        if (this.f18249x == null) {
            tma tmaVar = new tma(new ci4(this.f18242e));
            this.f18249x = tmaVar;
            uma umaVar = new uma(f);
            umaVar.m29220a(0.55f);
            umaVar.m29221b(280.0f);
            tmaVar.f72728m = umaVar;
            this.f18249x.m27996f(0.001f);
            this.f18249x.m27992b(new g30(this, (byte) 19));
        }
        this.f18249x.m27993c(f);
    }

    /* renamed from: b */
    public final void m6991b() {
        this.f18244h = -1;
        if (getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(false);
        }
        this.f18243f = (float) Math.IEEEremainder((this.f18243f + this.f18240c) - m6992c(), 6.283185307179586d);
        float IEEEremainder = (float) Math.IEEEremainder(this.f18241d, 6.283185307179586d);
        this.f18247s = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f18248w = ofFloat;
        ofFloat.setDuration(350L);
        this.f18248w.setInterpolator(b03.f3708h);
        this.f18248w.addUpdateListener(new tj1(this, IEEEremainder, (byte) 10));
        this.f18248w.start();
        m6990a(1.0f);
    }

    /* renamed from: c */
    public final float m6992c() {
        return ((float) (((SystemClock.uptimeMillis() / 1000.0d) * 0.5961171984672546d) % 6.283185307179586d)) + this.f18243f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f18239b.setPaused(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f18239b.setPaused(true);
        ValueAnimator valueAnimator = this.f18248w;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        tma tmaVar = this.f18249x;
        if (tmaVar != null) {
            tmaVar.m27994d();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        oaf oafVar = this.f18239b;
        if (oafVar.f40360n && oafVar.getVisibility() == 0) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                if (!this.f18247s && this.f18242e <= 1.001f) {
                    this.f18240c = m6992c();
                    this.f18241d = 0.0f;
                }
                ValueAnimator valueAnimator = this.f18248w;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f18248w = null;
                }
                this.f18247s = false;
                this.f18244h = motionEvent.getPointerId(0);
                this.f18245n = motionEvent.getX();
                this.f18246r = motionEvent.getY();
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                m6990a(3.0f);
                return true;
            }
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int i = this.f18244h;
                    if (i != -1) {
                        int findPointerIndex = motionEvent.findPointerIndex(i);
                        if (findPointerIndex < 0) {
                            m6991b();
                            return true;
                        }
                        float f = 0.013962634f / AbstractC0361gm.f23078p;
                        this.f18240c = hb4.m10316A(motionEvent.getX(findPointerIndex), this.f18245n, f, this.f18240c);
                        this.f18241d = hb4.m10316A(motionEvent.getY(findPointerIndex), this.f18246r, f, this.f18241d);
                        this.f18245n = motionEvent.getX(findPointerIndex);
                        this.f18246r = motionEvent.getY(findPointerIndex);
                        return true;
                    }
                } else if (actionMasked != 3) {
                    if (actionMasked != 6) {
                        if (this.f18244h != -1) {
                        }
                    } else if (motionEvent.getPointerId(motionEvent.getActionIndex()) == this.f18244h) {
                        int i2 = motionEvent.getActionIndex() == 0 ? 1 : 0;
                        this.f18244h = motionEvent.getPointerId(i2);
                        this.f18245n = motionEvent.getX(i2);
                        this.f18246r = motionEvent.getY(i2);
                        return true;
                    }
                    return true;
                }
            }
            if (this.f18244h != -1) {
                m6991b();
            }
            return true;
        }
        return false;
    }
}
