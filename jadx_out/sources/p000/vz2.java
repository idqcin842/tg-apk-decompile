package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vz2 extends Drawable {

    /* renamed from: a */
    public final Drawable f78448a;

    /* renamed from: b */
    public final RectF f78449b = new RectF();

    /* renamed from: c */
    public final Paint f78450c;

    /* renamed from: d */
    public final Paint f78451d;

    /* renamed from: e */
    public int f78452e;

    /* renamed from: f */
    public final int f78453f;

    /* renamed from: g */
    public float f78454g;

    /* renamed from: h */
    public boolean f78455h;

    /* renamed from: i */
    public float f78456i;

    /* renamed from: j */
    public float f78457j;

    /* renamed from: k */
    public float f78458k;

    public vz2(Context context, int i, int i2) {
        Paint paint = new Paint(1);
        this.f78450c = paint;
        Paint paint2 = new Paint(1);
        this.f78451d = paint2;
        this.f78448a = context.getDrawable(i);
        this.f78453f = i2;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.7f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint2.setColor(-16777216);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        paint2.setStyle(style);
        paint2.setStrokeWidth(AbstractC1097nl.m16655O(2.5f));
    }

    /* renamed from: a */
    public final void m28744a(boolean z, boolean z2) {
        if (this.f78455h != z) {
            this.f78455h = z;
            if (z2) {
                this.f78454g = z ? 0.0f : 1.0f;
            } else {
                this.f78454g = z ? 1.0f : 0.0f;
            }
            invalidateSelf();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003b  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        int m9656x0;
        int i;
        boolean z = this.f78455h;
        if (z) {
            float f = this.f78454g;
            if (f != 1.0f) {
                this.f78454g = f + 0.10666667f;
                invalidateSelf();
                if (this.f78454g > 1.0f) {
                    this.f78454g = 1.0f;
                }
                int i2 = this.f78453f;
                m9656x0 = i2 >= 0 ? -1 : gkb.m9656x0(null, i2, false);
                i = this.f78452e;
                Drawable drawable = this.f78448a;
                Paint paint = this.f78450c;
                if (i != m9656x0) {
                    this.f78452e = m9656x0;
                    paint.setColor(m9656x0);
                    drawable.setColorFilter(new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.MULTIPLY));
                }
                if (this.f78454g != 0.0f) {
                    drawable.draw(canvas);
                    return;
                }
                Rect bounds = drawable.getBounds();
                RectF rectF = this.f78449b;
                rectF.set(bounds);
                canvas.saveLayerAlpha(rectF, zk7.f90703d4, 31);
                drawable.draw(canvas);
                float m16655O = AbstractC1097nl.m16655O(4.5f) + rectF.left + this.f78456i + this.f78457j;
                float m16655O2 = ((AbstractC1097nl.m16655O(4.5f) + rectF.top) - AbstractC1097nl.m16645M(1.0f)) + this.f78457j;
                float m16645M = ((rectF.right - AbstractC1097nl.m16645M(3.0f)) + this.f78456i) - this.f78458k;
                float m16645M2 = ((rectF.bottom - AbstractC1097nl.m16645M(1.0f)) - AbstractC1097nl.m16645M(3.0f)) - this.f78458k;
                boolean z2 = this.f78455h;
                float f2 = this.f78454g;
                if (z2) {
                    m16645M = xf4.m30595z(m16645M, m16655O, f2, m16655O);
                    m16645M2 = xf4.m30595z(m16645M2, m16655O2, f2, m16655O2);
                } else {
                    m16655O = xf4.m30595z(1.0f, f2, m16645M - m16655O, m16655O);
                    m16655O2 = xf4.m30595z(1.0f, f2, m16645M2 - m16655O2, m16655O2);
                }
                float f3 = m16645M2;
                float f4 = m16655O2;
                float f5 = m16645M;
                float strokeWidth = f4 - paint.getStrokeWidth();
                float strokeWidth2 = f3 - paint.getStrokeWidth();
                Paint paint2 = this.f78451d;
                float f6 = m16655O;
                canvas.drawLine(f6, strokeWidth, f5, strokeWidth2, paint2);
                float strokeWidth3 = ((paint2.getStrokeWidth() - paint.getStrokeWidth()) / 2.0f) + 1.0f;
                canvas.drawLine(f6, f4 - strokeWidth3, f5, f3 - strokeWidth3, paint2);
                canvas.drawLine(f6, f4, f5, f3, paint);
                canvas.restore();
                return;
            }
        }
        if (!z) {
            float f7 = this.f78454g;
            if (f7 != 0.0f) {
                this.f78454g = f7 - 0.10666667f;
                invalidateSelf();
                if (this.f78454g < 0.0f) {
                    this.f78454g = 0.0f;
                }
            }
        }
        int i22 = this.f78453f;
        if (i22 >= 0) {
        }
        i = this.f78452e;
        Drawable drawable2 = this.f78448a;
        Paint paint3 = this.f78450c;
        if (i != m9656x0) {
        }
        if (this.f78454g != 0.0f) {
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f78448a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f78448a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        this.f78448a.setBounds(i, i2, i3, i4);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
