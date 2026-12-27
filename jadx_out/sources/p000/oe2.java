package p000;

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

    /* renamed from: a */
    public final ckb f48726a;

    /* renamed from: b */
    public final Paint f48727b = new Paint(1);

    /* renamed from: c */
    public final Paint f48728c;

    /* renamed from: d */
    public final Drawable f48729d;

    /* renamed from: e */
    public final RectF f48730e;

    /* renamed from: f */
    public final C1546sn f48731f;

    /* renamed from: g */
    public final C1546sn f48732g;

    /* renamed from: h */
    public final Paint f48733h;

    /* renamed from: i */
    private final Path f48734i;

    /* renamed from: j */
    public final Drawable f48735j;

    /* renamed from: k */
    public int f48736k;

    /* renamed from: l */
    public boolean f48737l;

    /* renamed from: m */
    public final C1545sm f48738m;

    public oe2(ContextThemeWrapper contextThemeWrapper, int i, ckb ckbVar) {
        Paint paint = new Paint(1);
        this.f48728c = paint;
        this.f48730e = new RectF();
        C1546sn c1546sn = new C1546sn(false, false, false);
        this.f48731f = c1546sn;
        C1546sn c1546sn2 = new C1546sn(false, false, false);
        this.f48732g = c1546sn2;
        Paint paint2 = new Paint(1);
        this.f48733h = paint2;
        Path path = new Path();
        this.f48734i = path;
        this.f48738m = new C1545sm(new gb2(this, (byte) 4), 320L, d03.f10810h, 0);
        C1620un c1620un = new C1620un(this, (byte) 2);
        this.f48726a = ckbVar;
        this.f48729d = contextThemeWrapper.getResources().getDrawable(i).mutate();
        this.f48735j = contextThemeWrapper.getResources().getDrawable(R.drawable.mini_casting_fill).mutate();
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        c1546sn.m24843x(AbstractC1097nl.m16792p1("fonts/num.otf"));
        c1546sn.m24840u(-16777216);
        c1546sn.m24842w(AbstractC1097nl.m16645M(7.0f));
        c1546sn.setCallback(c1620un);
        c1546sn.f67128b = 17;
        Point point = AbstractC1097nl.f46119q;
        c1546sn.f67113N = point.x;
        c1546sn2.m24843x(AbstractC1097nl.m16792p1("fonts/num.otf"));
        c1546sn2.m24840u(-16777216);
        c1546sn2.m24842w(AbstractC1097nl.m16645M(7.0f));
        c1546sn2.setCallback(c1620un);
        c1546sn2.f67128b = 17;
        c1546sn2.f67113N = point.x;
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(AbstractC1097nl.m16645M(0.66f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.33f));
        path.addRoundRect(rectF, AbstractC1097nl.m16645M(2.66f), AbstractC1097nl.m16645M(2.66f), Path.Direction.CW);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    /* renamed from: a */
    public final void m17446a(boolean z) {
        if (this.f48737l == z) {
            return;
        }
        this.f48737l = z;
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
        float m24799d = this.f48738m.m24799d(this.f48737l);
        float m16645M = AbstractC1097nl.m16645M(5.0f);
        C1546sn c1546sn = this.f48731f;
        float m24823c = c1546sn.m24823c() + (c1546sn.m24829i() * m16645M);
        float m16645M2 = AbstractC1097nl.m16645M(5.0f);
        C1546sn c1546sn2 = this.f48732g;
        float m24823c2 = c1546sn2.m24823c() + (c1546sn2.m24829i() * m16645M2);
        int saveCount = canvas.getSaveCount();
        Rect bounds = getBounds();
        if (m24823c > 0.0f || m24823c2 > 0.0f || m24799d > 0.0f) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, zk7.f90703d4, 31);
        } else {
            canvas2 = canvas;
        }
        Rect rect = AbstractC1097nl.f46077Q;
        rect.set(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), (bounds.width() + AbstractC1097nl.m16645M(6.0f)) - AbstractC1097nl.m16645M(12.0f), (bounds.height() + AbstractC1097nl.m16645M(6.0f)) - AbstractC1097nl.m16645M(12.0f));
        rect.offset(bounds.left, bounds.top);
        Drawable drawable = this.f48729d;
        drawable.setBounds(rect);
        canvas2.save();
        canvas2.rotate(-0.0f, bounds.centerX(), bounds.centerY());
        drawable.draw(canvas2);
        canvas2.restore();
        Paint paint = this.f48727b;
        paint.setColor(-1);
        float width = (bounds.width() * 0.98f) + bounds.left;
        float height = (bounds.height() * 0.18f) + bounds.top;
        float height2 = (bounds.height() * 0.78f) + bounds.top;
        float m16645M3 = AbstractC1097nl.m16645M(10.0f);
        Paint paint2 = this.f48728c;
        RectF rectF = this.f48730e;
        if (m24823c > 0.0f) {
            f = m16645M3;
            float f5 = f / 2.0f;
            f2 = height;
            f3 = height2;
            rectF.set(width - m24823c, f2 - f5, width, f2 + f5);
            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), paint2);
        } else {
            f = m16645M3;
            f2 = height;
            f3 = height2;
        }
        int i2 = (m24823c2 > 0.0f ? 1 : (m24823c2 == 0.0f ? 0 : -1));
        if (i2 > 0) {
            float f6 = f / 2.0f;
            i = i2;
            rectF.set(width - m24823c2, f3 - f6, width, f3 + f6);
            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), paint2);
        } else {
            i = i2;
        }
        float f7 = 1.0f - m24799d;
        if (m24823c * f7 > 0.0f) {
            paint.setAlpha((int) (c1546sn.m24829i() * 255.0f * f7));
            c1546sn.f67102C = (int) (c1546sn.m24829i() * 255.0f * f7);
            float f8 = f / 2.0f;
            rectF.set(width - m24823c, f2 - f8, width, f2 + f8);
            rectF.inset(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f));
            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), paint);
            rectF.inset(-AbstractC1097nl.m16645M(1.0f), -AbstractC1097nl.m16645M(1.0f));
            c1546sn.m24835p(rectF);
            c1546sn.draw(canvas2);
        }
        if (m24799d > 0.0f) {
            canvas2.save();
            int m9653w0 = gkb.m9653w0(gkb.f23147Di, this.f48726a);
            int i3 = this.f48736k;
            Drawable drawable2 = this.f48735j;
            if (i3 != m9653w0) {
                this.f48736k = m9653w0;
                drawable2.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
            }
            f4 = 255.0f;
            drawable2.setBounds((bounds.right - drawable2.getIntrinsicWidth()) - AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(0.66f) + bounds.top, bounds.right - AbstractC1097nl.m16645M(3.0f), drawable2.getIntrinsicHeight() + AbstractC1097nl.m16645M(0.66f) + bounds.top);
            drawable2.setAlpha((int) (m24799d * 255.0f));
            float m16687U1 = AbstractC1097nl.m16687U1(0.8f, 1.0f, m24799d);
            canvas2.scale(m16687U1, m16687U1, drawable2.getBounds().centerX(), drawable2.getBounds().centerY());
            if (m24799d > 0.5f) {
                canvas2.save();
                canvas2.translate(drawable2.getBounds().left, drawable2.getBounds().top);
                canvas2.drawPath(this.f48734i, this.f48733h);
                canvas2.restore();
            }
            drawable2.draw(canvas2);
            canvas2.restore();
        } else {
            f4 = 255.0f;
        }
        if (i > 0) {
            paint.setAlpha((int) (c1546sn2.m24829i() * f4));
            c1546sn2.f67102C = (int) (c1546sn2.m24829i() * f4);
            float f9 = f / 2.0f;
            rectF.set(width - m24823c2, f3 - f9, width, f3 + f9);
            rectF.inset(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f));
            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), paint);
            rectF.inset(-AbstractC1097nl.m16645M(1.0f), -AbstractC1097nl.m16645M(1.0f));
            c1546sn2.m24835p(rectF);
            c1546sn2.draw(canvas2);
        }
        canvas2.restoreToCount(saveCount);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(12.0f) + this.f48729d.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(12.0f) + this.f48729d.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f48729d.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f48729d.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f48729d.setColorFilter(colorFilter);
    }
}
