package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ue2 extends wya {

    /* renamed from: a */
    public final /* synthetic */ byte f75307a;

    /* renamed from: b */
    public boolean f75308b;

    /* renamed from: c */
    public long f75309c;

    /* renamed from: d */
    public boolean f75310d;

    /* renamed from: e */
    public float f75311e;

    /* renamed from: f */
    public int f75312f;

    /* renamed from: g */
    public final Paint f75313g;

    /* renamed from: h */
    public final Object f75314h;

    public ue2(boolean z) {
        this.f75307a = (byte) 1;
        this.f75308b = false;
        this.f75309c = 0L;
        this.f75310d = false;
        this.f75314h = new RectF();
        this.f75312f = xm7.f86684d4;
        if (z) {
            Paint paint = new Paint(1);
            this.f75313g = paint;
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        }
    }

    @Override // p000.wya
    /* renamed from: b */
    public final void mo26313b(int i) {
        byte b = this.f75307a;
        Paint paint = this.f75313g;
        switch (b) {
            case 0:
                if (this.f75312f != i) {
                    ((Paint) this.f75314h).setColor(i);
                    paint.setColor(i);
                }
                this.f75312f = i;
                break;
            default:
                if (paint != null) {
                    paint.setColor(i);
                    break;
                }
                break;
        }
    }

    @Override // p000.wya
    /* renamed from: c */
    public final void mo4873c(boolean z) {
        switch (this.f75307a) {
            case 0:
                break;
            default:
                this.f75308b = z;
                break;
        }
    }

    @Override // p000.wya
    /* renamed from: d */
    public final void mo4874d() {
        switch (this.f75307a) {
            case 0:
                this.f75309c = System.currentTimeMillis();
                this.f75308b = true;
                invalidateSelf();
                break;
            default:
                this.f75309c = System.currentTimeMillis();
                this.f75310d = true;
                invalidateSelf();
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float m8796M;
        float m8806O;
        byte b = this.f75307a;
        Paint paint = this.f75313g;
        Object obj = this.f75314h;
        switch (b) {
            case 0:
                float min = Math.min(this.f75311e, 1.0f);
                float interpolation = b03.f3709i.getInterpolation(min < 0.3f ? min / 0.3f : 1.0f);
                b03 b03Var = b03.f3707g;
                float interpolation2 = b03Var.getInterpolation(min < 0.3f ? 0.0f : (min - 0.3f) / 0.7f);
                if (this.f75310d) {
                    m8796M = hb4.m10316A(1.0f, interpolation, AbstractC0361gm.m8796M(7.0f) - AbstractC0361gm.m8796M(2.1f), AbstractC0361gm.m8796M(2.1f) * interpolation);
                    m8806O = (1.0f - b03Var.getInterpolation(this.f75311e / 2.0f)) * AbstractC0361gm.m8806O(1.5f);
                } else {
                    m8796M = ((AbstractC0361gm.m8796M(7.0f) - AbstractC0361gm.m8796M(2.1f)) * interpolation) + ((1.0f - interpolation) * AbstractC0361gm.m8796M(2.1f));
                    m8806O = AbstractC0361gm.m8806O(1.5f) * b03.f3708h.getInterpolation(this.f75311e / 2.0f);
                }
                float m8796M2 = AbstractC0361gm.m8796M(11.0f) / 2.0f;
                float m8806O2 = AbstractC0361gm.m8806O(2.0f);
                float m8806O3 = (AbstractC0361gm.m8806O(0.5f) * interpolation) - (AbstractC0361gm.m8806O(0.5f) * interpolation2);
                if (paint == null) {
                    paint = w7e.f81557b2;
                }
                Paint paint2 = (Paint) obj;
                if (paint2 == null) {
                    paint2 = w7e.f81533a2;
                }
                if (paint.getStrokeWidth() != AbstractC0361gm.m8796M(0.8f)) {
                    paint.setStrokeWidth(AbstractC0361gm.m8796M(0.8f));
                }
                int i = 0;
                for (int i2 = 2; i < i2; i2 = 2) {
                    canvas.save();
                    canvas.translate(AbstractC0361gm.m8806O(0.2f) + (paint.getStrokeWidth() / 2.0f) + m8806O + (AbstractC0361gm.m8796M(9.0f) * i) + getBounds().left, AbstractC0361gm.m8806O(2.0f) + (paint.getStrokeWidth() / 2.0f) + getBounds().top);
                    RectF rectF = AbstractC0361gm.f23037P;
                    rectF.set(0.0f, m8806O3, AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(11.0f) - m8806O3);
                    canvas.drawOval(rectF, paint);
                    canvas.drawCircle(m8796M, m8796M2, m8806O2, paint2);
                    canvas.restore();
                    i++;
                }
                if (this.f75308b) {
                    long currentTimeMillis = System.currentTimeMillis();
                    long j = currentTimeMillis - this.f75309c;
                    this.f75309c = currentTimeMillis;
                    float f = ((j > 50 ? 50L : j) / 500.0f) + this.f75311e;
                    this.f75311e = f;
                    if (f >= 2.0f) {
                        this.f75311e = 0.0f;
                        this.f75310d = !this.f75310d;
                    }
                    m31461a();
                    break;
                }
                break;
            default:
                RectF rectF2 = (RectF) obj;
                if (paint == null) {
                    paint = w7e.f81557b2;
                }
                if (paint.getStrokeWidth() != AbstractC0361gm.m8796M(2.0f)) {
                    paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
                }
                canvas.save();
                canvas.translate(0.0f, AbstractC0361gm.m8796M(this.f75308b ? 1.0f : 2.0f) + (AbstractC0361gm.m8796M(14.0f) / 2));
                for (int i3 = 0; i3 < 4; i3++) {
                    int i4 = this.f75312f;
                    if (i3 == 0) {
                        paint.setAlpha((int) (i4 * this.f75311e));
                    } else if (i3 == 3) {
                        paint.setAlpha((int) ((1.0f - this.f75311e) * i4));
                    } else {
                        paint.setAlpha(i4);
                    }
                    float m8796M3 = (AbstractC0361gm.m8796M(4.0f) * this.f75311e) + (AbstractC0361gm.m8796M(4.0f) * i3);
                    float f2 = -m8796M3;
                    rectF2.set(f2, f2, m8796M3, m8796M3);
                    canvas.drawArc(rectF2, -15.0f, 30.0f, false, paint);
                }
                canvas.restore();
                if (this.f75310d) {
                    long currentTimeMillis2 = System.currentTimeMillis();
                    long j2 = currentTimeMillis2 - this.f75309c;
                    this.f75309c = currentTimeMillis2;
                    this.f75311e = ((j2 <= 50 ? j2 : 50L) / 800.0f) + this.f75311e;
                    while (true) {
                        float f3 = this.f75311e;
                        if (f3 <= 1.0f) {
                            m31461a();
                            break;
                        } else {
                            this.f75311e = f3 - 1.0f;
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.wya
    /* renamed from: e */
    public final void mo4875e() {
        switch (this.f75307a) {
            case 0:
                this.f75308b = false;
                break;
            default:
                this.f75310d = false;
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f75307a) {
            case 0:
                return AbstractC0361gm.m8796M(18.0f);
            default:
                return AbstractC0361gm.m8796M(14.0f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f75307a) {
            case 0:
                return AbstractC0361gm.m8796M(20.0f);
            default:
                return AbstractC0361gm.m8796M(18.0f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        byte b = this.f75307a;
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f75307a) {
            case 0:
                break;
            default:
                this.f75312f = i;
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f75307a;
    }

    /* renamed from: f */
    private final void m28902f(int i) {
    }

    /* renamed from: g */
    private final void m28903g(ColorFilter colorFilter) {
    }

    /* renamed from: h */
    private final void m28904h(ColorFilter colorFilter) {
    }

    /* renamed from: i */
    private final void m28905i(boolean z) {
    }

    public ue2() {
        this.f75307a = (byte) 0;
        this.f75309c = 0L;
        this.f75308b = false;
        this.f75310d = true;
        Paint paint = new Paint(1);
        this.f75313g = paint;
        this.f75314h = new Paint(1);
        tc1.m27709r(paint, Paint.Style.STROKE, 1.2f);
    }
}
