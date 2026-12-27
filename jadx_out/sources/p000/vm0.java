package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vm0 extends Drawable {

    /* renamed from: a */
    public final long f76351a;

    /* renamed from: b */
    public final Drawable f76352b;

    /* renamed from: c */
    public final Paint f76353c;

    /* renamed from: d */
    private final Path f76354d;

    /* renamed from: e */
    public boolean f76355e;

    /* renamed from: f */
    public final C1545sm f76356f;

    public vm0(Context context) {
        Paint paint = new Paint(1);
        this.f76353c = paint;
        Path path = new Path();
        this.f76354d = path;
        this.f76355e = false;
        this.f76356f = new C1545sm(new q00(this, (byte) 22), 420L, d03.f10810h, 0);
        this.f76351a = System.currentTimeMillis();
        this.f76352b = AbstractC1442pw.m22203f(context, R.drawable.ic_ab_other);
        paint.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(1.0f)));
        path.rewind();
        path.moveTo(-AbstractC1097nl.m16655O(1.33f), AbstractC1097nl.m16655O(0.16f));
        path.lineTo(-AbstractC1097nl.m16655O(1.33f), -AbstractC1097nl.m16655O(3.5f));
        path.lineTo(AbstractC1097nl.m16655O(1.33f), -AbstractC1097nl.m16655O(3.5f));
        path.lineTo(AbstractC1097nl.m16655O(1.33f), AbstractC1097nl.m16655O(0.16f));
        path.lineTo(AbstractC1097nl.m16655O(3.5f), AbstractC1097nl.m16655O(0.16f));
        path.lineTo(0.0f, AbstractC1097nl.m16655O(3.5f));
        path.lineTo(-AbstractC1097nl.m16655O(3.5f), AbstractC1097nl.m16655O(0.16f));
        path.close();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        Drawable drawable = this.f76352b;
        drawable.setBounds(bounds);
        drawable.draw(canvas);
        float m24799d = this.f76356f.m24799d(this.f76355e);
        if (m24799d > 0.0f) {
            canvas.save();
            canvas.translate(getBounds().centerX(), getBounds().centerY());
            canvas.translate(-AbstractC1097nl.m16655O(8.166f), AbstractC1097nl.m16655O(5.0f));
            float f = (m24799d * 0.5f) + 0.5f;
            canvas.scale(f, f);
            int m9639r1 = gkb.m9639r1(0.4f, -1);
            Paint paint = this.f76353c;
            paint.setColor(m9639r1);
            canvas.drawPath(this.f76354d, paint);
            float currentTimeMillis = ((System.currentTimeMillis() - this.f76351a) % 450) / 450.0f;
            float f2 = 0.5f + currentTimeMillis;
            canvas.save();
            canvas.clipRect(-AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16687U1(-AbstractC1097nl.m16655O(3.5f), AbstractC1097nl.m16655O(3.5f), currentTimeMillis), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16687U1(-AbstractC1097nl.m16655O(3.5f), AbstractC1097nl.m16655O(3.5f), f2));
            paint.setColor(gkb.m9639r1(1.0f, -1));
            canvas.drawPath(this.f76354d, paint);
            canvas.restore();
            if (f2 > 1.0f) {
                canvas.save();
                canvas.clipRect(-AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16687U1(-AbstractC1097nl.m16655O(3.5f), AbstractC1097nl.m16655O(3.5f), 0.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16687U1(-AbstractC1097nl.m16655O(3.5f), AbstractC1097nl.m16655O(3.5f), f2 - 1.0f));
                paint.setColor(gkb.m9639r1(1.0f, -1));
                canvas.drawPath(this.f76354d, paint);
                canvas.restore();
            }
            canvas.restore();
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f76352b.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f76352b.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f76352b.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f76353c.setColorFilter(colorFilter);
        this.f76352b.setColorFilter(colorFilter);
    }
}
