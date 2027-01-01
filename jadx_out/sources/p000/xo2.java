package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.SparseArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xo2 extends ps3 {

    /* renamed from: i */
    public static final Paint f86948i = new Paint(2);

    /* renamed from: j */
    public static final Rect f86949j = new Rect();

    /* renamed from: c */
    public yo2 f86950c;

    /* renamed from: d */
    public yo2 f86951d;

    /* renamed from: e */
    public C1025ln f86952e;

    /* renamed from: f */
    public C1025ln f86953f;

    /* renamed from: g */
    public yo2 f86954g;

    /* renamed from: h */
    public yo2 f86955h;

    /* renamed from: c */
    public static void m32129c(Canvas canvas, yo2 yo2Var, Rect rect, float f) {
        int i;
        Bitmap bitmap = (Bitmap) yo2.f90465e.get(yo2Var.f90469c);
        if (bitmap != null) {
            Paint paint = yo2Var.f90470d ? zo2.f93969b : f86948i;
            if (f < 1.0f) {
                i = paint.getAlpha();
                paint.setAlpha((int) (i * f));
            } else {
                i = xm7.f86684d4;
            }
            canvas.drawBitmap(bitmap, (Rect) null, rect, paint);
            if (f < 1.0f) {
                paint.setAlpha(i);
            }
        }
    }

    @Override // p000.ps3
    /* renamed from: a */
    public final boolean mo24049a() {
        yo2 yo2Var = this.f86950c;
        SparseArray sparseArray = yo2.f90465e;
        return sparseArray.indexOfKey(yo2Var.f90469c) >= 0 && sparseArray.indexOfKey(this.f86951d.f90469c) >= 0;
    }

    @Override // p000.ps3
    /* renamed from: b */
    public final void mo24050b() {
        if (mo24049a()) {
            return;
        }
        this.f86950c.m33128a();
        this.f86951d.m33128a();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds;
        if (!mo24049a()) {
            mo24050b();
            Paint paint = ts3.f73159d;
            paint.setColor(this.f60953b);
            Rect bounds2 = getBounds();
            canvas.drawCircle(bounds2.centerX(), bounds2.centerY(), bounds2.width() * 0.4f, paint);
            return;
        }
        if (this.f60952a) {
            Rect bounds3 = getBounds();
            int centerX = bounds3.centerX();
            int centerY = bounds3.centerY();
            boolean z = this.f60952a;
            int i = z ? ts3.f73158c : ts3.f73157b;
            bounds = f86949j;
            bounds.left = centerX - (i / 2);
            bounds.right = ((z ? ts3.f73158c : ts3.f73157b) / 2) + centerX;
            bounds.top = centerY - ((z ? ts3.f73158c : ts3.f73157b) / 2);
            bounds.bottom = ((z ? ts3.f73158c : ts3.f73157b) / 2) + centerY;
        } else {
            bounds = getBounds();
        }
        Rect rect = bounds;
        if (canvas.quickReject(rect.left, rect.top, rect.right, rect.bottom, Canvas.EdgeType.AA)) {
            return;
        }
        byte b = 15;
        if (this.f86954g != null) {
            C1025ln c1025ln = this.f86952e;
            if (c1025ln == null) {
                C1025ln c1025ln2 = new C1025ln(0.0f, new x92(this, b), 0L, 320L, b03.f3707g);
                this.f86952e = c1025ln2;
                c1025ln = c1025ln2;
            }
            float m15744f = c1025ln.m15744f(false, 1.0f);
            m32129c(canvas, this.f86954g, rect, Math.min(1.0f, m15744f * 1.5f));
            m32129c(canvas, this.f86950c, rect, 1.0f - m15744f);
            if (m15744f >= 1.0f) {
                this.f86950c = this.f86954g;
                this.f86954g = null;
            }
        } else {
            m32129c(canvas, this.f86950c, rect, 1.0f);
        }
        if (this.f86955h == null) {
            m32129c(canvas, this.f86951d, rect, 1.0f);
            return;
        }
        C1025ln c1025ln3 = this.f86953f;
        if (c1025ln3 == null) {
            C1025ln c1025ln4 = new C1025ln(0.0f, new x92(this, b), 0L, 320L, b03.f3707g);
            this.f86953f = c1025ln4;
            c1025ln3 = c1025ln4;
        }
        float m15744f2 = c1025ln3.m15744f(false, 1.0f);
        m32129c(canvas, this.f86955h, rect, Math.min(1.0f, 1.5f * m15744f2));
        m32129c(canvas, this.f86951d, rect, 1.0f - m15744f2);
        if (m15744f2 >= 1.0f) {
            this.f86951d = this.f86955h;
            this.f86955h = null;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        f86948i.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
