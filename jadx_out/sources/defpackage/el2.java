package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class el2 extends FrameLayout implements zjb {
    public final qb0 a;

    public el2(Context context) {
        super(context);
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        qb0Var.setRoundRadius(nl.M(20.0f));
        addView(qb0Var, ame.d(72, 72.0f, 81, 0.0f, 0.0f, 0.0f, 28.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Drawable drawable = gkb.R0;
        qb0 qb0Var = this.a;
        om3.a(canvas, drawable, (qb0Var.getWidth() / 2.0f) + qb0Var.getLeft(), (qb0Var.getHeight() / 2.0f) + qb0Var.getTop(), qb0Var.getHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(136.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // defpackage.zjb
    public final void updateColors() {
    }
}
