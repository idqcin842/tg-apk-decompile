package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hl2 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final mc0 f27476a;

    public hl2(Context context) {
        super(context);
        mc0 mc0Var = new mc0(context);
        this.f27476a = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(20.0f));
        addView(mc0Var, zch.m33988d(72, 72.0f, 81, 0.0f, 0.0f, 0.0f, 28.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Drawable drawable = w7e.f81278P0;
        mc0 mc0Var = this.f27476a;
        do3.m5149a(canvas, drawable, (mc0Var.getWidth() / 2.0f) + mc0Var.getLeft(), (mc0Var.getHeight() / 2.0f) + mc0Var.getTop(), mc0Var.getHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(136.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
