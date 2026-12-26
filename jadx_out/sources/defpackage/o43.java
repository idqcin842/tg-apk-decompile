package defpackage;

import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o43 extends View implements zjb {
    Path a;
    public Paint b;
    public boolean c;

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        requestLayout();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawPath(this.a, this.b);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(13.0f), TLObject.FLAG_30));
        setTop(this.c);
    }

    public void setTop(boolean z) {
        this.a.rewind();
        this.c = z;
        if (z) {
            float M = nl.M(14.0f);
            RectF rectF = nl.P;
            rectF.set(0.0f, nl.M(4.0f), getMeasuredWidth(), nl.M(4.0f) + (getMeasuredHeight() << 1));
            this.a.addRoundRect(rectF, M, M, Path.Direction.CW);
            return;
        }
        float M2 = nl.M(8.0f);
        RectF rectF2 = nl.P;
        rectF2.set(0.0f, ((-getMeasuredHeight()) << 1) - nl.M(4.0f), getMeasuredWidth(), getMeasuredHeight() - nl.M(4.0f));
        this.a.addRoundRect(rectF2, M2, M2, Path.Direction.CW);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.b.setColor(gkb.x0(null, gkb.d6, false));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
