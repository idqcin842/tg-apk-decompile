package p000;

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

    /* renamed from: E */
    public int f44163E;

    /* renamed from: F */
    public ValueAnimator f44164F;

    /* renamed from: G */
    public b41 f44165G;

    /* renamed from: H */
    public float f44166H;

    /* renamed from: I */
    public ValueAnimator f44167I;

    /* renamed from: a */
    public RectF f44168a;

    /* renamed from: b */
    public vz4[] f44169b;

    /* renamed from: c */
    public float[] f44170c;

    /* renamed from: d */
    public float[] f44171d;

    /* renamed from: e */
    public float[] f44172e;

    /* renamed from: f */
    public float f44173f;

    /* renamed from: h */
    public ImageReceiver f44174h;

    /* renamed from: n */
    public Long f44175n;

    /* renamed from: r */
    public C1546sn f44176r;

    /* renamed from: s */
    public C1546sn f44177s;

    /* renamed from: w */
    public CharSequence f44178w;

    /* renamed from: x */
    public TextPaint f44179x;

    /* renamed from: y */
    public StaticLayout f44180y;

    /* renamed from: a */
    public final long m16069a() {
        if (this.f44169b == null) {
            return 0L;
        }
        long j = 0;
        for (int i = 0; i < this.f44169b.length; i++) {
            long m2247f = this.f44165G.m2247f(i);
            vz4 vz4Var = this.f44169b[i];
            if (vz4Var != null && (vz4Var.f78461b || m2247f > 0)) {
                if (m2247f <= 0) {
                    m2247f = vz4Var.f78463d;
                }
                j += m2247f;
            }
        }
        return j;
    }

    /* renamed from: b */
    public abstract void mo16070b();

    /* renamed from: c */
    public final void m16071c(boolean z) {
        boolean z2;
        vz4[] vz4VarArr = this.f44169b;
        if (vz4VarArr == null) {
            return;
        }
        byte b = 0;
        long j = 0;
        for (int i = 0; i < vz4VarArr.length; i++) {
            long m2247f = this.f44165G.m2247f(i);
            vz4 vz4Var = vz4VarArr[i];
            if (vz4Var != null && (vz4Var.f78461b || m2247f > 0)) {
                if (m2247f <= 0) {
                    m2247f = vz4Var.f78463d;
                }
                j += m2247f;
            }
        }
        this.f44163E = 0;
        float f = 0.0f;
        float f2 = 0.0f;
        for (int i2 = 0; i2 < vz4VarArr.length; i2++) {
            long m2247f2 = this.f44165G.m2247f(i2);
            vz4 vz4Var2 = vz4VarArr[i2];
            if (vz4Var2 != null && (vz4Var2.f78461b || m2247f2 > 0)) {
                this.f44163E++;
            }
            if (vz4Var2 == null || (!(z2 = vz4Var2.f78461b) && m2247f2 <= 0)) {
                this.f44171d[i2] = 0.0f;
            } else {
                if (m2247f2 <= 0) {
                    m2247f2 = vz4Var2.f78463d;
                }
                float f3 = m2247f2 / j;
                if (f3 < 0.02777f) {
                    f3 = 0.02777f;
                }
                f += f3;
                if (f3 > f2 && (z2 || m2247f2 > 0)) {
                    f2 = f3;
                }
                this.f44171d[i2] = f3;
            }
        }
        if (f > 1.0f) {
            float f4 = 1.0f / f;
            for (int i3 = 0; i3 < vz4VarArr.length; i3++) {
                if (vz4VarArr[i3] != null) {
                    float[] fArr = this.f44171d;
                    fArr[i3] = fArr[i3] * f4;
                }
            }
        }
        if (!z) {
            System.arraycopy(this.f44171d, 0, this.f44170c, 0, vz4VarArr.length);
            return;
        }
        System.arraycopy(this.f44170c, 0, this.f44172e, 0, vz4VarArr.length);
        ValueAnimator valueAnimator = this.f44164F;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f44164F.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f44164F = ofFloat;
        ofFloat.addUpdateListener(new l1b(this, vz4VarArr, b));
        this.f44164F.addListener(new sv8(vz4VarArr, (byte) 29));
        this.f44164F.setDuration(450L);
        this.f44164F.setInterpolator(new x34((byte) 1));
        this.f44164F.start();
    }

    /* renamed from: d */
    public final long m16072d() {
        long m16069a = m16069a();
        String[] split = AbstractC1097nl.m16761j0(m16069a, false, false).split(" ");
        if (split.length > 1) {
            this.f44176r.m24839t(m16069a == 0 ? " " : split[0], true, false);
            this.f44177s.m24839t(m16069a != 0 ? split[1] : " ", true, false);
        }
        return m16069a;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90763n4) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ImageReceiver imageReceiver = this.f44174h;
        if (imageReceiver != null) {
            imageReceiver.m17947I();
        }
        zk7.m32463e().m32467b(this, zk7.f90763n4);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ImageReceiver imageReceiver = this.f44174h;
        if (imageReceiver != null) {
            imageReceiver.m17949K();
        }
        zk7.m32463e().m32476n(this, zk7.f90763n4);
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
        C1546sn c1546sn = this.f44177s;
        ImageReceiver imageReceiver = this.f44174h;
        C1546sn c1546sn2 = this.f44176r;
        RectF rectF = this.f44168a;
        if (this.f44169b != null) {
            float f5 = 1.0f;
            float f6 = 0.0f;
            if (imageReceiver != null) {
                canvas.save();
                if (isPressed()) {
                    float f7 = this.f44166H;
                    if (f7 != 1.0f) {
                        float min = (Math.min(40.0f, 1000.0f / AbstractC1097nl.f46120r) / 100.0f) + f7;
                        this.f44166H = min;
                        this.f44166H = Utilities.m18154i(min, 1.0f, 0.0f);
                        invalidate();
                    }
                }
                float m30595z = xf4.m30595z(1.0f, this.f44166H, 0.15f, 0.85f);
                canvas.scale(m30595z, m30595z, imageReceiver.m17998r(), imageReceiver.m18000s());
            }
            int i4 = this.f44163E;
            float f8 = this.f44173f;
            if (i4 > 1) {
                if (f8 > 0.0f) {
                    float f9 = (float) (f8 - 0.04d);
                    this.f44173f = f9;
                    if (f9 < 0.0f) {
                        this.f44173f = 0.0f;
                    }
                }
            } else if (f8 < 1.0f) {
                float f10 = (float) (f8 + 0.04d);
                this.f44173f = f10;
                if (f10 > 1.0f) {
                    this.f44173f = 1.0f;
                }
            }
            boolean z = false;
            float f11 = 0.0f;
            int i5 = 0;
            while (true) {
                vz4[] vz4VarArr = this.f44169b;
                int length = vz4VarArr.length;
                i = zk7.f90703d4;
                f = 10.0f;
                f2 = f6;
                if (i5 >= length) {
                    break;
                }
                vz4 vz4Var = vz4VarArr[i5];
                if (vz4Var != null) {
                    float f12 = this.f44170c[i5];
                    if (f12 != f2) {
                        if (vz4Var.f78462c) {
                            float m30595z2 = xf4.m30595z(1.0f, this.f44173f, 10.0f, f12 * (-360.0f));
                            if (m30595z2 > f2) {
                                m30595z2 = f2;
                            }
                            ((Paint) vz4Var.f78464e).setColor(gkb.m9656x0(null, vz4Var.f78460a, z));
                            ((Paint) this.f44169b[i5].f78464e).setAlpha(zk7.f90703d4);
                            double width = rectF.width() / 2.0f;
                            i3 = i5;
                            if (Math.abs((float) (m30595z2 * ((3.141592653589793d * width) / 180.0d))) <= 1.0f) {
                                double d = (-90.0f) - (360.0f * f11);
                                canvas.drawPoint(rectF.centerX() + ((float) (Math.cos(Math.toRadians(d)) * width)), rectF.centerY() + ((float) (Math.sin(Math.toRadians(d)) * width)), (Paint) this.f44169b[i3].f78464e);
                            } else {
                                ((Paint) this.f44169b[i3].f78464e).setStyle(Paint.Style.STROKE);
                                canvas.drawArc(rectF, (-90.0f) - (360.0f * f11), m30595z2, false, (Paint) this.f44169b[i3].f78464e);
                            }
                        } else {
                            i3 = i5;
                        }
                        f11 += f12;
                        i5 = i3 + 1;
                        f6 = f2;
                        z = false;
                    }
                }
                i3 = i5;
                i5 = i3 + 1;
                f6 = f2;
                z = false;
            }
            float f13 = f2;
            int i6 = 0;
            while (true) {
                vz4[] vz4VarArr2 = this.f44169b;
                if (i6 >= vz4VarArr2.length) {
                    break;
                }
                vz4 vz4Var2 = vz4VarArr2[i6];
                if (vz4Var2 != null) {
                    float f14 = this.f44170c[i6];
                    if (f14 != f2) {
                        if (vz4Var2.f78462c) {
                            i2 = i;
                            f3 = f;
                            f4 = f5;
                        } else {
                            float m30595z3 = xf4.m30595z(f5, this.f44173f, f, f14 * (-360.0f));
                            if (m30595z3 > f2) {
                                m30595z3 = f2;
                            }
                            ((Paint) vz4Var2.f78464e).setColor(gkb.m9656x0(null, vz4Var2.f78460a, false));
                            ((Paint) this.f44169b[i6].f78464e).setAlpha(i);
                            double width2 = rectF.width() / 2.0f;
                            f4 = f5;
                            if (Math.abs((float) (m30595z3 * ((width2 * 3.141592653589793d) / 180.0d))) <= f4) {
                                double d2 = (-90.0f) - (f13 * 360.0f);
                                RectF rectF2 = rectF;
                                canvas.drawPoint(rectF.centerX() + ((float) (Math.cos(Math.toRadians(d2)) * width2)), rectF2.centerY() + ((float) (Math.sin(Math.toRadians(d2)) * width2)), (Paint) this.f44169b[i6].f78464e);
                                rectF = rectF2;
                                f3 = 10.0f;
                                i2 = zk7.f90703d4;
                            } else {
                                ((Paint) this.f44169b[i6].f78464e).setStyle(Paint.Style.STROKE);
                                Paint paint = (Paint) this.f44169b[i6].f78464e;
                                rectF = rectF;
                                f3 = 10.0f;
                                i2 = zk7.f90703d4;
                                canvas.drawArc(rectF, (-90.0f) - (f13 * 360.0f), m30595z3, false, paint);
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
                imageReceiver.m17979h(canvas, null);
                canvas.restore();
            }
            if (c1546sn2 != null) {
                int i7 = gkb.f23883j5;
                c1546sn2.m24840u(gkb.m9656x0(null, i7, false));
                c1546sn.m24840u(gkb.m9656x0(null, i7, false));
                if (this.f44175n != null) {
                    float m24823c = c1546sn.m24823c() + c1546sn2.m24823c() + AbstractC1097nl.m16645M(4.0f);
                    float width3 = (getWidth() - m24823c) / 2.0f;
                    c1546sn2.setBounds(0, AbstractC1097nl.m16645M(115.0f), (int) (c1546sn2.m24823c() + width3), AbstractC1097nl.m16645M(145.0f));
                    c1546sn.setBounds((int) ((width3 + m24823c) - c1546sn.m24823c()), AbstractC1097nl.m16645M(118.0f), getWidth(), AbstractC1097nl.m16645M(148.0f));
                }
                c1546sn2.draw(canvas);
                c1546sn.draw(canvas);
            }
            if (this.f44180y != null) {
                canvas.save();
                ug9.m26553m(this.f44180y.getHeight() - AbstractC1097nl.m16645M(13.0f), 2.0f, AbstractC1097nl.m16645M(148.0f), AbstractC1097nl.m16645M(30.0f), canvas);
                this.f44179x.setColor(gkb.m9656x0(null, gkb.f23883j5, false));
                this.f44180y.draw(canvas);
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        CharSequence charSequence = this.f44178w;
        ImageReceiver imageReceiver = this.f44174h;
        RectF rectF = this.f44168a;
        C1546sn c1546sn = this.f44177s;
        C1546sn c1546sn2 = this.f44176r;
        Long l = this.f44175n;
        if (l != null) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(166.0f), TLObject.FLAG_30));
            i3 = bi8.m2809E(110.0f, View.MeasureSpec.getSize(i), 2);
            rectF.set(AbstractC1097nl.m16645M(3.0f) + i3, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(107.0f) + i3, AbstractC1097nl.m16645M(107.0f));
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(110.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(110.0f), TLObject.FLAG_30));
            rectF.set(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(107.0f), AbstractC1097nl.m16645M(107.0f));
            i3 = 0;
        }
        d03 d03Var = d03.f10810h;
        c1546sn2.m24833n(0.18f, 300L, d03Var);
        c1546sn2.m24842w(AbstractC1097nl.m16645M(24.0f));
        c1546sn2.m24843x(AbstractC1097nl.m16785o());
        c1546sn.m24833n(0.18f, 300L, d03Var);
        if (l != null) {
            c1546sn.m24842w(AbstractC1097nl.m16645M(16.0f));
            c1546sn2.f67128b = 5;
            c1546sn.f67128b = 3;
        } else {
            c1546sn.m24842w(AbstractC1097nl.m16645M(13.0f));
            int textSize = (int) c1546sn2.f67126a.getTextSize();
            int textSize2 = (int) c1546sn.f67126a.getTextSize();
            int m16645M = ((AbstractC1097nl.m16645M(110.0f) - textSize) - textSize2) / 2;
            int i4 = textSize + m16645M;
            c1546sn2.setBounds(0, m16645M, getMeasuredWidth(), i4);
            c1546sn.setBounds(0, AbstractC1097nl.m16645M(2.0f) + i4, getMeasuredWidth(), AbstractC1097nl.m16645M(2.0f) + i4 + textSize2);
            c1546sn2.f67128b = 17;
            c1546sn.f67128b = 17;
        }
        if (charSequence != null) {
            TextPaint textPaint = this.f44179x;
            if (textPaint == null) {
                textPaint = new TextPaint(1);
                this.f44179x = textPaint;
            }
            textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
            int size = View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(60.0f);
            TextPaint textPaint2 = this.f44179x;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            this.f44180y = vwa.m28655d(charSequence, textPaint2, false, size, 1);
        }
        if (imageReceiver != null) {
            imageReceiver.m17981i0(AbstractC1097nl.m16645M(10.0f) + i3, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(90.0f), AbstractC1097nl.m16645M(90.0f));
            imageReceiver.m17997q0(AbstractC1097nl.m16645M(45.0f));
        }
        m16072d();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Long l;
        ImageReceiver imageReceiver = this.f44174h;
        boolean z = imageReceiver != null && (l = this.f44175n) != null && l.longValue() != Long.MAX_VALUE && motionEvent.getX() > imageReceiver.f49878L0 && motionEvent.getX() <= imageReceiver.m18008w() && motionEvent.getY() > imageReceiver.f49880M0 && motionEvent.getY() <= imageReceiver.m18010x();
        if (motionEvent.getAction() == 0) {
            if (z) {
                setPressed(true);
                return true;
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (z && motionEvent.getAction() != 3) {
                AbstractC1097nl.m16744f3(new yda((Object) this, (byte) 28), 80L);
            }
            setPressed(false);
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setCacheModel(b41 b41Var) {
        this.f44165G = b41Var;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        ValueAnimator valueAnimator;
        if (isPressed() != z) {
            super.setPressed(z);
            invalidate();
            if (z && (valueAnimator = this.f44167I) != null) {
                valueAnimator.removeAllListeners();
                this.f44167I.cancel();
            }
            if (z) {
                return;
            }
            float f = this.f44166H;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.f44167I = ofFloat;
                ofFloat.addUpdateListener(new p1a(this, (byte) 21));
                this.f44167I.addListener(new m1b(this, (byte) 0));
                AbstractC1442pw.m22214q(2.0f, this.f44167I);
                this.f44167I.setDuration(350L);
                this.f44167I.start();
            }
        }
    }
}
