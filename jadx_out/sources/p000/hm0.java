package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hm0 extends Drawable {

    /* renamed from: a */
    public final ImageView f27523a;

    /* renamed from: b */
    public final Paint f27524b;

    /* renamed from: c */
    public final RectF f27525c;

    /* renamed from: d */
    public final long f27526d;

    /* renamed from: e */
    public final Drawable f27527e;

    /* renamed from: f */
    public boolean f27528f;

    /* renamed from: g */
    public float f27529g;

    /* renamed from: h */
    public boolean f27530h;

    /* renamed from: i */
    public final C1545sm f27531i;

    /* renamed from: j */
    public final C1545sm f27532j;

    /* renamed from: k */
    public final C1545sm f27533k;

    /* renamed from: l */
    public hz8 f27534l;

    public hm0(Context context, ImageView imageView) {
        Paint paint = new Paint(1);
        this.f27524b = paint;
        this.f27525c = new RectF();
        this.f27530h = false;
        q00 q00Var = new q00(this, (byte) 19);
        d03 d03Var = d03.f10810h;
        this.f27531i = new C1545sm(q00Var, 320L, d03Var, 0);
        this.f27532j = new C1545sm(new q00(this, (byte) 19), 320L, d03Var, 0);
        this.f27533k = new C1545sm(new q00(this, (byte) 19), 320L, d03Var, 0);
        this.f27523a = imageView;
        this.f27526d = System.currentTimeMillis();
        this.f27527e = AbstractC1442pw.m22203f(context, R.drawable.search_files_filled);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f;
        float f2;
        hz8 hz8Var;
        Canvas canvas2 = canvas;
        Rect bounds = getBounds();
        int centerX = bounds.centerX();
        int centerY = bounds.centerY();
        float m24799d = this.f27533k.m24799d(this.f27530h);
        float f3 = 0.0f;
        char c = 2;
        if (m24799d < 1.0f) {
            float f4 = 1.0f - m24799d;
            float f5 = (0.4f * f4) + 0.6f;
            canvas2.save();
            float f6 = centerX;
            float f7 = centerY;
            canvas2.scale(f5, f5, f6, f7);
            Drawable drawable = this.f27527e;
            drawable.setBounds(gc1.m8859A(2, centerX, drawable), gc1.m8885z(2, centerY, drawable), gc1.m8883x(2, centerX, drawable), gc1.m8870k(2, centerY, drawable));
            drawable.setAlpha((int) (f4 * 255.0f));
            drawable.draw(canvas2);
            float m16645M = AbstractC1097nl.m16645M(14.0f);
            int m9639r1 = gkb.m9639r1(0.2f * f4, -1);
            Paint paint = this.f27524b;
            paint.setColor(m9639r1);
            canvas2.drawCircle(f6, f7, m16645M, paint);
            float f8 = f4 * 1.0f;
            paint.setColor(gkb.m9639r1(f8, -1));
            float f9 = f6 - m16645M;
            f2 = 255.0f;
            float f10 = f7 - m16645M;
            float f11 = f6 + m16645M;
            float f12 = f7 + m16645M;
            RectF rectF = this.f27525c;
            rectF.set(f9, f10, f11, f12);
            float m24799d2 = this.f27531i.m24799d(this.f27528f);
            paint.setColor(gkb.m9639r1((1.0f - m24799d2) * f4 * 0.15f, -1));
            long currentTimeMillis = System.currentTimeMillis();
            long j = this.f27526d;
            canvas2.drawArc(rectF, (-(((((currentTimeMillis - j) % 600) / 600.0f) - 1.0f) * 360.0f)) - 90.0f, -90.0f, false, paint);
            float currentTimeMillis2 = ((System.currentTimeMillis() - j) * 0.45f) % 5400.0f;
            float max = Math.max(0.0f, ((1520.0f * currentTimeMillis2) / 5400.0f) - 20.0f);
            int i = 0;
            while (i < 4) {
                x34 x34Var = nf2.f45393h;
                float f13 = f3;
                x34Var.getInterpolation((currentTimeMillis2 - (i * 1350)) / 667.0f);
                max += x34Var.getInterpolation((currentTimeMillis2 - (r10 + 667)) / 667.0f) * 250.0f;
                i++;
                f3 = f13;
                c = c;
            }
            f = f3;
            paint.setColor(gkb.m9639r1(f8, -1));
            canvas2 = canvas;
            canvas2.drawArc(rectF, (-90.0f) - max, Math.max(0.02f, this.f27532j.m24800e(false, this.f27529g)) * (-360.0f) * m24799d2, false, paint);
            invalidateSelf();
            canvas2.restore();
        } else {
            f = 0.0f;
            f2 = 255.0f;
        }
        if (m24799d <= f || (hz8Var = this.f27534l) == null) {
            return;
        }
        int i2 = hz8Var.f28498b / 2;
        int i3 = hz8Var.f28500c / 2;
        hz8Var.setBounds(centerX - i2, centerY - i3, i2 + centerX, i3 + centerY);
        this.f27534l.setAlpha((int) (m24799d * f2));
        this.f27534l.draw(canvas2);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(40.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(40.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
