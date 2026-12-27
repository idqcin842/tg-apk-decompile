package p000;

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

    /* renamed from: a */
    Path f47761a;

    /* renamed from: b */
    public Paint f47762b;

    /* renamed from: c */
    public boolean f47763c;

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        requestLayout();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawPath(this.f47761a, this.f47762b);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(13.0f), TLObject.FLAG_30));
        setTop(this.f47763c);
    }

    public void setTop(boolean z) {
        this.f47761a.rewind();
        this.f47763c = z;
        if (z) {
            float m16645M = AbstractC1097nl.m16645M(14.0f);
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, AbstractC1097nl.m16645M(4.0f), getMeasuredWidth(), AbstractC1097nl.m16645M(4.0f) + (getMeasuredHeight() << 1));
            this.f47761a.addRoundRect(rectF, m16645M, m16645M, Path.Direction.CW);
            return;
        }
        float m16645M2 = AbstractC1097nl.m16645M(8.0f);
        RectF rectF2 = AbstractC1097nl.f46076P;
        rectF2.set(0.0f, ((-getMeasuredHeight()) << 1) - AbstractC1097nl.m16645M(4.0f), getMeasuredWidth(), getMeasuredHeight() - AbstractC1097nl.m16645M(4.0f));
        this.f47761a.addRoundRect(rectF2, m16645M2, m16645M2, Path.Direction.CW);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f47762b.setColor(gkb.m9656x0(null, gkb.f23741d6, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
