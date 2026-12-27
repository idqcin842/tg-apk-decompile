package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class re2 extends kya {

    /* renamed from: a */
    public final /* synthetic */ byte f62972a;

    /* renamed from: b */
    public boolean f62973b;

    /* renamed from: c */
    public long f62974c;

    /* renamed from: d */
    public boolean f62975d;

    /* renamed from: e */
    public float f62976e;

    /* renamed from: f */
    public int f62977f;

    /* renamed from: g */
    public final Paint f62978g;

    /* renamed from: h */
    public final Object f62979h;

    public re2(boolean z) {
        this.f62972a = (byte) 1;
        this.f62973b = false;
        this.f62974c = 0L;
        this.f62975d = false;
        this.f62979h = new RectF();
        this.f62977f = zk7.f90703d4;
        if (z) {
            Paint paint = new Paint(1);
            this.f62978g = paint;
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        }
    }

    @Override // p000.kya
    /* renamed from: b */
    public final void mo5764b(int i) {
        byte b = this.f62972a;
        Paint paint = this.f62978g;
        switch (b) {
            case 0:
                if (this.f62977f != i) {
                    ((Paint) this.f62979h).setColor(i);
                    paint.setColor(i);
                }
                this.f62977f = i;
                break;
            default:
                if (paint != null) {
                    paint.setColor(i);
                    break;
                }
                break;
        }
    }

    @Override // p000.kya
    /* renamed from: c */
    public final void mo5765c(boolean z) {
        switch (this.f62972a) {
            case 0:
                break;
            default:
                this.f62973b = z;
                break;
        }
    }

    @Override // p000.kya
    /* renamed from: d */
    public final void mo5766d() {
        switch (this.f62972a) {
            case 0:
                this.f62974c = System.currentTimeMillis();
                this.f62973b = true;
                invalidateSelf();
                break;
            default:
                this.f62974c = System.currentTimeMillis();
                this.f62975d = true;
                invalidateSelf();
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float m16645M;
        float m16655O;
        byte b = this.f62972a;
        Paint paint = this.f62978g;
        Object obj = this.f62979h;
        switch (b) {
            case 0:
                float min = Math.min(this.f62976e, 1.0f);
                float interpolation = d03.f10811i.getInterpolation(min < 0.3f ? min / 0.3f : 1.0f);
                d03 d03Var = d03.f10809g;
                float interpolation2 = d03Var.getInterpolation(min < 0.3f ? 0.0f : (min - 0.3f) / 0.7f);
                if (this.f62975d) {
                    m16645M = xf4.m30595z(1.0f, interpolation, AbstractC1097nl.m16645M(7.0f) - AbstractC1097nl.m16645M(2.1f), AbstractC1097nl.m16645M(2.1f) * interpolation);
                    m16655O = (1.0f - d03Var.getInterpolation(this.f62976e / 2.0f)) * AbstractC1097nl.m16655O(1.5f);
                } else {
                    m16645M = ((AbstractC1097nl.m16645M(7.0f) - AbstractC1097nl.m16645M(2.1f)) * interpolation) + ((1.0f - interpolation) * AbstractC1097nl.m16645M(2.1f));
                    m16655O = AbstractC1097nl.m16655O(1.5f) * d03.f10810h.getInterpolation(this.f62976e / 2.0f);
                }
                float m16645M2 = AbstractC1097nl.m16645M(11.0f) / 2.0f;
                float m16655O2 = AbstractC1097nl.m16655O(2.0f);
                float m16655O3 = (AbstractC1097nl.m16655O(0.5f) * interpolation) - (AbstractC1097nl.m16655O(0.5f) * interpolation2);
                if (paint == null) {
                    paint = gkb.f23737d2;
                }
                Paint paint2 = (Paint) obj;
                if (paint2 == null) {
                    paint2 = gkb.f23713c2;
                }
                if (paint.getStrokeWidth() != AbstractC1097nl.m16645M(0.8f)) {
                    paint.setStrokeWidth(AbstractC1097nl.m16645M(0.8f));
                }
                int i = 0;
                for (int i2 = 2; i < i2; i2 = 2) {
                    canvas.save();
                    canvas.translate(AbstractC1097nl.m16655O(0.2f) + (paint.getStrokeWidth() / 2.0f) + m16655O + (AbstractC1097nl.m16645M(9.0f) * i) + getBounds().left, AbstractC1097nl.m16655O(2.0f) + (paint.getStrokeWidth() / 2.0f) + getBounds().top);
                    RectF rectF = AbstractC1097nl.f46076P;
                    rectF.set(0.0f, m16655O3, AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(11.0f) - m16655O3);
                    canvas.drawOval(rectF, paint);
                    canvas.drawCircle(m16645M, m16645M2, m16655O2, paint2);
                    canvas.restore();
                    i++;
                }
                if (this.f62973b) {
                    long currentTimeMillis = System.currentTimeMillis();
                    long j = currentTimeMillis - this.f62974c;
                    this.f62974c = currentTimeMillis;
                    float f = ((j > 50 ? 50L : j) / 500.0f) + this.f62976e;
                    this.f62976e = f;
                    if (f >= 2.0f) {
                        this.f62976e = 0.0f;
                        this.f62975d = !this.f62975d;
                    }
                    m14514a();
                    break;
                }
                break;
            default:
                RectF rectF2 = (RectF) obj;
                if (paint == null) {
                    paint = gkb.f23737d2;
                }
                if (paint.getStrokeWidth() != AbstractC1097nl.m16645M(2.0f)) {
                    paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
                }
                canvas.save();
                canvas.translate(0.0f, AbstractC1097nl.m16645M(this.f62973b ? 1.0f : 2.0f) + (AbstractC1097nl.m16645M(14.0f) / 2));
                for (int i3 = 0; i3 < 4; i3++) {
                    int i4 = this.f62977f;
                    if (i3 == 0) {
                        paint.setAlpha((int) (i4 * this.f62976e));
                    } else if (i3 == 3) {
                        paint.setAlpha((int) ((1.0f - this.f62976e) * i4));
                    } else {
                        paint.setAlpha(i4);
                    }
                    float m16645M3 = (AbstractC1097nl.m16645M(4.0f) * this.f62976e) + (AbstractC1097nl.m16645M(4.0f) * i3);
                    float f2 = -m16645M3;
                    rectF2.set(f2, f2, m16645M3, m16645M3);
                    canvas.drawArc(rectF2, -15.0f, 30.0f, false, paint);
                }
                canvas.restore();
                if (this.f62975d) {
                    long currentTimeMillis2 = System.currentTimeMillis();
                    long j2 = currentTimeMillis2 - this.f62974c;
                    this.f62974c = currentTimeMillis2;
                    this.f62976e = ((j2 <= 50 ? j2 : 50L) / 800.0f) + this.f62976e;
                    while (true) {
                        float f3 = this.f62976e;
                        if (f3 <= 1.0f) {
                            m14514a();
                            break;
                        } else {
                            this.f62976e = f3 - 1.0f;
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.kya
    /* renamed from: e */
    public final void mo5767e() {
        switch (this.f62972a) {
            case 0:
                this.f62973b = false;
                break;
            default:
                this.f62975d = false;
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f62972a) {
            case 0:
                return AbstractC1097nl.m16645M(18.0f);
            default:
                return AbstractC1097nl.m16645M(14.0f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f62972a) {
            case 0:
                return AbstractC1097nl.m16645M(20.0f);
            default:
                return AbstractC1097nl.m16645M(18.0f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        byte b = this.f62972a;
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f62972a) {
            case 0:
                break;
            default:
                this.f62977f = i;
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f62972a;
    }

    /* renamed from: f */
    private final void m23454f(int i) {
    }

    /* renamed from: g */
    private final void m23455g(ColorFilter colorFilter) {
    }

    /* renamed from: h */
    private final void m23456h(ColorFilter colorFilter) {
    }

    /* renamed from: i */
    private final void m23457i(boolean z) {
    }

    public re2() {
        this.f62972a = (byte) 0;
        this.f62974c = 0L;
        this.f62973b = false;
        this.f62975d = true;
        Paint paint = new Paint(1);
        this.f62978g = paint;
        this.f62979h = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.2f));
    }
}
