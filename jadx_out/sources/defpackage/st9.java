package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Path;
import android.widget.FrameLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class st9 extends FrameLayout implements zjb {
    private final Path a;
    public ni0 b;

    public st9(Activity activity) {
        super(activity);
        this.a = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.a);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.a.rewind();
        this.a.addRoundRect(nl.M(9.0f), nl.M(9.0f), i - nl.M(9.0f), i2 - nl.M(9.0f), nl.M(16.0f), nl.M(16.0f), Path.Direction.CW);
    }

    public void setBlurredBackground(ni0 ni0Var) {
        this.b = ni0Var;
        setBackground(ni0Var);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ni0 ni0Var = this.b;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
