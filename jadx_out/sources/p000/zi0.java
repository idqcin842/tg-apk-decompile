package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zi0 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f93469a;

    /* renamed from: b */
    public final Drawable f93470b;

    /* renamed from: c */
    public int f93471c;

    /* renamed from: d */
    public int f93472d;

    public zi0() {
        this.f93469a = (byte) 1;
        this.f93472d = xm7.f86684d4;
        this.f93470b = AbstractC0409hx.m11225f(AbstractApplicationC1159a.f52044b, R.drawable.settings_arrow);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f93469a;
        Drawable drawable = this.f93470b;
        switch (b) {
            case 0:
                drawable.draw(canvas);
                break;
            default:
                float exactCenterX = getBounds().exactCenterX();
                float exactCenterY = getBounds().exactCenterY();
                int m30898v0 = w7e.m30898v0(null, w7e.f80937A6, false);
                int m30898v02 = w7e.m30898v0(null, w7e.f81467X5, false);
                if (this.f93471c != m30898v02) {
                    this.f93471c = m30898v02;
                    drawable.setColorFilter(new PorterDuffColorFilter(m30898v02, PorterDuff.Mode.SRC_IN));
                }
                canvas.drawCircle(exactCenterX, exactCenterY, AbstractC0361gm.m8796M(7.6666665f), w7e.m30865k0(jk2.m13444p(m30898v02, this.f93472d)));
                canvas.drawCircle(exactCenterX, exactCenterY, AbstractC0361gm.m8796M(6.6666665f), w7e.m30865k0(jk2.m13444p(m30898v0, this.f93472d)));
                do3.m5152d(drawable, exactCenterX, exactCenterY, 17);
                canvas.translate(0.0f, AbstractC0361gm.m8796M(0.66f));
                canvas.save();
                canvas.rotate(90.0f, exactCenterX, exactCenterY);
                do3.m5150b(canvas, drawable, 0.8f);
                canvas.restore();
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        switch (this.f93469a) {
            case 0:
                return this.f93470b.getAlpha();
            default:
                return this.f93472d;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        switch (this.f93469a) {
            case 1:
                return AbstractC0361gm.m8796M(13.333333f);
            default:
                return super.getIntrinsicHeight();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        switch (this.f93469a) {
            case 1:
                return AbstractC0361gm.m8796M(13.333333f);
            default:
                return super.getIntrinsicWidth();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        switch (this.f93469a) {
            case 0:
                return this.f93470b.getOpacity();
            default:
                return -3;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        switch (this.f93469a) {
            case 0:
                super.onBoundsChange(rect);
                int width = rect.width();
                int i = this.f93471c;
                int i2 = (width - i) / 2;
                int height = rect.height();
                int i3 = this.f93472d;
                int i4 = (height - i3) / 2;
                this.f93470b.setBounds(i2, i4, i + i2, i3 + i4);
                break;
            default:
                super.onBoundsChange(rect);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        byte b = this.f93469a;
        Drawable drawable = this.f93470b;
        switch (b) {
            case 0:
                drawable.setAlpha(i);
                break;
            default:
                this.f93472d = i;
                drawable.setAlpha(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f93469a;
    }

    public zi0(int i, int i2, Drawable drawable) {
        this.f93469a = (byte) 0;
        this.f93471c = i;
        this.f93472d = i2;
        this.f93470b = drawable;
    }

    /* renamed from: a */
    private final void m34101a(ColorFilter colorFilter) {
    }

    /* renamed from: b */
    private final void m34102b(ColorFilter colorFilter) {
    }
}
