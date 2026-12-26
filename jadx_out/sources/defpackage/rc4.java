package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rc4 extends View implements zjb {
    public final sn a;
    public ni0 b;
    public String c;

    public rc4(Activity activity) {
        super(activity);
        sn snVar = new sn(true, false, false);
        this.a = snVar;
        snVar.u(-1);
        snVar.b = 17;
        snVar.x(nl.o());
        snVar.w(nl.M(14.0f));
        snVar.setCallback(this);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        sn snVar = this.a;
        int O = (int) (nl.O(30.0f) + snVar.c());
        int width = (getWidth() - O) / 2;
        int i = O + width;
        ni0 ni0Var = this.b;
        if (ni0Var != null) {
            ni0Var.setBounds(width, 0, i, getHeight());
            this.b.draw(canvas);
        }
        snVar.draw(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.a.setBounds(0, 0, i, i2);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ni0 ni0Var = this.b;
        if (ni0Var != null) {
            ni0Var.updateColors();
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.a;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
