package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kh4 extends ViewGroup {

    /* renamed from: a */
    public final /* synthetic */ lh4 f36848a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kh4(lh4 lh4Var, Activity activity) {
        super(activity);
        this.f36848a = lh4Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        lh4 lh4Var = this.f36848a;
        boolean z = lh4Var.f39413d;
        if (z && gkb.f23905k3 != null) {
            int m16645M = z ? AbstractC1097nl.m16645M(3.0f) : 0;
            gkb.f23905k3.setAlpha(zk7.f90703d4);
            gkb.f23905k3.setBounds(m16645M - AbstractC1097nl.m16645M(2.0f), m16645M - AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(2.0f) + (lh4Var.f39388A - m16645M), AbstractC1097nl.m16645M(2.0f) + (lh4Var.f39389B - m16645M));
            gkb.f23905k3.draw(canvas);
            Paint paint = gkb.f23480S1;
            if (paint != null) {
                paint.setColor(gkb.m9656x0(null, gkb.f24080ra, false));
                canvas.drawCircle(lh4Var.f39388A / 2.0f, lh4Var.f39389B / 2.0f, ((r2 - (m16645M << 1)) / 2.0f) - AbstractC1097nl.m16645M(0.5f), gkb.f23480S1);
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (this.f36848a.f39413d) {
            super.draw(canvas);
            return;
        }
        canvas.save();
        canvas.scale(r0.f39388A / r0.f39420k.getWidth(), r0.f39389B / r0.f39420k.getHeight());
        super.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        lh4 lh4Var = this.f36848a;
        int m16645M = lh4Var.f39413d ? AbstractC1097nl.m16645M(3.0f) : 0;
        lh4Var.f39420k.layout(m16645M, m16645M, lh4Var.f39388A - m16645M, lh4Var.f39389B - m16645M);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        lh4 lh4Var = this.f36848a;
        int m16645M = (lh4Var.f39413d ? AbstractC1097nl.m16645M(3.0f) : 0) << 1;
        lh4Var.f39420k.measure(View.MeasureSpec.makeMeasureSpec(lh4Var.f39388A - m16645M, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(lh4Var.f39389B - m16645M, TLObject.FLAG_30));
    }
}
