package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xj2 extends ScrollView {

    /* renamed from: a */
    public final /* synthetic */ LinearLayout f86193a;

    /* renamed from: b */
    public final /* synthetic */ hk2 f86194b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj2(hk2 hk2Var, Context context, LinearLayout linearLayout) {
        super(context);
        this.f86194b = hk2Var;
        this.f86193a = linearLayout;
        setWillNotDraw(false);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float y = this.f86193a.getY() + AbstractC0361gm.m8796M(1.0f);
        int m8796M = AbstractC0361gm.m8796M(36.0f);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set((getMeasuredWidth() - m8796M) / 2.0f, y, (getMeasuredWidth() + m8796M) / 2.0f, AbstractC0361gm.m8796M(4.0f) + y);
        w7e.f81914q0.setColor(-10790053);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), w7e.f81914q0);
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        ((LinearLayout.LayoutParams) this.f86194b.f27325k1.getLayoutParams()).height = (int) (((View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(24.0f)) * 0.8333333f) + AbstractC0361gm.m8796M(88.0f));
    }
}
