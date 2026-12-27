package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: wr */
/* loaded from: classes2.dex */
public class C1698wr extends ImageView {

    /* renamed from: a */
    public Drawable f81259a;

    /* renamed from: b */
    private Path f81260b;

    /* renamed from: c */
    public int f81261c;

    /* renamed from: d */
    public int f81262d;

    public C1698wr(Context context) {
        super(context);
        this.f81260b = new Path();
        this.f81261c = AbstractC1097nl.m16645M(5.0f);
        this.f81262d = AbstractC1097nl.m16645M(42.0f);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.f81260b);
        canvas.scale((this.f81262d / getWidth()) + 1.0f, (this.f81262d / getHeight()) + 1.0f, getWidth() / 2.0f, getHeight() / 2.0f);
        super.draw(canvas);
        canvas.restore();
        Drawable drawable = this.f81259a;
        if (drawable != null) {
            int i = this.f81261c;
            drawable.setBounds(-i, -i, getWidth() + this.f81261c, getHeight() + this.f81261c);
            this.f81259a.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f81260b.rewind();
        this.f81260b.addCircle(getWidth() / 2.0f, getHeight() / 2.0f, Math.min((getWidth() - getPaddingLeft()) - getPaddingRight(), (getHeight() - getPaddingTop()) - getPaddingBottom()) / 2.0f, Path.Direction.CW);
    }

    public void setBackgroundOuterPadding(int i) {
        this.f81262d = i;
    }

    public void setForeground(int i) {
        this.f81259a = getContext().getDrawable(i);
        invalidate();
    }

    public void setOuterPadding(int i) {
        this.f81261c = i;
    }

    public void setPadding(int i) {
        setPadding(i, i, i, i);
    }
}
