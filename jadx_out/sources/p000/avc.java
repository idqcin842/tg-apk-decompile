package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class avc extends FrameLayout {

    /* renamed from: J */
    public static final /* synthetic */ int f3768J = 0;

    /* renamed from: E */
    public AnimatorSet f3769E;

    /* renamed from: F */
    public int f3770F;

    /* renamed from: G */
    public int f3771G;

    /* renamed from: H */
    public final jgc f3772H;

    /* renamed from: I */
    public final /* synthetic */ evc f3773I;

    /* renamed from: a */
    public final ImageReceiver f3774a;

    /* renamed from: b */
    public boolean f3775b;

    /* renamed from: c */
    public final TextPaint f3776c;

    /* renamed from: d */
    public StaticLayout f3777d;

    /* renamed from: e */
    public StaticLayout f3778e;

    /* renamed from: f */
    public final Paint f3779f;

    /* renamed from: h */
    public final Paint f3780h;

    /* renamed from: n */
    public final Paint f3781n;

    /* renamed from: r */
    public int f3782r;

    /* renamed from: s */
    public int f3783s;

    /* renamed from: w */
    public int f3784w;

    /* renamed from: x */
    public int f3785x;

    /* renamed from: y */
    public boolean f3786y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public avc(evc evcVar, Activity activity) {
        super(activity);
        this.f3773I = evcVar;
        this.f3786y = true;
        this.f3772H = new jgc(this, (byte) 28);
        setWillNotDraw(false);
        TextPaint textPaint = new TextPaint(1);
        this.f3776c = textPaint;
        textPaint.setColor(-1);
        textPaint.setTextSize(AbstractC1097nl.m16645M(12.0f));
        Paint paint = new Paint(1);
        this.f3779f = paint;
        paint.setColor(-15095832);
        Paint paint2 = new Paint();
        this.f3780h = paint2;
        paint2.setColor(-6975081);
        Paint paint3 = new Paint(1);
        this.f3781n = paint3;
        paint3.setColor(-1);
        this.f3774a = new ImageReceiver(this);
    }

    /* renamed from: a */
    public final void m1932a() {
        jgc jgcVar = this.f3772H;
        AbstractC1097nl.m16800r(jgcVar);
        if (this.f3786y && this.f3773I.f16503a.m17401c0()) {
            AbstractC1097nl.m16744f3(jgcVar, 3000L);
        }
    }

    /* renamed from: b */
    public final void m1933b(int i) {
        if (this.f3783s == i || i < 0 || this.f3773I.f16488I) {
            return;
        }
        this.f3783s = i;
        StaticLayout staticLayout = new StaticLayout(AbstractC1097nl.m16751h0(this.f3783s, false, false), this.f3776c, AbstractC1097nl.m16645M(1000.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f3777d = staticLayout;
        if (staticLayout.getLineCount() > 0) {
            this.f3782r = (int) Math.ceil(this.f3777d.getLineWidth(0));
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m1934c(int i) {
        if (this.f3775b || i < 0 || this.f3773I.f16488I) {
            return;
        }
        this.f3784w = i;
        this.f3778e = new StaticLayout(AbstractC1097nl.m16751h0(this.f3784w, false, false), this.f3776c, AbstractC1097nl.m16645M(1000.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        invalidate();
    }

    /* renamed from: d */
    public final void m1935d(boolean z, boolean z2) {
        if (this.f3786y == z) {
            return;
        }
        this.f3786y = z;
        AnimatorSet animatorSet = this.f3769E;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        boolean z3 = this.f3786y;
        Property property = View.ALPHA;
        if (z3) {
            if (z2) {
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f3769E = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(this, (Property<avc, Float>) property, 1.0f));
                this.f3769E.setDuration(150L);
                this.f3769E.addListener(new zuc(this, (byte) 0));
                this.f3769E.start();
            } else {
                setAlpha(1.0f);
            }
        } else if (z2) {
            AnimatorSet animatorSet3 = new AnimatorSet();
            this.f3769E = animatorSet3;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(this, (Property<avc, Float>) property, 0.0f));
            this.f3769E.setDuration(150L);
            this.f3769E.addListener(new zuc(this, (byte) 1));
            this.f3769E.start();
        } else {
            setAlpha(0.0f);
        }
        m1932a();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int m16645M;
        int m16645M2;
        Canvas canvas2;
        int i;
        evc evcVar = this.f3773I;
        if (evcVar.f16496Q) {
            if (evcVar.f16493N && evcVar.f16494O != 0.0f) {
                long currentTimeMillis = System.currentTimeMillis();
                long j = currentTimeMillis - evcVar.f16492M;
                evcVar.f16492M = currentTimeMillis;
                float f = evcVar.f16494O - (j / 150.0f);
                evcVar.f16494O = f;
                if (f < 0.0f) {
                    evcVar.f16494O = 0.0f;
                }
                invalidate();
            }
            float f2 = evcVar.f16494O;
            ImageReceiver imageReceiver = this.f3774a;
            imageReceiver.setAlpha(f2);
            imageReceiver.m17979h(canvas, null);
        }
        if (evcVar.f16503a.f48583d == null || evcVar.f16488I) {
            return;
        }
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (!evcVar.f16501V) {
            if (this.f3777d != null) {
                canvas.save();
                canvas.translate((measuredWidth - AbstractC1097nl.m16645M(58.0f)) - this.f3782r, measuredHeight - AbstractC1097nl.m16645M((evcVar.f16500U ? 6 : 10) + 29));
                this.f3777d.draw(canvas);
                canvas.restore();
            }
            if (this.f3778e != null) {
                canvas.save();
                canvas.translate(AbstractC1097nl.m16645M(18.0f), measuredHeight - AbstractC1097nl.m16645M((evcVar.f16500U ? 6 : 10) + 29));
                this.f3778e.draw(canvas);
                canvas.restore();
            }
        }
        if (this.f3783s != 0) {
            int i2 = 0;
            if (evcVar.f16501V) {
                m16645M = measuredHeight - AbstractC1097nl.m16645M(3.0f);
                m16645M2 = AbstractC1097nl.m16645M(7.0f);
            } else if (evcVar.f16500U) {
                m16645M = measuredHeight - AbstractC1097nl.m16645M(29.0f);
                i2 = AbstractC1097nl.m16645M(36.0f) + this.f3782r;
                measuredWidth = (measuredWidth - AbstractC1097nl.m16645M(76.0f)) - this.f3782r;
                m16645M2 = AbstractC1097nl.m16645M(28.0f);
            } else {
                m16645M = measuredHeight - AbstractC1097nl.m16645M(13.0f);
                m16645M2 = AbstractC1097nl.m16645M(12.0f);
            }
            int i3 = measuredHeight - m16645M2;
            boolean z = evcVar.f16500U;
            Paint paint = this.f3780h;
            if (z) {
                canvas.drawRect(i2, m16645M, measuredWidth, AbstractC1097nl.m16645M(3.0f) + m16645M, paint);
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
            }
            int i4 = this.f3775b ? this.f3771G : ((int) ((this.f3784w / this.f3783s) * (measuredWidth - i2))) + i2;
            int i5 = this.f3785x;
            if (i5 != 0 && (i = this.f3783s) != 0) {
                float f3 = i2;
                float f4 = m16645M;
                float m22196B = AbstractC1442pw.m22196B(i5, i, measuredWidth - i2, f3);
                float m16645M3 = AbstractC1097nl.m16645M(3.0f) + m16645M;
                if (evcVar.f16500U) {
                    paint = this.f3781n;
                }
                canvas2.drawRect(f3, f4, m22196B, m16645M3, paint);
            }
            float f5 = i4;
            float m16645M4 = AbstractC1097nl.m16645M(3.0f) + m16645M;
            Paint paint2 = this.f3779f;
            canvas2.drawRect(i2, m16645M, f5, m16645M4, paint2);
            if (evcVar.f16501V) {
                return;
            }
            canvas2.drawCircle(f5, i3, AbstractC1097nl.m16645M(this.f3775b ? 7.0f : 5.0f), paint2);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (this.f3786y) {
            onTouchEvent(motionEvent);
            return this.f3775b;
        }
        m1935d(true, true);
        return true;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int measuredWidth;
        int measuredHeight;
        int i;
        int i2;
        evc evcVar = this.f3773I;
        obc obcVar = evcVar.f16503a;
        if (evcVar.f16500U) {
            i = AbstractC1097nl.m16645M(36.0f) + this.f3782r;
            measuredWidth = (getMeasuredWidth() - AbstractC1097nl.m16645M(76.0f)) - this.f3782r;
            measuredHeight = getMeasuredHeight() - AbstractC1097nl.m16645M(28.0f);
        } else {
            measuredWidth = getMeasuredWidth();
            measuredHeight = getMeasuredHeight() - AbstractC1097nl.m16645M(12.0f);
            i = 0;
        }
        int i3 = this.f3783s;
        if (i3 != 0) {
            i2 = (int) ((this.f3784w / i3) * (measuredWidth - i));
        } else {
            i2 = 0;
        }
        int i4 = i2 + i;
        int action = motionEvent.getAction();
        jgc jgcVar = this.f3772H;
        if (action == 0) {
            if (!this.f3786y || evcVar.f16501V || evcVar.f16488I) {
                m1935d(true, true);
            } else if (this.f3783s != 0) {
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (x >= i4 - AbstractC1097nl.m16645M(10.0f) && x <= AbstractC1097nl.m16645M(10.0f) + i4 && y >= measuredHeight - AbstractC1097nl.m16645M(10.0f) && y <= AbstractC1097nl.m16645M(10.0f) + measuredHeight) {
                    this.f3775b = true;
                    this.f3770F = x;
                    this.f3771G = i4;
                    getParent().requestDisallowInterceptTouchEvent(true);
                    invalidate();
                }
            }
            AbstractC1097nl.m16800r(jgcVar);
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (evcVar.f16526x && obcVar.m17401c0()) {
                AbstractC1097nl.m16744f3(jgcVar, 3000L);
            }
            if (this.f3775b) {
                this.f3775b = false;
                if (evcVar.f16526x) {
                    int i5 = (int) (((this.f3771G - i) / (measuredWidth - i)) * this.f3783s);
                    this.f3784w = i5;
                    obcVar.m17412p0(i5 * 1000, false);
                }
            }
        } else if (motionEvent.getAction() == 2 && this.f3775b) {
            int x2 = (int) motionEvent.getX();
            int i6 = this.f3771G - (this.f3770F - x2);
            this.f3771G = i6;
            this.f3770F = x2;
            if (i6 < i) {
                this.f3771G = i;
                i6 = i;
            } else if (i6 > measuredWidth) {
                this.f3771G = measuredWidth;
                i6 = measuredWidth;
            }
            m1934c((int) (((i6 - i) / (measuredWidth - i)) * this.f3783s * 1000));
            invalidate();
        }
        super.onTouchEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        m1932a();
    }
}
