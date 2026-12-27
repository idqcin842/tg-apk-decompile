package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l81 extends ImageView {

    /* renamed from: a */
    public final float f38704a;

    /* renamed from: b */
    public final t11 f38705b;

    public l81(Context context) {
        super(context);
        this.f38705b = new t11(this);
        this.f38704a = 0.2f;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        canvas.save();
        float m25399a = this.f38705b.m25399a(this.f38704a);
        canvas.scale(m25399a, m25399a, getWidth() / 2.0f, getHeight() / 2.0f);
        super.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        this.f38705b.m25400c(z);
    }
}
