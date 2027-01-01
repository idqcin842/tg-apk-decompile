package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Scroller;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class w1a extends View {

    /* renamed from: H */
    public float f80463H;

    /* renamed from: I */
    public ArrayList f80464I;

    /* renamed from: J */
    public ArrayList f80465J;

    /* renamed from: K */
    public ArrayList f80466K;

    /* renamed from: L */
    public GradientDrawable f80467L;

    /* renamed from: M */
    public GestureDetector f80468M;

    /* renamed from: N */
    public float f80469N;

    /* renamed from: O */
    public int f80470O;

    /* renamed from: P */
    public boolean f80471P;

    /* renamed from: Q */
    public ValueAnimator f80472Q;

    /* renamed from: a */
    public int f80473a;

    /* renamed from: b */
    public int f80474b;

    /* renamed from: c */
    public int f80475c;

    /* renamed from: d */
    public Scroller f80476d;

    /* renamed from: e */
    public float f80477e;

    /* renamed from: f */
    public float f80478f;

    /* renamed from: h */
    public float f80479h;

    /* renamed from: n */
    public int f80480n;

    /* renamed from: r */
    public int f80481r;

    /* renamed from: s */
    public int f80482s;

    /* renamed from: w */
    public boolean f80483w;

    /* renamed from: x */
    public int f80484x;

    /* renamed from: y */
    public float f80485y;

    /* renamed from: a */
    public static void m30692a(SpannableStringBuilder spannableStringBuilder, wgc wgcVar, boolean z) {
        int i = wgcVar == null ? 0 : wgcVar.views_count;
        if (i > 0) {
            spannableStringBuilder.append("d");
            spannableStringBuilder.setSpan(new kk2(R.drawable.msg_views, 0), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
            spannableStringBuilder.append(" ").append((CharSequence) AbstractC0361gm.m8946p0(i, 0));
            if (wgcVar == null || wgcVar.reactions_count <= 0) {
                return;
            }
            spannableStringBuilder.append((CharSequence) (z ? "\n" : "  "));
            spannableStringBuilder.append("d");
            spannableStringBuilder.setSpan(new kk2(R.drawable.mini_like_filled, 0), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
            spannableStringBuilder.append(" ").append((CharSequence) AbstractC0361gm.m8946p0(wgcVar.reactions_count, 0));
        }
    }

    /* renamed from: b */
    public abstract void mo22294b(int i);

    /* renamed from: c */
    public final void m30693c(int i, boolean z, boolean z2) {
        if ((this.f80470O != i || z2) && getMeasuredHeight() > 0) {
            if (this.f80470O != i) {
                this.f80470O = i;
                mo22294b(i);
            }
            this.f80476d.abortAnimation();
            this.f80471P = false;
            ValueAnimator valueAnimator = this.f80472Q;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f80472Q.cancel();
                this.f80472Q = null;
            }
            if (!z) {
                this.f80477e = (this.f80482s / 2.0f) + ((-getMeasuredWidth()) / 2.0f) + ((r6 + this.f80480n) * i);
                invalidate();
                return;
            }
            float f = (this.f80482s / 2.0f) + ((-getMeasuredWidth()) / 2.0f) + ((r1 + this.f80480n) * i);
            float f2 = this.f80477e;
            if (f == f2) {
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
            this.f80472Q = ofFloat;
            ofFloat.addUpdateListener(new lc0(this, (byte) 11));
            this.f80472Q.addListener(new in8((Object) this, (byte) 21));
            this.f80472Q.setInterpolator(b03.f3706f);
            this.f80472Q.setDuration(200L);
            this.f80472Q.start();
        }
    }

    /* renamed from: d */
    public final void m30694d() {
        int measuredWidth = getMeasuredWidth();
        int i = this.f80482s;
        this.f80478f = (-(measuredWidth - i)) / 2.0f;
        this.f80479h = ((getMeasuredWidth() - this.f80482s) / 2.0f) + (((this.f80464I.size() * (i + this.f80480n)) - this.f80480n) - getMeasuredWidth());
    }

    public v1a getCenteredImageReciever() {
        ArrayList arrayList = this.f80466K;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((v1a) arrayList.get(i)).f77320b == this.f80470O) {
                return (v1a) arrayList.get(i);
            }
        }
        return null;
    }

    public int getClosestPosition() {
        return this.f80470O;
    }

    public float getFinalHeight() {
        return AbstractC0361gm.m8796M(180.0f);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f80483w = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ArrayList arrayList = this.f80466K;
        super.onDetachedFromWindow();
        this.f80483w = false;
        for (int i = 0; i < arrayList.size(); i++) {
            ((v1a) arrayList.get(i)).f77319a.m18883J();
        }
        arrayList.clear();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        float f2;
        float f3;
        ArrayList arrayList;
        float f4;
        float f5;
        int i2;
        float f6;
        v1a v1aVar;
        ArrayList arrayList2;
        int i3;
        GradientDrawable gradientDrawable = this.f80467L;
        ArrayList arrayList3 = this.f80466K;
        ArrayList arrayList4 = this.f80465J;
        super.onDraw(canvas);
        if (this.f80476d.computeScrollOffset()) {
            this.f80477e = r5.getCurrX();
            invalidate();
            this.f80471P = true;
        } else if (this.f80471P && (i = this.f80470O) >= 0) {
            m30693c(i, true, true);
        }
        float f7 = 2.0f;
        float measuredWidth = getMeasuredWidth() / 2.0f;
        arrayList4.clear();
        arrayList4.addAll(arrayList3);
        arrayList3.clear();
        int i4 = -1;
        float f8 = 2.1474836E9f;
        int i5 = -1;
        int i6 = 0;
        while (i6 < this.f80464I.size()) {
            float f9 = -this.f80477e;
            float f10 = f9 + ((this.f80480n + r13) * i6);
            float f11 = ((this.f80482s / f7) + f10) - measuredWidth;
            float abs = Math.abs(f11);
            int i7 = this.f80482s;
            if (abs < i7) {
                float abs2 = Math.abs(f11);
                i7 = this.f80482s;
                f = 1.0f;
                f2 = 1.0f - (abs2 / i7);
                f3 = (0.2f * f2) + 1.0f;
            } else {
                f = 1.0f;
                f2 = 0.0f;
                f3 = 1.0f;
            }
            if (i5 == i4 || abs < f8) {
                i5 = i6;
                f8 = abs;
            }
            float m14946d = f11 < 0.0f ? kx8.m14946d(f, f2, i7 * 0.1f, f10) : hb4.m10316A(f, f2, i7 * 0.1f, f10);
            if (m14946d > getMeasuredWidth() || this.f80482s + m14946d < 0.0f) {
                arrayList = arrayList4;
                f4 = measuredWidth;
                f5 = f8;
                i2 = i5;
                f6 = 2.0f;
            } else {
                int i8 = 0;
                while (true) {
                    if (i8 >= arrayList4.size()) {
                        v1aVar = new v1a(this);
                        v1aVar.m29674a(i6);
                        v1aVar.f77320b = i6;
                        break;
                    } else {
                        if (((v1a) arrayList4.get(i8)).f77320b == i6) {
                            v1aVar = (v1a) arrayList4.remove(i8);
                            break;
                        }
                        i8++;
                    }
                }
                float f12 = this.f80482s;
                float f13 = f12 * f3;
                float f14 = this.f80481r;
                float f15 = f3 * f14;
                f4 = measuredWidth;
                float m10343z = hb4.m10343z(f13, f12, 2.0f, m14946d);
                float m10343z2 = hb4.m10343z(f15, f14, 2.0f, this.f80485y);
                if (this.f80463H == 0.0f || i6 == (i3 = this.f80470O)) {
                    arrayList2 = arrayList3;
                    arrayList = arrayList4;
                    f5 = f8;
                    i2 = i5;
                    v1aVar.f77319a.m18912g0(m10343z, m10343z2, f13, f15);
                } else {
                    f5 = f8;
                    i2 = i5;
                    arrayList = arrayList4;
                    arrayList2 = arrayList3;
                    v1aVar.f77319a.m18912g0(AbstractC0361gm.m8848W1(getMeasuredWidth() * (i6 - i3), m10343z, this.f80463H), AbstractC0361gm.m8848W1(this.f80473a, m10343z2, this.f80463H), AbstractC0361gm.m8848W1(this.f80474b, f13, this.f80463H), AbstractC0361gm.m8848W1(this.f80475c, f15, this.f80463H));
                }
                if (this.f80463H == 1.0f || i6 != this.f80470O) {
                    ImageReceiver imageReceiver = v1aVar.f77319a;
                    imageReceiver.m18911g(canvas);
                    if (v1aVar.f77321c != null) {
                        int m15353A = (int) lbb.m15353A(f2, 0.3f, 0.7f, 255.0f);
                        gradientDrawable.setAlpha(m15353A);
                        gradientDrawable.setBounds((int) imageReceiver.f51748O0, (int) (imageReceiver.m18943w() - AbstractC0361gm.m8796M(24.0f)), (int) imageReceiver.m18941v(), ((int) imageReceiver.m18943w()) + 2);
                        gradientDrawable.draw(canvas);
                        canvas.save();
                        f6 = 2.0f;
                        canvas.translate(imageReceiver.m18931q() - (this.f80469N / 2.0f), (imageReceiver.m18943w() - AbstractC0361gm.m8796M(8.0f)) - v1aVar.f77321c.getHeight());
                        v1aVar.f77322d.setAlpha(m15353A);
                        v1aVar.f77321c.draw(canvas);
                        canvas.restore();
                    } else {
                        f6 = 2.0f;
                    }
                    arrayList3 = arrayList2;
                } else {
                    arrayList3 = arrayList2;
                    f6 = 2.0f;
                }
                arrayList3.add(v1aVar);
            }
            i6++;
            f8 = f5;
            f7 = f6;
            measuredWidth = f4;
            i5 = i2;
            arrayList4 = arrayList;
            i4 = -1;
        }
        ArrayList arrayList5 = arrayList4;
        if (this.f80472Q == null && this.f80470O != i5) {
            this.f80470O = i5;
            mo22294b(i5);
        }
        for (int i9 = 0; i9 < arrayList5.size(); i9++) {
            ((v1a) arrayList5.get(i9)).f77319a.m18883J();
        }
        arrayList5.clear();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        ArrayList arrayList = this.f80466K;
        super.onMeasure(i, i2);
        this.f80480n = AbstractC0361gm.m8796M(8.0f);
        int m8796M = (int) (AbstractC0361gm.m8796M(180.0f) / 1.2f);
        this.f80481r = m8796M;
        int i3 = (int) ((m8796M / 16.0f) * 9.0f);
        this.f80482s = i3;
        float m8796M2 = i3 - AbstractC0361gm.m8796M(8.0f);
        this.f80485y = ((AbstractC0361gm.m8796M(180.0f) - this.f80481r) / 2.0f) + AbstractC0361gm.m8796M(20.0f);
        m30694d();
        if (this.f80484x >= 0 && getMeasuredWidth() > 0) {
            this.f80470O = -1;
            m30693c(this.f80484x, false, false);
            this.f80484x = -1;
        }
        if (this.f80469N != m8796M2) {
            this.f80469N = m8796M2;
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                ((v1a) arrayList.get(i4)).m29674a(((v1a) arrayList.get(i4)).f77320b);
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        this.f80468M.onTouchEvent(motionEvent);
        if ((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) && this.f80476d.isFinished() && (i = this.f80470O) >= 0) {
            m30693c(i, true, true);
        }
        return true;
    }

    public void setProgressToOpen(float f) {
        if (this.f80463H == f) {
            return;
        }
        this.f80463H = f;
        invalidate();
    }
}
