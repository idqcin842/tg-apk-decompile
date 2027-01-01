package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import java.util.Arrays;
import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f0f extends View {

    /* renamed from: a */
    public final Paint f16903a;

    /* renamed from: b */
    public final Paint f16904b;

    /* renamed from: c */
    private final Path f16905c;

    /* renamed from: d */
    public nj0 f16906d;

    /* renamed from: e */
    public e0f f16907e;

    /* renamed from: f */
    public int f16908f;

    /* renamed from: h */
    public boolean f16909h;

    /* renamed from: n */
    public float f16910n;

    /* renamed from: r */
    public float f16911r;

    /* renamed from: s */
    public long f16912s;

    /* renamed from: w */
    public int f16913w;

    /* renamed from: x */
    public int f16914x;

    /* renamed from: y */
    public final aoe f16915y;

    public f0f(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f16903a = paint;
        this.f16904b = new Paint(1);
        this.f16905c = new Path();
        this.f16913w = -12566464;
        this.f16914x = -13853712;
        this.f16915y = new aoe(this, (byte) 14);
        tc1.m27709r(paint, Paint.Style.STROKE, 1.6f);
        paint.setStrokeJoin(Paint.Join.ROUND);
    }

    public int getSelectedShape() {
        return this.f16908f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float max;
        boolean z;
        long uptimeMillis = SystemClock.uptimeMillis();
        float min = this.f16912s == 0 ? 0.016666668f : Math.min(0.033f, (uptimeMillis - r4) / 1000.0f);
        this.f16912s = uptimeMillis;
        float f4 = this.f16909h ? 1.0f : 0.0f;
        float f5 = this.f16911r;
        float f6 = this.f16910n;
        float f7 = ((((f4 - f6) * 273.39624f) - (26.455519f * f5)) * min) + f5;
        this.f16911r = f7;
        float f8 = (f7 * min) + f6;
        this.f16910n = f8;
        int i = 1;
        boolean z2 = Math.abs(f8 - f4) > 0.001f || Math.abs(this.f16911r) > 0.01f;
        if (!z2) {
            this.f16910n = f4;
            this.f16911r = 0.0f;
        }
        float m8796M = AbstractC0361gm.m8796M(44.0f);
        float f9 = 3.0f;
        float m8796M2 = AbstractC0361gm.m8796M(3.0f);
        float m8796M3 = ((AbstractC0361gm.m8796M(160.0f) - AbstractC0361gm.m8796M(44.0f)) * this.f16910n) + AbstractC0361gm.m8796M(44.0f);
        float width = getWidth() - m8796M2;
        float f10 = width - m8796M3;
        float height = (getHeight() - m8796M) / 2.0f;
        nj0 nj0Var = this.f16906d;
        if (nj0Var != null) {
            nj0Var.m17692s(m8796M / 2.0f);
            f = 2.0f;
            this.f16906d.setBounds((int) f10, (int) height, (int) width, (int) (height + m8796M));
            this.f16906d.draw(canvas);
        } else {
            f = 2.0f;
        }
        float f11 = m8796M / f;
        float f12 = height + f11;
        float m8796M4 = AbstractC0361gm.m8796M(34.0f);
        float m8796M5 = AbstractC0361gm.m8796M(5.0f);
        float m8806O = AbstractC0361gm.m8806O(8.7f);
        int i2 = 0;
        while (i2 < 2) {
            int i3 = 0;
            while (i3 < 4) {
                int i4 = i3 == this.f16908f ? i : 0;
                if (i2 != i) {
                    i = 0;
                }
                if (i != i4) {
                    f2 = m8796M3;
                } else {
                    f2 = m8796M3;
                    int i5 = i4;
                    float m11218B = AbstractC0409hx.m11218B(i3, f9, (m8796M3 - (m8796M5 * f)) - m8796M4, (m8796M4 / f) + f10 + m8796M5);
                    float f13 = width - f11;
                    float f14 = this.f16910n;
                    float f15 = ((m11218B - f13) * f14) + f13;
                    if (i5 != 0) {
                        f3 = 0.0f;
                        max = 1.0f;
                    } else {
                        f3 = 0.0f;
                        max = Math.max(0.0f, Math.min(1.0f, (f14 * 1.4f) - 0.2f));
                    }
                    if (max > f3) {
                        z = z2;
                        nn9.m17807c(this.f16905c, nn9.f47646c[i3], f15, f12, i3 == 2 ? 0.9f * m8806O : m8806O);
                        if (i5 != 0 && this.f16910n > 0.02f) {
                            int i6 = this.f16914x;
                            Paint paint = this.f16904b;
                            paint.setColor(i6);
                            paint.setAlpha((int) (this.f16910n * 255.0f));
                            canvas.drawPath(this.f16905c, paint);
                        }
                        int i7 = this.f16913w;
                        if (i5 != 0) {
                            i7 = jk2.m13434f(this.f16910n, i7, this.f16914x);
                        }
                        Paint paint2 = this.f16903a;
                        paint2.setColor(i7);
                        paint2.setAlpha((int) (max * 255.0f));
                        canvas.drawPath(this.f16905c, paint2);
                        i3++;
                        m8796M3 = f2;
                        z2 = z;
                        i = 1;
                        f9 = 3.0f;
                    }
                }
                z = z2;
                i3++;
                m8796M3 = f2;
                z2 = z;
                i = 1;
                f9 = 3.0f;
            }
            i2++;
            i = 1;
            f9 = 3.0f;
        }
        if (z2) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Typeface typeface = AbstractC0361gm.f23048a;
        float width = getWidth() - AbstractC0361gm.m8796M(3.0f);
        float m8796M = ((AbstractC0361gm.m8796M(160.0f) - AbstractC0361gm.m8796M(44.0f)) * this.f16910n) + AbstractC0361gm.m8796M(44.0f);
        if (motionEvent.getActionMasked() == 0) {
            if (motionEvent.getX() < (width - m8796M) - AbstractC0361gm.m8796M(4.0f)) {
                return false;
            }
        } else if (motionEvent.getActionMasked() == 1) {
            if (this.f16909h) {
                float m8796M2 = AbstractC0361gm.m8796M(5.0f);
                int max = Math.max(0, Math.min(3, Math.round(((motionEvent.getX() - ((width - m8796M) + m8796M2)) / Math.max(1.0f, m8796M - (m8796M2 * 2.0f))) * 3.0f)));
                if (max != this.f16908f) {
                    this.f16908f = max;
                    e0f e0fVar = this.f16907e;
                    if (e0fVar != null) {
                        q73 q73Var = (q73) e0fVar;
                        C1258s c1258s = (C1258s) q73Var.f62137b;
                        c1258s.f54200U1 = max;
                        kn9 kn9Var = c1258s.f54204W;
                        if (kn9Var != null) {
                            kn9Var.f38261m.f63357a = max;
                        }
                        ra7.m25522g1().edit().putInt("vm_last_shape", max).apply();
                        C1258s c1258s2 = (C1258s) q73Var.f62137b;
                        if (!c1258s2.f54210Y1) {
                            Arrays.fill(c1258s2.f54203V1, 1.0f);
                            c1258s2.f54210Y1 = true;
                        }
                        c1258s2.f54218b2 = 0L;
                        if (!c1258s2.f54208X1) {
                            c1258s2.f54208X1 = true;
                            c1258s2.postOnAnimation(c1258s2.f54221c2);
                        }
                    }
                    try {
                        performHapticFeedback(3);
                    } catch (Exception unused) {
                    }
                    removeCallbacks(this.f16915y);
                    postDelayed(this.f16915y, 2800L);
                } else {
                    setOpen(false);
                }
            } else {
                setOpen(true);
            }
            invalidate();
        }
        return true;
    }

    public void setGlass(nj0 nj0Var) {
        this.f16906d = nj0Var;
        invalidate();
    }

    public void setListener(e0f e0fVar) {
        this.f16907e = e0fVar;
    }

    public void setOpen(boolean z) {
        if (this.f16909h != z) {
            this.f16909h = z;
            aoe aoeVar = this.f16915y;
            removeCallbacks(aoeVar);
            if (z) {
                postDelayed(aoeVar, 4000L);
            }
            this.f16912s = 0L;
            invalidate();
            e0f e0fVar = this.f16907e;
            if (e0fVar != null) {
                float m8796M = AbstractC0361gm.m8796M(160.0f);
                C1258s c1258s = (C1258s) ((q73) e0fVar).f62137b;
                l8e l8eVar = c1258s.f54163L;
                float f = z ? -(m8796M - AbstractC0361gm.m8796M(44.0f)) : 0.0f;
                l8eVar.animate().translationXBy(0.0f).cancel();
                l8eVar.animate().translationX(c1258s.f54197T1 + f).setDuration(380L).setInterpolator(b03.f3711k).start();
            }
        }
    }

    public void setSelected(int i) {
        this.f16908f = i;
        invalidate();
    }
}
