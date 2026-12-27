package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class so2 extends tq3 {

    /* renamed from: i */
    public static final Paint f67202i = new Paint(2);

    /* renamed from: j */
    public static final Rect f67203j = new Rect();

    /* renamed from: c */
    public to2 f67204c;

    /* renamed from: d */
    public to2 f67205d;

    /* renamed from: e */
    public C1545sm f67206e;

    /* renamed from: f */
    public C1545sm f67207f;

    /* renamed from: g */
    public to2 f67208g;

    /* renamed from: h */
    public to2 f67209h;

    /* renamed from: c */
    public static void m24847c(Canvas canvas, to2 to2Var, Rect rect, float f) {
        int i;
        Bitmap bitmap = (Bitmap) to2.f70930e.get(to2Var.f70934c);
        if (bitmap != null) {
            Paint paint = to2Var.f70935d ? uo2.f73829b : f67202i;
            if (f < 1.0f) {
                i = paint.getAlpha();
                paint.setAlpha((int) (i * f));
            } else {
                i = zk7.f90703d4;
            }
            canvas.drawBitmap(bitmap, (Rect) null, rect, paint);
            if (f < 1.0f) {
                paint.setAlpha(i);
            }
        }
    }

    @Override // p000.tq3
    /* renamed from: a */
    public final boolean mo24848a() {
        to2 to2Var = this.f67204c;
        SparseArray sparseArray = to2.f70930e;
        return sparseArray.indexOfKey(to2Var.f70934c) >= 0 && sparseArray.indexOfKey(this.f67205d.f70934c) >= 0;
    }

    @Override // p000.tq3
    /* renamed from: b */
    public final void mo24849b() {
        if (mo24848a()) {
            return;
        }
        this.f67204c.m25980a();
        this.f67205d.m25980a();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds;
        if (!mo24848a()) {
            mo24849b();
            Paint paint = xq3.f84613d;
            paint.setColor(this.f71147b);
            Rect bounds2 = getBounds();
            canvas.drawCircle(bounds2.centerX(), bounds2.centerY(), bounds2.width() * 0.4f, paint);
            return;
        }
        if (this.f71146a) {
            Rect bounds3 = getBounds();
            int centerX = bounds3.centerX();
            int centerY = bounds3.centerY();
            boolean z = this.f71146a;
            int i = z ? xq3.f84612c : xq3.f84611b;
            bounds = f67203j;
            bounds.left = centerX - (i / 2);
            bounds.right = ((z ? xq3.f84612c : xq3.f84611b) / 2) + centerX;
            bounds.top = centerY - ((z ? xq3.f84612c : xq3.f84611b) / 2);
            bounds.bottom = ((z ? xq3.f84612c : xq3.f84611b) / 2) + centerY;
        } else {
            bounds = getBounds();
        }
        Rect rect = bounds;
        if (canvas.quickReject(rect.left, rect.top, rect.right, rect.bottom, Canvas.EdgeType.AA)) {
            return;
        }
        byte b = 13;
        if (this.f67208g != null) {
            C1545sm c1545sm = this.f67206e;
            if (c1545sm == null) {
                C1545sm c1545sm2 = new C1545sm(0.0f, new gb2(this, b), 0L, 320L, d03.f10809g);
                this.f67206e = c1545sm2;
                c1545sm = c1545sm2;
            }
            float m24800e = c1545sm.m24800e(false, 1.0f);
            m24847c(canvas, this.f67208g, rect, Math.min(1.0f, m24800e * 1.5f));
            m24847c(canvas, this.f67204c, rect, 1.0f - m24800e);
            if (m24800e >= 1.0f) {
                this.f67204c = this.f67208g;
                this.f67208g = null;
            }
        } else {
            m24847c(canvas, this.f67204c, rect, 1.0f);
        }
        if (this.f67209h == null) {
            m24847c(canvas, this.f67205d, rect, 1.0f);
            return;
        }
        C1545sm c1545sm3 = this.f67207f;
        if (c1545sm3 == null) {
            C1545sm c1545sm4 = new C1545sm(0.0f, new gb2(this, b), 0L, 320L, d03.f10809g);
            this.f67207f = c1545sm4;
            c1545sm3 = c1545sm4;
        }
        float m24800e2 = c1545sm3.m24800e(false, 1.0f);
        m24847c(canvas, this.f67209h, rect, Math.min(1.0f, 1.5f * m24800e2));
        m24847c(canvas, this.f67205d, rect, 1.0f - m24800e2);
        if (m24800e2 >= 1.0f) {
            this.f67205d = this.f67209h;
            this.f67209h = null;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        f67202i.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
