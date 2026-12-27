package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Path;
import android.widget.FrameLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class st9 extends FrameLayout implements zjb {

    /* renamed from: a */
    private final Path f67599a;

    /* renamed from: b */
    public ni0 f67600b;

    public st9(Activity activity) {
        super(activity);
        this.f67599a = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.f67599a);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f67599a.rewind();
        this.f67599a.addRoundRect(AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f), i - AbstractC1097nl.m16645M(9.0f), i2 - AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), Path.Direction.CW);
    }

    public void setBlurredBackground(ni0 ni0Var) {
        this.f67600b = ni0Var;
        setBackground(ni0Var);
    }

    @Override // p000.zjb
    public final void updateColors() {
        ni0 ni0Var = this.f67600b;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
