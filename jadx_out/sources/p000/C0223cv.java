package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: cv */
/* loaded from: classes2.dex */
public final class C0223cv extends View {

    /* renamed from: a */
    public final RectF f10169a;

    public C0223cv(Activity activity) {
        super(activity);
        this.f10169a = new RectF();
        setImportantForAccessibility(2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int measuredWidth = getMeasuredWidth() / 3;
        float m16645M = AbstractC1097nl.m16645M(10.0f);
        RectF rectF = this.f10169a;
        rectF.set(measuredWidth, AbstractC1097nl.m16645M(8.0f), measuredWidth << 1, m16645M);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), C1298o.f54609t1);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(18.0f));
    }
}
