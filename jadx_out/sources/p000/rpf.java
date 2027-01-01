package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rpf extends View {

    /* renamed from: H */
    public int f67002H;

    /* renamed from: I */
    public float f67003I;

    /* renamed from: J */
    public boolean f67004J;

    /* renamed from: K */
    public boolean f67005K;

    /* renamed from: L */
    public float f67006L;

    /* renamed from: M */
    public float f67007M;

    /* renamed from: N */
    public float f67008N;

    /* renamed from: O */
    public AnimatorSet f67009O;

    /* renamed from: P */
    public qpf f67010P;

    /* renamed from: Q */
    public boolean f67011Q;

    /* renamed from: R */
    public final t30 f67012R;

    /* renamed from: a */
    public final Drawable f67013a;

    /* renamed from: b */
    public final Drawable f67014b;

    /* renamed from: c */
    public final Drawable f67015c;

    /* renamed from: d */
    public final Drawable f67016d;

    /* renamed from: e */
    public final Drawable f67017e;

    /* renamed from: f */
    public final Drawable f67018f;

    /* renamed from: h */
    public int f67019h;

    /* renamed from: n */
    public int f67020n;

    /* renamed from: r */
    public int f67021r;

    /* renamed from: s */
    public int f67022s;

    /* renamed from: w */
    public int f67023w;

    /* renamed from: x */
    public int f67024x;

    /* renamed from: y */
    public int f67025y;

    public rpf(Context context) {
        super(context);
        this.f67011Q = true;
        this.f67012R = new t30(this);
        this.f67013a = context.getResources().getDrawable(R.drawable.zoom_minus);
        this.f67014b = context.getResources().getDrawable(R.drawable.zoom_plus);
        this.f67015c = context.getResources().getDrawable(R.drawable.zoom_slide);
        this.f67016d = context.getResources().getDrawable(R.drawable.zoom_slide_a);
        this.f67017e = context.getResources().getDrawable(R.drawable.zoom_round);
        this.f67018f = context.getResources().getDrawable(R.drawable.zoom_round_b);
    }

    /* renamed from: a */
    public final boolean m26283a(float f) {
        if (f < 0.0f || f > 1.0f) {
            return false;
        }
        AnimatorSet animatorSet = this.f67009O;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.f67008N = f;
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f67009O = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this, this.f67012R, f));
        this.f67009O.setDuration(180L);
        this.f67009O.addListener(new w4f(this, (byte) 17));
        this.f67009O.start();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        if (r4 > 1.0f) goto L9;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26284b(boolean z, float f) {
        qpf qpfVar;
        if (f == this.f67003I) {
            return;
        }
        float f2 = f >= 0.0f ? 1.0f : 0.0f;
        f = f2;
        this.f67003I = f;
        if (z && (qpfVar = this.f67010P) != null) {
            qpfVar.mo7788b(f);
        }
        invalidate();
    }

    public float getZoom() {
        return this.f67009O != null ? this.f67008N : this.f67003I;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int measuredWidth = getMeasuredWidth() / 2;
        int measuredHeight = getMeasuredHeight() / 2;
        boolean z = getMeasuredWidth() > getMeasuredHeight();
        if (z) {
            this.f67019h = AbstractC0361gm.m8796M(41.0f);
            this.f67020n = measuredHeight;
            this.f67021r = getMeasuredWidth() - AbstractC0361gm.m8796M(41.0f);
            this.f67022s = measuredHeight;
            this.f67023w = AbstractC0361gm.m8796M(18.0f) + this.f67019h;
            this.f67024x = measuredHeight;
            this.f67025y = this.f67021r - AbstractC0361gm.m8796M(18.0f);
            this.f67002H = measuredHeight;
        } else {
            this.f67019h = measuredWidth;
            this.f67020n = AbstractC0361gm.m8796M(41.0f);
            this.f67021r = measuredWidth;
            this.f67022s = getMeasuredHeight() - AbstractC0361gm.m8796M(41.0f);
            this.f67023w = measuredWidth;
            this.f67024x = AbstractC0361gm.m8796M(18.0f) + this.f67020n;
            this.f67025y = measuredWidth;
            this.f67002H = this.f67022s - AbstractC0361gm.m8796M(18.0f);
        }
        int m8796M = this.f67019h - AbstractC0361gm.m8796M(7.0f);
        int m8796M2 = this.f67020n - AbstractC0361gm.m8796M(7.0f);
        int m8796M3 = AbstractC0361gm.m8796M(7.0f) + this.f67019h;
        int m8796M4 = AbstractC0361gm.m8796M(7.0f) + this.f67020n;
        Drawable drawable = this.f67013a;
        drawable.setBounds(m8796M, m8796M2, m8796M3, m8796M4);
        drawable.draw(canvas);
        int m8796M5 = this.f67021r - AbstractC0361gm.m8796M(7.0f);
        int m8796M6 = this.f67022s - AbstractC0361gm.m8796M(7.0f);
        int m8796M7 = AbstractC0361gm.m8796M(7.0f) + this.f67021r;
        int m8796M8 = AbstractC0361gm.m8796M(7.0f) + this.f67022s;
        Drawable drawable2 = this.f67014b;
        drawable2.setBounds(m8796M5, m8796M6, m8796M7, m8796M8);
        drawable2.draw(canvas);
        int i = this.f67025y;
        int i2 = this.f67023w;
        int i3 = this.f67002H;
        int i4 = this.f67024x;
        float f = this.f67003I;
        int i5 = (int) (((i - i2) * f) + i2);
        int i6 = (int) (((i3 - i4) * f) + i4);
        Drawable drawable3 = this.f67015c;
        Drawable drawable4 = this.f67016d;
        if (z) {
            drawable3.setBounds(i2, i4 - AbstractC0361gm.m8796M(3.0f), this.f67025y, AbstractC0361gm.m8796M(3.0f) + this.f67024x);
            drawable4.setBounds(this.f67023w, this.f67024x - AbstractC0361gm.m8796M(3.0f), i5, AbstractC0361gm.m8796M(3.0f) + this.f67024x);
        } else {
            drawable3.setBounds(i4, 0, i3, AbstractC0361gm.m8796M(6.0f));
            drawable4.setBounds(this.f67024x, 0, i6, AbstractC0361gm.m8796M(6.0f));
            canvas.save();
            canvas.rotate(90.0f);
            canvas.translate(0.0f, (-this.f67023w) - AbstractC0361gm.m8796M(3.0f));
        }
        drawable3.draw(canvas);
        drawable4.draw(canvas);
        if (!z) {
            canvas.restore();
        }
        Drawable drawable5 = this.f67005K ? this.f67018f : this.f67017e;
        int intrinsicWidth = drawable5.getIntrinsicWidth() / 2;
        drawable5.setBounds(i5 - intrinsicWidth, i6 - intrinsicWidth, i5 + intrinsicWidth, i6 + intrinsicWidth);
        drawable5.draw(canvas);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01d0  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        float f;
        qpf qpfVar;
        if (!this.f67011Q) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int action = motionEvent.getAction();
        boolean z2 = getMeasuredWidth() > getMeasuredHeight();
        int i = this.f67023w;
        float f2 = i;
        float f3 = this.f67025y - i;
        float f4 = this.f67003I;
        int i2 = (int) ((f3 * f4) + f2);
        int i3 = this.f67024x;
        float f5 = i3;
        float f6 = this.f67002H - i3;
        int i4 = (int) ((f4 * f6) + f5);
        if (action == 1 || action == 0) {
            if (x < i2 - AbstractC0361gm.m8796M(20.0f) || x > AbstractC0361gm.m8796M(20.0f) + i2 || y < i4 - AbstractC0361gm.m8796M(25.0f) || y > AbstractC0361gm.m8796M(25.0f) + i4) {
                try {
                    if (x >= this.f67019h - AbstractC0361gm.m8796M(16.0f)) {
                        if (x <= AbstractC0361gm.m8796M(16.0f) + this.f67019h && y >= this.f67020n - AbstractC0361gm.m8796M(16.0f)) {
                            if (y <= AbstractC0361gm.m8796M(16.0f) + this.f67020n) {
                                if (action == 1 && m26283a((((float) Math.floor(getZoom() / 0.25f)) * 0.25f) - 0.25f)) {
                                    performHapticFeedback(3);
                                } else {
                                    this.f67004J = true;
                                }
                            }
                        }
                    }
                    if (x >= this.f67021r - AbstractC0361gm.m8796M(16.0f)) {
                        if (x <= AbstractC0361gm.m8796M(16.0f) + this.f67021r && y >= this.f67022s - AbstractC0361gm.m8796M(16.0f)) {
                            if (y <= AbstractC0361gm.m8796M(16.0f) + this.f67022s) {
                                if (action == 1 && m26283a((((float) Math.floor(getZoom() / 0.25f)) * 0.25f) + 0.25f)) {
                                    performHapticFeedback(3);
                                } else {
                                    this.f67004J = true;
                                }
                            }
                        }
                    }
                    if (z2) {
                        if (x >= this.f67023w && x <= this.f67025y) {
                            if (action == 0) {
                                this.f67006L = x;
                                this.f67004J = true;
                            } else if (Math.abs(this.f67006L - x) <= AbstractC0361gm.m8796M(10.0f)) {
                                float f7 = (x - this.f67023w) / (this.f67025y - r2);
                                this.f67003I = f7;
                                qpf qpfVar2 = this.f67010P;
                                if (qpfVar2 != null) {
                                    qpfVar2.mo7788b(f7);
                                }
                                invalidate();
                            }
                        }
                    } else if (y >= this.f67024x && y <= this.f67002H) {
                        if (action == 1) {
                            this.f67007M = y;
                            this.f67004J = true;
                        } else if (Math.abs(this.f67007M - y) <= AbstractC0361gm.m8796M(10.0f)) {
                            float f8 = (y - this.f67024x) / (this.f67002H - r0);
                            this.f67003I = f8;
                            qpf qpfVar3 = this.f67010P;
                            if (qpfVar3 != null) {
                                qpfVar3.mo7788b(f8);
                            }
                            invalidate();
                        }
                    }
                } catch (Exception unused) {
                }
            } else if (action == 0) {
                this.f67005K = true;
                this.f67006L = x - i2;
                this.f67007M = y - i4;
                invalidate();
            }
            z = true;
            if (action == 1) {
                this.f67004J = false;
                this.f67005K = false;
                invalidate();
            }
            return !z || this.f67004J || this.f67005K || super.onTouchEvent(motionEvent);
        }
        if (action == 2 && this.f67005K) {
            if (z2) {
                f = ((x + this.f67006L) - f2) / f3;
                this.f67003I = f;
            } else {
                f = ((y + this.f67007M) - f5) / f6;
                this.f67003I = f;
            }
            float f9 = 0.0f;
            if (f < 0.0f) {
                this.f67003I = 0.0f;
            } else {
                f9 = 1.0f;
                if (f > 1.0f) {
                    this.f67003I = 1.0f;
                }
                qpfVar = this.f67010P;
                if (qpfVar != null) {
                    qpfVar.mo7788b(f);
                }
                invalidate();
            }
            f = f9;
            qpfVar = this.f67010P;
            if (qpfVar != null) {
            }
            invalidate();
        }
        z = false;
        if (action == 1) {
        }
        if (z) {
        }
    }

    public void setDelegate(qpf qpfVar) {
        this.f67010P = qpfVar;
    }
}
