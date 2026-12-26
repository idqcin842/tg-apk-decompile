package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tj2 extends ScrollView {
    public final /* synthetic */ LinearLayout a;
    public final /* synthetic */ dk2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tj2(dk2 dk2Var, Context context, LinearLayout linearLayout) {
        super(context);
        this.b = dk2Var;
        this.a = linearLayout;
        setWillNotDraw(false);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float y = this.a.getY() + nl.M(1.0f);
        int M = nl.M(36.0f);
        RectF rectF = nl.P;
        rectF.set((getMeasuredWidth() - M) / 2.0f, y, (getMeasuredWidth() + M) / 2.0f, nl.M(4.0f) + y);
        gkb.s0.setColor(-10790053);
        canvas.drawRoundRect(rectF, nl.M(2.0f), nl.M(2.0f), gkb.s0);
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        ((LinearLayout.LayoutParams) this.b.h1.getLayoutParams()).height = (int) (((View.MeasureSpec.getSize(i) - nl.M(24.0f)) * 0.8333333f) + nl.M(88.0f));
    }
}
