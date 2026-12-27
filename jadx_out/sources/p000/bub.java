package p000;

import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bub extends FrameLayout implements zjb {

    /* renamed from: a */
    public boolean f6836a;

    /* renamed from: b */
    public qb0 f6837b;

    /* renamed from: c */
    public TextView f6838c;

    /* renamed from: d */
    public TextView f6839d;

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23720c9));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f6836a) {
            canvas.drawLine(AbstractC1097nl.m16645M(72.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        qb0 qb0Var = this.f6837b;
        if (qb0Var != null) {
            try {
                if (qb0Var.getImageReceiver() == null || !(qb0Var.getImageReceiver().m18002t() instanceof ak4)) {
                    return;
                }
                ((ak4) qb0Var.getImageReceiver().m18002t()).m1090a(gkb.m9656x0(null, gkb.f23720c9, false));
                qb0Var.invalidate();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }
}
