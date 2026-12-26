package defpackage;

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
    public static final /* synthetic */ int J = 0;
    public AnimatorSet E;
    public int F;
    public int G;
    public final jgc H;
    public final /* synthetic */ evc I;
    public final ImageReceiver a;
    public boolean b;
    public final TextPaint c;
    public StaticLayout d;
    public StaticLayout e;
    public final Paint f;
    public final Paint h;
    public final Paint n;
    public int r;
    public int s;
    public int w;
    public int x;
    public boolean y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public avc(evc evcVar, Activity activity) {
        super(activity);
        this.I = evcVar;
        this.y = true;
        this.H = new jgc(this, (byte) 28);
        setWillNotDraw(false);
        TextPaint textPaint = new TextPaint(1);
        this.c = textPaint;
        textPaint.setColor(-1);
        textPaint.setTextSize(nl.M(12.0f));
        Paint paint = new Paint(1);
        this.f = paint;
        paint.setColor(-15095832);
        Paint paint2 = new Paint();
        this.h = paint2;
        paint2.setColor(-6975081);
        Paint paint3 = new Paint(1);
        this.n = paint3;
        paint3.setColor(-1);
        this.a = new ImageReceiver(this);
    }

    public final void a() {
        jgc jgcVar = this.H;
        nl.r(jgcVar);
        if (this.y && this.I.a.c0()) {
            nl.f3(jgcVar, 3000L);
        }
    }

    public final void b(int i) {
        if (this.s == i || i < 0 || this.I.I) {
            return;
        }
        this.s = i;
        StaticLayout staticLayout = new StaticLayout(nl.h0(this.s, false, false), this.c, nl.M(1000.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.d = staticLayout;
        if (staticLayout.getLineCount() > 0) {
            this.r = (int) Math.ceil(this.d.getLineWidth(0));
        }
        invalidate();
    }

    public final void c(int i) {
        if (this.b || i < 0 || this.I.I) {
            return;
        }
        this.w = i;
        this.e = new StaticLayout(nl.h0(this.w, false, false), this.c, nl.M(1000.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        invalidate();
    }

    public final void d(boolean z, boolean z2) {
        if (this.y == z) {
            return;
        }
        this.y = z;
        AnimatorSet animatorSet = this.E;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        boolean z3 = this.y;
        Property property = View.ALPHA;
        if (z3) {
            if (z2) {
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.E = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofFloat(this, (Property<avc, Float>) property, 1.0f));
                this.E.setDuration(150L);
                this.E.addListener(new zuc(this, (byte) 0));
                this.E.start();
            } else {
                setAlpha(1.0f);
            }
        } else if (z2) {
            AnimatorSet animatorSet3 = new AnimatorSet();
            this.E = animatorSet3;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(this, (Property<avc, Float>) property, 0.0f));
            this.E.setDuration(150L);
            this.E.addListener(new zuc(this, (byte) 1));
            this.E.start();
        } else {
            setAlpha(0.0f);
        }
        a();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int M;
        int M2;
        Canvas canvas2;
        int i;
        evc evcVar = this.I;
        if (evcVar.Q) {
            if (evcVar.N && evcVar.O != 0.0f) {
                long currentTimeMillis = System.currentTimeMillis();
                long j = currentTimeMillis - evcVar.M;
                evcVar.M = currentTimeMillis;
                float f = evcVar.O - (j / 150.0f);
                evcVar.O = f;
                if (f < 0.0f) {
                    evcVar.O = 0.0f;
                }
                invalidate();
            }
            float f2 = evcVar.O;
            ImageReceiver imageReceiver = this.a;
            imageReceiver.setAlpha(f2);
            imageReceiver.h(canvas, null);
        }
        if (evcVar.a.d == null || evcVar.I) {
            return;
        }
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (!evcVar.V) {
            if (this.d != null) {
                canvas.save();
                canvas.translate((measuredWidth - nl.M(58.0f)) - this.r, measuredHeight - nl.M((evcVar.U ? 6 : 10) + 29));
                this.d.draw(canvas);
                canvas.restore();
            }
            if (this.e != null) {
                canvas.save();
                canvas.translate(nl.M(18.0f), measuredHeight - nl.M((evcVar.U ? 6 : 10) + 29));
                this.e.draw(canvas);
                canvas.restore();
            }
        }
        if (this.s != 0) {
            int i2 = 0;
            if (evcVar.V) {
                M = measuredHeight - nl.M(3.0f);
                M2 = nl.M(7.0f);
            } else if (evcVar.U) {
                M = measuredHeight - nl.M(29.0f);
                i2 = nl.M(36.0f) + this.r;
                measuredWidth = (measuredWidth - nl.M(76.0f)) - this.r;
                M2 = nl.M(28.0f);
            } else {
                M = measuredHeight - nl.M(13.0f);
                M2 = nl.M(12.0f);
            }
            int i3 = measuredHeight - M2;
            boolean z = evcVar.U;
            Paint paint = this.h;
            if (z) {
                canvas.drawRect(i2, M, measuredWidth, nl.M(3.0f) + M, paint);
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
            }
            int i4 = this.b ? this.G : ((int) ((this.w / this.s) * (measuredWidth - i2))) + i2;
            int i5 = this.x;
            if (i5 != 0 && (i = this.s) != 0) {
                float f3 = i2;
                float f4 = M;
                float B = pw.B(i5, i, measuredWidth - i2, f3);
                float M3 = nl.M(3.0f) + M;
                if (evcVar.U) {
                    paint = this.n;
                }
                canvas2.drawRect(f3, f4, B, M3, paint);
            }
            float f5 = i4;
            float M4 = nl.M(3.0f) + M;
            Paint paint2 = this.f;
            canvas2.drawRect(i2, M, f5, M4, paint2);
            if (evcVar.V) {
                return;
            }
            canvas2.drawCircle(f5, i3, nl.M(this.b ? 7.0f : 5.0f), paint2);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (this.y) {
            onTouchEvent(motionEvent);
            return this.b;
        }
        d(true, true);
        return true;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int measuredWidth;
        int measuredHeight;
        int i;
        int i2;
        evc evcVar = this.I;
        obc obcVar = evcVar.a;
        if (evcVar.U) {
            i = nl.M(36.0f) + this.r;
            measuredWidth = (getMeasuredWidth() - nl.M(76.0f)) - this.r;
            measuredHeight = getMeasuredHeight() - nl.M(28.0f);
        } else {
            measuredWidth = getMeasuredWidth();
            measuredHeight = getMeasuredHeight() - nl.M(12.0f);
            i = 0;
        }
        int i3 = this.s;
        if (i3 != 0) {
            i2 = (int) ((this.w / i3) * (measuredWidth - i));
        } else {
            i2 = 0;
        }
        int i4 = i2 + i;
        int action = motionEvent.getAction();
        jgc jgcVar = this.H;
        if (action == 0) {
            if (!this.y || evcVar.V || evcVar.I) {
                d(true, true);
            } else if (this.s != 0) {
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (x >= i4 - nl.M(10.0f) && x <= nl.M(10.0f) + i4 && y >= measuredHeight - nl.M(10.0f) && y <= nl.M(10.0f) + measuredHeight) {
                    this.b = true;
                    this.F = x;
                    this.G = i4;
                    getParent().requestDisallowInterceptTouchEvent(true);
                    invalidate();
                }
            }
            nl.r(jgcVar);
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (evcVar.x && obcVar.c0()) {
                nl.f3(jgcVar, 3000L);
            }
            if (this.b) {
                this.b = false;
                if (evcVar.x) {
                    int i5 = (int) (((this.G - i) / (measuredWidth - i)) * this.s);
                    this.w = i5;
                    obcVar.p0(i5 * 1000, false);
                }
            }
        } else if (motionEvent.getAction() == 2 && this.b) {
            int x2 = (int) motionEvent.getX();
            int i6 = this.G - (this.F - x2);
            this.G = i6;
            this.F = x2;
            if (i6 < i) {
                this.G = i;
                i6 = i;
            } else if (i6 > measuredWidth) {
                this.G = measuredWidth;
                i6 = measuredWidth;
            }
            c((int) (((i6 - i) / (measuredWidth - i)) * this.s * 1000));
            invalidate();
        }
        super.onTouchEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        a();
    }
}
