package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zh0 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f90234a;

    /* renamed from: b */
    public final Drawable f90235b;

    /* renamed from: c */
    public int f90236c;

    /* renamed from: d */
    public int f90237d;

    public zh0() {
        this.f90234a = (byte) 1;
        this.f90237d = zk7.f90703d4;
        this.f90235b = AbstractC1442pw.m22203f(AbstractApplicationC1159a.f50188b, R.drawable.settings_arrow);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f90234a;
        Drawable drawable = this.f90235b;
        switch (b) {
            case 0:
                drawable.draw(canvas);
                break;
            default:
                float exactCenterX = getBounds().exactCenterX();
                float exactCenterY = getBounds().exactCenterY();
                int m9656x0 = gkb.m9656x0(null, gkb.f23207G6, false);
                int m9656x02 = gkb.m9656x0(null, gkb.f23741d6, false);
                if (this.f90236c != m9656x02) {
                    this.f90236c = m9656x02;
                    drawable.setColorFilter(new PorterDuffColorFilter(m9656x02, PorterDuff.Mode.SRC_IN));
                }
                canvas.drawCircle(exactCenterX, exactCenterY, AbstractC1097nl.m16645M(7.6666665f), gkb.m9620l0(fk2.m7638o(m9656x02, this.f90237d)));
                canvas.drawCircle(exactCenterX, exactCenterY, AbstractC1097nl.m16645M(6.6666665f), gkb.m9620l0(fk2.m7638o(m9656x0, this.f90237d)));
                om3.m17841d(drawable, exactCenterX, exactCenterY, 17);
                canvas.translate(0.0f, AbstractC1097nl.m16645M(0.66f));
                canvas.save();
                canvas.rotate(90.0f, exactCenterX, exactCenterY);
                om3.m17839b(canvas, drawable, 0.8f);
                canvas.restore();
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        switch (this.f90234a) {
            case 0:
                return this.f90235b.getAlpha();
            default:
                return this.f90237d;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f90234a) {
            case 1:
                return AbstractC1097nl.m16645M(13.333333f);
            default:
                return super.getIntrinsicHeight();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f90234a) {
            case 1:
                return AbstractC1097nl.m16645M(13.333333f);
            default:
                return super.getIntrinsicWidth();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f90234a) {
            case 0:
                return this.f90235b.getOpacity();
            default:
                return -3;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        switch (this.f90234a) {
            case 0:
                super.onBoundsChange(rect);
                int width = rect.width();
                int i = this.f90236c;
                int i2 = (width - i) / 2;
                int height = rect.height();
                int i3 = this.f90237d;
                int i4 = (height - i3) / 2;
                this.f90235b.setBounds(i2, i4, i + i2, i3 + i4);
                break;
            default:
                super.onBoundsChange(rect);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        byte b = this.f90234a;
        Drawable drawable = this.f90235b;
        switch (b) {
            case 0:
                drawable.setAlpha(i);
                break;
            default:
                this.f90237d = i;
                drawable.setAlpha(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f90234a;
    }

    public zh0(int i, int i2, Drawable drawable) {
        this.f90234a = (byte) 0;
        this.f90236c = i;
        this.f90237d = i2;
        this.f90235b = drawable;
    }

    /* renamed from: a */
    private final void m32360a(ColorFilter colorFilter) {
    }

    /* renamed from: b */
    private final void m32361b(ColorFilter colorFilter) {
    }
}
