package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oe2 extends Drawable {
    public final ckb a;
    public final Paint b = new Paint(1);
    public final Paint c;
    public final Drawable d;
    public final RectF e;
    public final sn f;
    public final sn g;
    public final Paint h;
    private final Path i;
    public final Drawable j;
    public int k;
    public boolean l;
    public final sm m;

    public oe2(ContextThemeWrapper contextThemeWrapper, int i, ckb ckbVar) {
        Paint paint = new Paint(1);
        this.c = paint;
        this.e = new RectF();
        sn snVar = new sn(false, false, false);
        this.f = snVar;
        sn snVar2 = new sn(false, false, false);
        this.g = snVar2;
        Paint paint2 = new Paint(1);
        this.h = paint2;
        Path path = new Path();
        this.i = path;
        this.m = new sm(new gb2(this, (byte) 4), 320L, d03.h, 0);
        un unVar = new un(this, (byte) 2);
        this.a = ckbVar;
        this.d = contextThemeWrapper.getResources().getDrawable(i).mutate();
        this.j = contextThemeWrapper.getResources().getDrawable(R.drawable.mini_casting_fill).mutate();
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        snVar.x(nl.p1("fonts/num.otf"));
        snVar.u(-16777216);
        snVar.w(nl.M(7.0f));
        snVar.setCallback(unVar);
        snVar.b = 17;
        Point point = nl.q;
        snVar.N = point.x;
        snVar2.x(nl.p1("fonts/num.otf"));
        snVar2.u(-16777216);
        snVar2.w(nl.M(7.0f));
        snVar2.setCallback(unVar);
        snVar2.b = 17;
        snVar2.N = point.x;
        RectF rectF = nl.P;
        rectF.set(nl.M(0.66f), nl.M(4.0f), nl.M(13.0f), nl.M(13.33f));
        path.addRoundRect(rectF, nl.M(2.66f), nl.M(2.66f), Path.Direction.CW);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    public final void a(boolean z) {
        if (this.l == z) {
            return;
        }
        this.l = z;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        float f;
        float f2;
        float f3;
        int i;
        float f4;
        float d = this.m.d(this.l);
        float M = nl.M(5.0f);
        sn snVar = this.f;
        float c = snVar.c() + (snVar.i() * M);
        float M2 = nl.M(5.0f);
        sn snVar2 = this.g;
        float c2 = snVar2.c() + (snVar2.i() * M2);
        int saveCount = canvas.getSaveCount();
        Rect bounds = getBounds();
        if (c > 0.0f || c2 > 0.0f || d > 0.0f) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, zk7.d4, 31);
        } else {
            canvas2 = canvas;
        }
        Rect rect = nl.Q;
        rect.set(nl.M(6.0f), nl.M(6.0f), (bounds.width() + nl.M(6.0f)) - nl.M(12.0f), (bounds.height() + nl.M(6.0f)) - nl.M(12.0f));
        rect.offset(bounds.left, bounds.top);
        Drawable drawable = this.d;
        drawable.setBounds(rect);
        canvas2.save();
        canvas2.rotate(-0.0f, bounds.centerX(), bounds.centerY());
        drawable.draw(canvas2);
        canvas2.restore();
        Paint paint = this.b;
        paint.setColor(-1);
        float width = (bounds.width() * 0.98f) + bounds.left;
        float height = (bounds.height() * 0.18f) + bounds.top;
        float height2 = (bounds.height() * 0.78f) + bounds.top;
        float M3 = nl.M(10.0f);
        Paint paint2 = this.c;
        RectF rectF = this.e;
        if (c > 0.0f) {
            f = M3;
            float f5 = f / 2.0f;
            f2 = height;
            f3 = height2;
            rectF.set(width - c, f2 - f5, width, f2 + f5);
            canvas2.drawRoundRect(rectF, nl.M(3.0f), nl.M(3.0f), paint2);
        } else {
            f = M3;
            f2 = height;
            f3 = height2;
        }
        int i2 = (c2 > 0.0f ? 1 : (c2 == 0.0f ? 0 : -1));
        if (i2 > 0) {
            float f6 = f / 2.0f;
            i = i2;
            rectF.set(width - c2, f3 - f6, width, f3 + f6);
            canvas2.drawRoundRect(rectF, nl.M(3.0f), nl.M(3.0f), paint2);
        } else {
            i = i2;
        }
        float f7 = 1.0f - d;
        if (c * f7 > 0.0f) {
            paint.setAlpha((int) (snVar.i() * 255.0f * f7));
            snVar.C = (int) (snVar.i() * 255.0f * f7);
            float f8 = f / 2.0f;
            rectF.set(width - c, f2 - f8, width, f2 + f8);
            rectF.inset(nl.M(1.0f), nl.M(1.0f));
            canvas2.drawRoundRect(rectF, nl.M(3.0f), nl.M(3.0f), paint);
            rectF.inset(-nl.M(1.0f), -nl.M(1.0f));
            snVar.p(rectF);
            snVar.draw(canvas2);
        }
        if (d > 0.0f) {
            canvas2.save();
            int w0 = gkb.w0(gkb.Di, this.a);
            int i3 = this.k;
            Drawable drawable2 = this.j;
            if (i3 != w0) {
                this.k = w0;
                drawable2.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.SRC_IN));
            }
            f4 = 255.0f;
            drawable2.setBounds((bounds.right - drawable2.getIntrinsicWidth()) - nl.M(3.0f), nl.M(0.66f) + bounds.top, bounds.right - nl.M(3.0f), drawable2.getIntrinsicHeight() + nl.M(0.66f) + bounds.top);
            drawable2.setAlpha((int) (d * 255.0f));
            float U1 = nl.U1(0.8f, 1.0f, d);
            canvas2.scale(U1, U1, drawable2.getBounds().centerX(), drawable2.getBounds().centerY());
            if (d > 0.5f) {
                canvas2.save();
                canvas2.translate(drawable2.getBounds().left, drawable2.getBounds().top);
                canvas2.drawPath(this.i, this.h);
                canvas2.restore();
            }
            drawable2.draw(canvas2);
            canvas2.restore();
        } else {
            f4 = 255.0f;
        }
        if (i > 0) {
            paint.setAlpha((int) (snVar2.i() * f4));
            snVar2.C = (int) (snVar2.i() * f4);
            float f9 = f / 2.0f;
            rectF.set(width - c2, f3 - f9, width, f3 + f9);
            rectF.inset(nl.M(1.0f), nl.M(1.0f));
            canvas2.drawRoundRect(rectF, nl.M(3.0f), nl.M(3.0f), paint);
            rectF.inset(-nl.M(1.0f), -nl.M(1.0f));
            snVar2.p(rectF);
            snVar2.draw(canvas2);
        }
        canvas2.restoreToCount(saveCount);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return nl.M(12.0f) + this.d.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return nl.M(12.0f) + this.d.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.d.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.d.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.d.setColorFilter(colorFilter);
    }
}
