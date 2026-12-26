package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class n1b extends View implements vk7 {
    public int E;
    public ValueAnimator F;
    public b41 G;
    public float H;
    public ValueAnimator I;
    public RectF a;
    public vz4[] b;
    public float[] c;
    public float[] d;
    public float[] e;
    public float f;
    public ImageReceiver h;
    public Long n;
    public sn r;
    public sn s;
    public CharSequence w;
    public TextPaint x;
    public StaticLayout y;

    public final long a() {
        if (this.b == null) {
            return 0L;
        }
        long j = 0;
        for (int i = 0; i < this.b.length; i++) {
            long f = this.G.f(i);
            vz4 vz4Var = this.b[i];
            if (vz4Var != null && (vz4Var.b || f > 0)) {
                if (f <= 0) {
                    f = vz4Var.d;
                }
                j += f;
            }
        }
        return j;
    }

    public abstract void b();

    public final void c(boolean z) {
        boolean z2;
        vz4[] vz4VarArr = this.b;
        if (vz4VarArr == null) {
            return;
        }
        byte b = 0;
        long j = 0;
        for (int i = 0; i < vz4VarArr.length; i++) {
            long f = this.G.f(i);
            vz4 vz4Var = vz4VarArr[i];
            if (vz4Var != null && (vz4Var.b || f > 0)) {
                if (f <= 0) {
                    f = vz4Var.d;
                }
                j += f;
            }
        }
        this.E = 0;
        float f2 = 0.0f;
        float f3 = 0.0f;
        for (int i2 = 0; i2 < vz4VarArr.length; i2++) {
            long f4 = this.G.f(i2);
            vz4 vz4Var2 = vz4VarArr[i2];
            if (vz4Var2 != null && (vz4Var2.b || f4 > 0)) {
                this.E++;
            }
            if (vz4Var2 == null || (!(z2 = vz4Var2.b) && f4 <= 0)) {
                this.d[i2] = 0.0f;
            } else {
                if (f4 <= 0) {
                    f4 = vz4Var2.d;
                }
                float f5 = f4 / j;
                if (f5 < 0.02777f) {
                    f5 = 0.02777f;
                }
                f2 += f5;
                if (f5 > f3 && (z2 || f4 > 0)) {
                    f3 = f5;
                }
                this.d[i2] = f5;
            }
        }
        if (f2 > 1.0f) {
            float f6 = 1.0f / f2;
            for (int i3 = 0; i3 < vz4VarArr.length; i3++) {
                if (vz4VarArr[i3] != null) {
                    float[] fArr = this.d;
                    fArr[i3] = fArr[i3] * f6;
                }
            }
        }
        if (!z) {
            System.arraycopy(this.d, 0, this.c, 0, vz4VarArr.length);
            return;
        }
        System.arraycopy(this.c, 0, this.e, 0, vz4VarArr.length);
        ValueAnimator valueAnimator = this.F;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.F.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.F = ofFloat;
        ofFloat.addUpdateListener(new l1b(this, vz4VarArr, b));
        this.F.addListener(new sv8(vz4VarArr, (byte) 29));
        this.F.setDuration(450L);
        this.F.setInterpolator(new x34((byte) 1));
        this.F.start();
    }

    public final long d() {
        long a = a();
        String[] split = nl.j0(a, false, false).split(" ");
        if (split.length > 1) {
            this.r.t(a == 0 ? " " : split[0], true, false);
            this.s.t(a != 0 ? split[1] : " ", true, false);
        }
        return a;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.n4) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ImageReceiver imageReceiver = this.h;
        if (imageReceiver != null) {
            imageReceiver.I();
        }
        zk7.e().b(this, zk7.n4);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ImageReceiver imageReceiver = this.h;
        if (imageReceiver != null) {
            imageReceiver.K();
        }
        zk7.e().n(this, zk7.n4);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        float f2;
        int i2;
        float f3;
        float f4;
        int i3;
        sn snVar = this.s;
        ImageReceiver imageReceiver = this.h;
        sn snVar2 = this.r;
        RectF rectF = this.a;
        if (this.b != null) {
            float f5 = 1.0f;
            float f6 = 0.0f;
            if (imageReceiver != null) {
                canvas.save();
                if (isPressed()) {
                    float f7 = this.H;
                    if (f7 != 1.0f) {
                        float min = (Math.min(40.0f, 1000.0f / nl.r) / 100.0f) + f7;
                        this.H = min;
                        this.H = Utilities.i(min, 1.0f, 0.0f);
                        invalidate();
                    }
                }
                float z = xf4.z(1.0f, this.H, 0.15f, 0.85f);
                canvas.scale(z, z, imageReceiver.r(), imageReceiver.s());
            }
            int i4 = this.E;
            float f8 = this.f;
            if (i4 > 1) {
                if (f8 > 0.0f) {
                    float f9 = (float) (f8 - 0.04d);
                    this.f = f9;
                    if (f9 < 0.0f) {
                        this.f = 0.0f;
                    }
                }
            } else if (f8 < 1.0f) {
                float f10 = (float) (f8 + 0.04d);
                this.f = f10;
                if (f10 > 1.0f) {
                    this.f = 1.0f;
                }
            }
            boolean z2 = false;
            float f11 = 0.0f;
            int i5 = 0;
            while (true) {
                vz4[] vz4VarArr = this.b;
                int length = vz4VarArr.length;
                i = zk7.d4;
                f = 10.0f;
                f2 = f6;
                if (i5 >= length) {
                    break;
                }
                vz4 vz4Var = vz4VarArr[i5];
                if (vz4Var != null) {
                    float f12 = this.c[i5];
                    if (f12 != f2) {
                        if (vz4Var.c) {
                            float z3 = xf4.z(1.0f, this.f, 10.0f, f12 * (-360.0f));
                            if (z3 > f2) {
                                z3 = f2;
                            }
                            ((Paint) vz4Var.e).setColor(gkb.x0(null, vz4Var.a, z2));
                            ((Paint) this.b[i5].e).setAlpha(zk7.d4);
                            double width = rectF.width() / 2.0f;
                            i3 = i5;
                            if (Math.abs((float) (z3 * ((3.141592653589793d * width) / 180.0d))) <= 1.0f) {
                                double d = (-90.0f) - (360.0f * f11);
                                canvas.drawPoint(rectF.centerX() + ((float) (Math.cos(Math.toRadians(d)) * width)), rectF.centerY() + ((float) (Math.sin(Math.toRadians(d)) * width)), (Paint) this.b[i3].e);
                            } else {
                                ((Paint) this.b[i3].e).setStyle(Paint.Style.STROKE);
                                canvas.drawArc(rectF, (-90.0f) - (360.0f * f11), z3, false, (Paint) this.b[i3].e);
                            }
                        } else {
                            i3 = i5;
                        }
                        f11 += f12;
                        i5 = i3 + 1;
                        f6 = f2;
                        z2 = false;
                    }
                }
                i3 = i5;
                i5 = i3 + 1;
                f6 = f2;
                z2 = false;
            }
            float f13 = f2;
            int i6 = 0;
            while (true) {
                vz4[] vz4VarArr2 = this.b;
                if (i6 >= vz4VarArr2.length) {
                    break;
                }
                vz4 vz4Var2 = vz4VarArr2[i6];
                if (vz4Var2 != null) {
                    float f14 = this.c[i6];
                    if (f14 != f2) {
                        if (vz4Var2.c) {
                            i2 = i;
                            f3 = f;
                            f4 = f5;
                        } else {
                            float z4 = xf4.z(f5, this.f, f, f14 * (-360.0f));
                            if (z4 > f2) {
                                z4 = f2;
                            }
                            ((Paint) vz4Var2.e).setColor(gkb.x0(null, vz4Var2.a, false));
                            ((Paint) this.b[i6].e).setAlpha(i);
                            double width2 = rectF.width() / 2.0f;
                            f4 = f5;
                            if (Math.abs((float) (z4 * ((width2 * 3.141592653589793d) / 180.0d))) <= f4) {
                                double d2 = (-90.0f) - (f13 * 360.0f);
                                RectF rectF2 = rectF;
                                canvas.drawPoint(rectF.centerX() + ((float) (Math.cos(Math.toRadians(d2)) * width2)), rectF2.centerY() + ((float) (Math.sin(Math.toRadians(d2)) * width2)), (Paint) this.b[i6].e);
                                rectF = rectF2;
                                f3 = 10.0f;
                                i2 = zk7.d4;
                            } else {
                                ((Paint) this.b[i6].e).setStyle(Paint.Style.STROKE);
                                Paint paint = (Paint) this.b[i6].e;
                                rectF = rectF;
                                f3 = 10.0f;
                                i2 = zk7.d4;
                                canvas.drawArc(rectF, (-90.0f) - (f13 * 360.0f), z4, false, paint);
                            }
                        }
                        f13 += f14;
                        i6++;
                        f = f3;
                        i = i2;
                        f5 = f4;
                    }
                }
                i2 = i;
                f3 = f;
                f4 = f5;
                i6++;
                f = f3;
                i = i2;
                f5 = f4;
            }
            if (imageReceiver != null) {
                imageReceiver.h(canvas, null);
                canvas.restore();
            }
            if (snVar2 != null) {
                int i7 = gkb.j5;
                snVar2.u(gkb.x0(null, i7, false));
                snVar.u(gkb.x0(null, i7, false));
                if (this.n != null) {
                    float c = snVar.c() + snVar2.c() + nl.M(4.0f);
                    float width3 = (getWidth() - c) / 2.0f;
                    snVar2.setBounds(0, nl.M(115.0f), (int) (snVar2.c() + width3), nl.M(145.0f));
                    snVar.setBounds((int) ((width3 + c) - snVar.c()), nl.M(118.0f), getWidth(), nl.M(148.0f));
                }
                snVar2.draw(canvas);
                snVar.draw(canvas);
            }
            if (this.y != null) {
                canvas.save();
                ug9.m(this.y.getHeight() - nl.M(13.0f), 2.0f, nl.M(148.0f), nl.M(30.0f), canvas);
                this.x.setColor(gkb.x0(null, gkb.j5, false));
                this.y.draw(canvas);
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        CharSequence charSequence = this.w;
        ImageReceiver imageReceiver = this.h;
        RectF rectF = this.a;
        sn snVar = this.s;
        sn snVar2 = this.r;
        Long l = this.n;
        if (l != null) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(166.0f), TLObject.FLAG_30));
            i3 = bi8.E(110.0f, View.MeasureSpec.getSize(i), 2);
            rectF.set(nl.M(3.0f) + i3, nl.M(3.0f), nl.M(107.0f) + i3, nl.M(107.0f));
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(nl.M(110.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(110.0f), TLObject.FLAG_30));
            rectF.set(nl.M(3.0f), nl.M(3.0f), nl.M(107.0f), nl.M(107.0f));
            i3 = 0;
        }
        d03 d03Var = d03.h;
        snVar2.n(0.18f, 300L, d03Var);
        snVar2.w(nl.M(24.0f));
        snVar2.x(nl.o());
        snVar.n(0.18f, 300L, d03Var);
        if (l != null) {
            snVar.w(nl.M(16.0f));
            snVar2.b = 5;
            snVar.b = 3;
        } else {
            snVar.w(nl.M(13.0f));
            int textSize = (int) snVar2.a.getTextSize();
            int textSize2 = (int) snVar.a.getTextSize();
            int M = ((nl.M(110.0f) - textSize) - textSize2) / 2;
            int i4 = textSize + M;
            snVar2.setBounds(0, M, getMeasuredWidth(), i4);
            snVar.setBounds(0, nl.M(2.0f) + i4, getMeasuredWidth(), nl.M(2.0f) + i4 + textSize2);
            snVar2.b = 17;
            snVar.b = 17;
        }
        if (charSequence != null) {
            TextPaint textPaint = this.x;
            if (textPaint == null) {
                textPaint = new TextPaint(1);
                this.x = textPaint;
            }
            textPaint.setTextSize(nl.M(13.0f));
            int size = View.MeasureSpec.getSize(i) - nl.M(60.0f);
            TextPaint textPaint2 = this.x;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            this.y = vwa.d(charSequence, textPaint2, false, size, 1);
        }
        if (imageReceiver != null) {
            imageReceiver.i0(nl.M(10.0f) + i3, nl.M(10.0f), nl.M(90.0f), nl.M(90.0f));
            imageReceiver.q0(nl.M(45.0f));
        }
        d();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Long l;
        ImageReceiver imageReceiver = this.h;
        boolean z = imageReceiver != null && (l = this.n) != null && l.longValue() != Long.MAX_VALUE && motionEvent.getX() > imageReceiver.L0 && motionEvent.getX() <= imageReceiver.w() && motionEvent.getY() > imageReceiver.M0 && motionEvent.getY() <= imageReceiver.x();
        if (motionEvent.getAction() == 0) {
            if (z) {
                setPressed(true);
                return true;
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (z && motionEvent.getAction() != 3) {
                nl.f3(new yda((Object) this, (byte) 28), 80L);
            }
            setPressed(false);
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setCacheModel(b41 b41Var) {
        this.G = b41Var;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        ValueAnimator valueAnimator;
        if (isPressed() != z) {
            super.setPressed(z);
            invalidate();
            if (z && (valueAnimator = this.I) != null) {
                valueAnimator.removeAllListeners();
                this.I.cancel();
            }
            if (z) {
                return;
            }
            float f = this.H;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.I = ofFloat;
                ofFloat.addUpdateListener(new p1a(this, (byte) 21));
                this.I.addListener(new m1b(this, (byte) 0));
                pw.q(2.0f, this.I);
                this.I.setDuration(350L);
                this.I.start();
            }
        }
    }
}
