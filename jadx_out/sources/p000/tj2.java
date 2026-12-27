package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tj2 extends ScrollView {

    /* renamed from: a */
    public final /* synthetic */ LinearLayout f70625a;

    /* renamed from: b */
    public final /* synthetic */ dk2 f70626b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tj2(dk2 dk2Var, Context context, LinearLayout linearLayout) {
        super(context);
        this.f70626b = dk2Var;
        this.f70625a = linearLayout;
        setWillNotDraw(false);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float y = this.f70625a.getY() + AbstractC1097nl.m16645M(1.0f);
        int m16645M = AbstractC1097nl.m16645M(36.0f);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set((getMeasuredWidth() - m16645M) / 2.0f, y, (getMeasuredWidth() + m16645M) / 2.0f, AbstractC1097nl.m16645M(4.0f) + y);
        gkb.f24094s0.setColor(-10790053);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), gkb.f24094s0);
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        ((LinearLayout.LayoutParams) this.f70626b.f12969h1.getLayoutParams()).height = (int) (((View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(24.0f)) * 0.8333333f) + AbstractC1097nl.m16645M(88.0f));
    }
}
