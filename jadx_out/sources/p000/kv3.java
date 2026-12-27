package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kv3 extends FrameLayout {

    /* renamed from: a */
    public final Paint f37822a;

    /* renamed from: b */
    public final /* synthetic */ xx3 f37823b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kv3(xx3 xx3Var, Context context) {
        super(context);
        this.f37823b = xx3Var;
        this.f37822a = new Paint();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        xx3 xx3Var = this.f37823b;
        jv3 jv3Var = xx3Var.f85070C0;
        float m16645M = AbstractC1097nl.m16645M(50.0f) * xx3Var.f85226u1.mo3644o();
        if (m16645M > getMeasuredHeight()) {
            return;
        }
        canvas.save();
        if (m16645M != 0.0f) {
            canvas.clipRect(0.0f, m16645M, getMeasuredWidth(), getMeasuredHeight());
        }
        int m31121y = xx3Var.m31121y(gkb.f24277zf);
        Paint paint = this.f37822a;
        paint.setColor(m31121y);
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), jv3Var.getExpandedOffset() + AbstractC1097nl.m16645M(36.0f), paint);
        super.dispatchDraw(canvas);
        if (jv3Var.f40237s != null) {
            canvas.save();
            float f = jv3Var.f40217d0 - jv3Var.f40219e0;
            float f2 = jv3Var.f40240w;
            if (f2 > 0.0f) {
                f = ((jv3Var.f40237s.getX() - jv3Var.getScrollX()) * jv3Var.f40240w) + ((1.0f - f2) * f);
            }
            canvas.translate(f, 0.0f);
            jv3Var.f40237s.draw(canvas);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f37823b.m31100Z();
    }
}
