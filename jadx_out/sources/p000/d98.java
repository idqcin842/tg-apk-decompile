package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d98 {

    /* renamed from: i */
    public final View f12060i;

    /* renamed from: p */
    public boolean f12067p;

    /* renamed from: q */
    public final jk2 f12068q;

    /* renamed from: r */
    public final id8 f12069r;

    /* renamed from: s */
    public final /* synthetic */ PhotoViewer f12070s;

    /* renamed from: t */
    public final /* synthetic */ PhotoViewer f12071t;

    /* renamed from: a */
    public long f12052a = 0;

    /* renamed from: b */
    public float f12053b = 0.0f;

    /* renamed from: c */
    public float f12054c = 0.0f;

    /* renamed from: d */
    public float f12055d = 0.0f;

    /* renamed from: e */
    public long f12056e = 0;

    /* renamed from: f */
    public float f12057f = 0.0f;

    /* renamed from: g */
    public final RectF f12058g = new RectF();

    /* renamed from: h */
    public int f12059h = -1;

    /* renamed from: j */
    public final int f12061j = AbstractC1097nl.m16645M(64.0f);

    /* renamed from: k */
    public int f12062k = -2;

    /* renamed from: l */
    public float f12063l = 1.0f;

    /* renamed from: m */
    public final float[] f12064m = new float[3];

    /* renamed from: n */
    public final float[] f12065n = new float[3];

    /* renamed from: o */
    public float f12066o = 1.0f;

    public d98(PhotoViewer photoViewer, View view) {
        this.f12071t = photoViewer;
        this.f12070s = photoViewer;
        if (PhotoViewer.f52794h9 == null) {
            PhotoViewer.f52794h9 = new DecelerateInterpolator(1.5f);
            Paint paint = new Paint(1);
            PhotoViewer.f52795i9 = paint;
            paint.setStyle(Paint.Style.STROKE);
            PhotoViewer.f52795i9.setStrokeCap(Paint.Cap.ROUND);
            PhotoViewer.f52795i9.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
            PhotoViewer.f52795i9.setColor(-1);
        }
        this.f12060i = view;
        int i = 0;
        while (true) {
            float[] fArr = this.f12065n;
            if (i >= fArr.length) {
                m5448a();
                id8 id8Var = new id8(28);
                this.f12069r = id8Var;
                id8Var.f29752h = 200.0f;
                this.f12068q = new jk2(photoViewer.f52835E.getDrawable(R.drawable.circle_big).mutate(), id8Var);
                return;
            }
            this.f12064m[i] = 1.0f;
            fArr[i] = 1.0f;
            i++;
        }
    }

    /* renamed from: a */
    public final void m5448a() {
        boolean z;
        int i = 0;
        while (true) {
            float[] fArr = this.f12065n;
            if (i >= fArr.length) {
                z = true;
                break;
            } else {
                if (fArr[i] != 1.0f) {
                    z = false;
                    break;
                }
                i++;
            }
        }
        if (z != this.f12067p) {
            this.f12067p = z;
            PhotoViewer photoViewer = this.f12071t;
            if (this == photoViewer.f53026X0[0]) {
                photoViewer.m19660C2();
            }
        }
    }

    /* renamed from: b */
    public final int m5449b() {
        int i = AbstractC1097nl.f46119q.y;
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        PhotoViewer photoViewer = this.f12070s;
        int i2 = (int) ((((i + (!photoViewer.f53230s ? AbstractC1097nl.f46111m : 0)) - ((int) (this.f12061j * this.f12066o))) / 2) + 0.0f);
        return photoViewer.f53091d2 == 1 ? i2 - AbstractC1097nl.m16645M(38.0f) : i2;
    }

    /* renamed from: c */
    public final void m5450c(Canvas canvas) {
        int i;
        float f = this.f12061j;
        int i2 = (int) (this.f12066o * f);
        int width = (this.f12070s.f53110f0.getWidth() - ((int) (f * this.f12066o))) / 2;
        int m5449b = m5449b();
        float f2 = 1.0f;
        int i3 = 0;
        while (true) {
            float[] fArr = this.f12064m;
            if (i3 >= fArr.length) {
                break;
            }
            f2 = i3 == 2 ? AbstractC1097nl.f46067G.getInterpolation(fArr[i3]) * f2 : f2 * fArr[i3];
            i3++;
        }
        int i4 = this.f12062k;
        Drawable drawable = this.f12068q;
        if (i4 >= 0) {
            Drawable[] drawableArr = PhotoViewer.f52791e9;
            if (i4 < drawableArr.length + 2) {
                Drawable drawable2 = i4 < drawableArr.length ? drawableArr[i4] : drawable;
                if (drawable2 != null) {
                    drawable2.setAlpha((int) (this.f12063l * 255.0f * f2));
                    drawable2.setBounds(width, m5449b, width + i2, m5449b + i2);
                    drawable2.draw(canvas);
                }
            }
        }
        int i5 = this.f12059h;
        if (i5 >= 0) {
            Drawable[] drawableArr2 = PhotoViewer.f52791e9;
            if (i5 < drawableArr2.length + 2) {
                if (i5 < drawableArr2.length) {
                    drawable = drawableArr2[i5];
                }
                if (drawable != null) {
                    if (this.f12062k != -2) {
                        drawable.setAlpha((int) xf4.m30594y(1.0f, this.f12063l, 255.0f, f2));
                    } else {
                        drawable.setAlpha((int) (f2 * 255.0f));
                    }
                    drawable.setBounds(width, m5449b, width + i2, m5449b + i2);
                    drawable.draw(canvas);
                }
            }
        }
        int i6 = this.f12059h;
        if (i6 != 0 && i6 != 1 && (i = this.f12062k) != 0 && i != 1) {
            m5454g(false);
            return;
        }
        int m16645M = AbstractC1097nl.m16645M(4.0f);
        if (this.f12062k != -2) {
            PhotoViewer.f52795i9.setAlpha((int) (this.f12063l * 255.0f * f2));
        } else {
            PhotoViewer.f52795i9.setAlpha((int) (f2 * 255.0f));
        }
        RectF rectF = this.f12058g;
        rectF.set(width + m16645M, m5449b + m16645M, (width + i2) - m16645M, (m5449b + i2) - m16645M);
        canvas.drawArc(rectF, this.f12053b - 90.0f, Math.max(4.0f, this.f12057f * 360.0f), false, PhotoViewer.f52795i9);
        m5454g(true);
    }

    /* renamed from: d */
    public final void m5451d(int i, boolean z, boolean z2) {
        int i2;
        int i3 = this.f12059h;
        if (i3 == i) {
            return;
        }
        View view = this.f12060i;
        id8 id8Var = this.f12069r;
        if (id8Var != null) {
            boolean z3 = z2 && (i3 == 3 || i3 == 4);
            if (i == 3) {
                id8Var.m11647a(false, z3);
            } else if (i == 4) {
                id8Var.m11647a(true, z3);
            }
            id8Var.f29750f = view;
            id8Var.invalidateSelf();
        }
        this.f12052a = System.currentTimeMillis();
        if (!z || (i2 = this.f12059h) == i) {
            this.f12062k = -2;
        } else {
            this.f12062k = i2;
            this.f12063l = 1.0f;
        }
        this.f12059h = i;
        PhotoViewer photoViewer = this.f12071t;
        if (this == photoViewer.f53026X0[0]) {
            photoViewer.m19660C2();
        }
        view.invalidate();
    }

    /* renamed from: e */
    public final void m5452e(int i, float f, boolean z) {
        float[] fArr = this.f12065n;
        if (fArr[i] != f) {
            fArr[i] = f;
            if (!z) {
                this.f12064m[i] = f;
            }
            m5448a();
            this.f12060i.invalidate();
        }
    }

    /* renamed from: f */
    public final void m5453f(boolean z, float f) {
        if (z) {
            this.f12055d = this.f12057f;
        } else {
            this.f12057f = f;
            this.f12055d = f;
        }
        this.f12054c = f;
        this.f12056e = 0L;
        this.f12060i.invalidate();
    }

    /* renamed from: g */
    public final void m5454g(boolean z) {
        boolean z2;
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f12052a;
        if (j > 18) {
            j = 18;
        }
        this.f12052a = currentTimeMillis;
        int i = 0;
        if (z) {
            if (this.f12057f == 1.0f && this.f12054c == 1.0f) {
                z2 = false;
            } else {
                this.f12053b = ((360 * j) / 3000.0f) + this.f12053b;
                float f = this.f12054c - this.f12055d;
                if (Math.abs(f) > 0.0f) {
                    long j2 = this.f12056e + j;
                    this.f12056e = j2;
                    if (j2 >= 300) {
                        float f2 = this.f12054c;
                        this.f12057f = f2;
                        this.f12055d = f2;
                        this.f12056e = 0L;
                    } else {
                        this.f12057f = (PhotoViewer.f52794h9.getInterpolation(j2 / 300.0f) * f) + this.f12055d;
                    }
                }
                z2 = true;
            }
            float f3 = this.f12063l;
            if (f3 > 0.0f && this.f12062k != -2) {
                float f4 = f3 - (j / 200.0f);
                this.f12063l = f4;
                if (f4 <= 0.0f) {
                    this.f12063l = 0.0f;
                    this.f12062k = -2;
                }
                z2 = true;
            }
        } else {
            z2 = false;
        }
        while (true) {
            float[] fArr = this.f12065n;
            if (i >= fArr.length) {
                break;
            }
            float f5 = fArr[i];
            float[] fArr2 = this.f12064m;
            float f6 = fArr2[i];
            if (f5 > f6) {
                fArr2[i] = ws6.m29765w(j, 200.0f, f6, 1.0f);
            } else if (f5 < f6) {
                fArr2[i] = gc1.m8882w(j, 200.0f, f6, 0.0f);
            } else {
                i++;
            }
            z2 = true;
            i++;
        }
        if (z2) {
            this.f12060i.postInvalidateOnAnimation();
        }
    }
}
