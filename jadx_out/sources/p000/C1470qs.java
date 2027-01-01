package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qs */
/* loaded from: classes2.dex */
public class C1470qs extends ImageView {

    /* renamed from: a */
    public Drawable f63795a;

    /* renamed from: b */
    private Path f63796b;

    /* renamed from: c */
    public int f63797c;

    /* renamed from: d */
    public int f63798d;

    public C1470qs(Context context) {
        super(context);
        this.f63796b = new Path();
        this.f63797c = AbstractC0361gm.m8796M(5.0f);
        this.f63798d = AbstractC0361gm.m8796M(42.0f);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.f63796b);
        canvas.scale((this.f63798d / getWidth()) + 1.0f, (this.f63798d / getHeight()) + 1.0f, getWidth() / 2.0f, getHeight() / 2.0f);
        super.draw(canvas);
        canvas.restore();
        Drawable drawable = this.f63795a;
        if (drawable != null) {
            int i = this.f63797c;
            drawable.setBounds(-i, -i, getWidth() + this.f63797c, getHeight() + this.f63797c);
            this.f63795a.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f63796b.rewind();
        this.f63796b.addCircle(getWidth() / 2.0f, getHeight() / 2.0f, Math.min((getWidth() - getPaddingLeft()) - getPaddingRight(), (getHeight() - getPaddingTop()) - getPaddingBottom()) / 2.0f, Path.Direction.CW);
    }

    public void setBackgroundOuterPadding(int i) {
        this.f63798d = i;
    }

    public void setForeground(int i) {
        this.f63795a = getContext().getDrawable(i);
        invalidate();
    }

    public void setOuterPadding(int i) {
        this.f63797c = i;
    }

    public void setPadding(int i) {
        setPadding(i, i, i, i);
    }
}
