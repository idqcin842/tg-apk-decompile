package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class tpc extends FrameLayout {

    /* renamed from: a */
    public final ImageView f71118a;

    /* renamed from: b */
    public final glc f71119b;

    /* renamed from: c */
    public float f71120c;

    /* renamed from: d */
    public float f71121d;

    /* renamed from: e */
    public float f71122e;

    /* renamed from: f */
    public float f71123f;

    /* renamed from: h */
    public int f71124h;

    /* renamed from: n */
    public float f71125n;

    /* renamed from: r */
    public float f71126r;

    /* renamed from: s */
    public boolean f71127s;

    /* renamed from: w */
    public ValueAnimator f71128w;

    /* renamed from: x */
    public dma f71129x;

    public tpc(Context context) {
        super(context);
        this.f71122e = 1.0f;
        this.f71124h = -1;
        setClipChildren(false);
        ImageView imageView = new ImageView(context);
        this.f71118a = imageView;
        imageView.setImageResource(R.drawable.mini_gram_72);
        imageView.setScaleX(0.7407407f);
        imageView.setScaleY(0.7407407f);
        addView(imageView, ame.m1236c(-1.0f, -1));
        glc glcVar = new glc(this, context, new jgc(this, (byte) 19));
        this.f71119b = glcVar;
        addView(glcVar, ame.m1236c(-1.0f, -1));
    }

    /* renamed from: a */
    public final void m26044a(float f) {
        if (this.f71129x == null) {
            dma dmaVar = new dma(new jg4(this.f71122e));
            this.f71129x = dmaVar;
            ema emaVar = new ema(f);
            emaVar.m6743a(0.55f);
            emaVar.m6744b(280.0f);
            dmaVar.f13213m = emaVar;
            this.f71129x.m5802f(0.001f);
            this.f71129x.m5798b(new h20(this, (byte) 19));
        }
        this.f71129x.m5799c(f);
    }

    /* renamed from: b */
    public final void m26045b() {
        this.f71124h = -1;
        if (getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(false);
        }
        this.f71123f = (float) Math.IEEEremainder((this.f71123f + this.f71120c) - m26046c(), 6.283185307179586d);
        float IEEEremainder = (float) Math.IEEEremainder(this.f71121d, 6.283185307179586d);
        this.f71127s = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f71128w = ofFloat;
        ofFloat.setDuration(350L);
        this.f71128w.setInterpolator(d03.f10810h);
        this.f71128w.addUpdateListener(new nj1(this, IEEEremainder, (byte) 9));
        this.f71128w.start();
        m26044a(1.0f);
    }

    /* renamed from: c */
    public final float m26046c() {
        return ((float) (((SystemClock.uptimeMillis() / 1000.0d) * 0.5961171984672546d) % 6.283185307179586d)) + this.f71123f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f71119b.setPaused(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f71119b.setPaused(true);
        ValueAnimator valueAnimator = this.f71128w;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        dma dmaVar = this.f71129x;
        if (dmaVar != null) {
            dmaVar.m5800d();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        glc glcVar = this.f71119b;
        if (glcVar.f9400n && glcVar.getVisibility() == 0) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                if (!this.f71127s && this.f71122e <= 1.001f) {
                    this.f71120c = m26046c();
                    this.f71121d = 0.0f;
                }
                ValueAnimator valueAnimator = this.f71128w;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f71128w = null;
                }
                this.f71127s = false;
                this.f71124h = motionEvent.getPointerId(0);
                this.f71125n = motionEvent.getX();
                this.f71126r = motionEvent.getY();
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                m26044a(3.0f);
                return true;
            }
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int i = this.f71124h;
                    if (i != -1) {
                        int findPointerIndex = motionEvent.findPointerIndex(i);
                        if (findPointerIndex < 0) {
                            m26045b();
                            return true;
                        }
                        float f = 0.013962634f / AbstractC1097nl.f46117p;
                        this.f71120c = xf4.m30595z(motionEvent.getX(findPointerIndex), this.f71125n, f, this.f71120c);
                        this.f71121d = xf4.m30595z(motionEvent.getY(findPointerIndex), this.f71126r, f, this.f71121d);
                        this.f71125n = motionEvent.getX(findPointerIndex);
                        this.f71126r = motionEvent.getY(findPointerIndex);
                        return true;
                    }
                } else if (actionMasked != 3) {
                    if (actionMasked != 6) {
                        if (this.f71124h != -1) {
                        }
                    } else if (motionEvent.getPointerId(motionEvent.getActionIndex()) == this.f71124h) {
                        int i2 = motionEvent.getActionIndex() == 0 ? 1 : 0;
                        this.f71124h = motionEvent.getPointerId(i2);
                        this.f71125n = motionEvent.getX(i2);
                        this.f71126r = motionEvent.getY(i2);
                        return true;
                    }
                    return true;
                }
            }
            if (this.f71124h != -1) {
                m26045b();
            }
            return true;
        }
        return false;
    }
}
