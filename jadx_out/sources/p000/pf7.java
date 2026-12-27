package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pf7 extends Drawable {

    /* renamed from: a */
    public final Drawable f56981a;

    /* renamed from: b */
    public final Paint f56982b;

    /* renamed from: c */
    public final Paint f56983c;

    /* renamed from: d */
    public final C1545sm f56984d;

    /* renamed from: e */
    public boolean f56985e;

    public pf7(Context context) {
        Paint paint = new Paint(1);
        this.f56982b = paint;
        Paint paint2 = new Paint(1);
        this.f56983c = paint2;
        this.f56984d = new C1545sm(new af7(this, (byte) 2), 200L, d03.f10809g, 0);
        this.f56981a = AbstractC1442pw.m22203f(context, R.drawable.filled_sound_on);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.566f));
        paint.setColor(-1);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        Paint.Join join = Paint.Join.ROUND;
        paint.setStrokeJoin(join);
        paint2.setStyle(style);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        paint2.setStrokeWidth(AbstractC1097nl.m16655O(4.5f));
        paint2.setColor(-65536);
        paint2.setStrokeCap(cap);
        paint2.setStrokeJoin(join);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        canvas.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, zk7.f90703d4, 31);
        Drawable drawable = this.f56981a;
        drawable.setBounds(bounds);
        drawable.draw(canvas);
        float m24799d = this.f56984d.m24799d(this.f56985e);
        if (m24799d > 0.0f) {
            float m16655O = AbstractC1097nl.m16655O(0.783f);
            float centerX = (bounds.centerX() - AbstractC1097nl.m16645M(9.0f)) + m16655O;
            float centerY = (bounds.centerY() - AbstractC1097nl.m16645M(9.0f)) + m16655O;
            float m16645M = (AbstractC1097nl.m16645M(9.0f) + bounds.centerX()) - m16655O;
            float m16645M2 = (AbstractC1097nl.m16645M(9.0f) + bounds.centerY()) - m16655O;
            if (this.f56985e) {
                centerX = AbstractC1097nl.m16687U1(m16645M, centerX, m24799d);
                centerY = AbstractC1097nl.m16687U1(m16645M2, centerY, m24799d);
            } else {
                m16645M = AbstractC1097nl.m16687U1(centerX, m16645M, m24799d);
                m16645M2 = AbstractC1097nl.m16687U1(centerY, m16645M2, m24799d);
            }
            float f = m16645M2;
            float f2 = centerX;
            float f3 = centerY;
            float f4 = m16645M;
            canvas.drawLine(f2, f3, f4, f, this.f56983c);
            int min = (int) (Math.min(1.0f, m24799d * 10.0f) * 255.0f);
            Paint paint = this.f56982b;
            paint.setAlpha(min);
            canvas.drawLine(f2, f3, f4, f, paint);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f56981a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
