package p000;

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

    /* renamed from: a */
    public final qb0 f15758a;

    public el2(Context context) {
        super(context);
        qb0 qb0Var = new qb0(context);
        this.f15758a = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(20.0f));
        addView(qb0Var, ame.m1237d(72, 72.0f, 81, 0.0f, 0.0f, 0.0f, 28.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Drawable drawable = gkb.f23456R0;
        qb0 qb0Var = this.f15758a;
        om3.m17838a(canvas, drawable, (qb0Var.getWidth() / 2.0f) + qb0Var.getLeft(), (qb0Var.getHeight() / 2.0f) + qb0Var.getTop(), qb0Var.getHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(136.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.zjb
    public final void updateColors() {
    }
}
