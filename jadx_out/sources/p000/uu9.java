package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Path;
import android.widget.FrameLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uu9 extends FrameLayout implements p7e {

    /* renamed from: a */
    private final Path f76580a;

    /* renamed from: b */
    public nj0 f76581b;

    public uu9(Activity activity) {
        super(activity);
        this.f76580a = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.f76580a);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f76580a.rewind();
        this.f76580a.addRoundRect(AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), i - AbstractC0361gm.m8796M(9.0f), i2 - AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), Path.Direction.CW);
    }

    public void setBlurredBackground(nj0 nj0Var) {
        this.f76581b = nj0Var;
        setBackground(nj0Var);
    }

    @Override // p000.p7e
    public final void updateColors() {
        nj0 nj0Var = this.f76581b;
        if (nj0Var != null) {
            nj0Var.updateColors();
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
