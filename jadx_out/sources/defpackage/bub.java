package defpackage;

import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bub extends FrameLayout implements zjb {
    public boolean a;
    public qb0 b;
    public TextView c;
    public TextView d;

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.c9));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.a) {
            canvas.drawLine(nl.M(72.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, gkb.j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(56.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        qb0 qb0Var = this.b;
        if (qb0Var != null) {
            try {
                if (qb0Var.getImageReceiver() == null || !(qb0Var.getImageReceiver().t() instanceof ak4)) {
                    return;
                }
                ((ak4) qb0Var.getImageReceiver().t()).a(gkb.x0(null, gkb.c9, false));
                qb0Var.invalidate();
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }
}
