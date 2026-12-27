package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: s5 */
/* loaded from: classes2.dex */
public final class C1527s5 extends C1453q6 {

    /* renamed from: h */
    public final /* synthetic */ C1223a f65412h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1527s5(C1223a c1223a, Context context, C1223a c1223a2) {
        super(context, c1223a2);
        this.f65412h = c1223a;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C1223a c1223a = this.f65412h;
        Paint paint = c1223a.f50682N0;
        Rect rect = c1223a.f50684O0;
        if (c1223a.f50680M0 && this.f59036a && c1223a.f50761x != 0) {
            rect.set(0, 0, getMeasuredWidth(), getMeasuredHeight());
            paint.setColor(c1223a.f50761x);
            c1223a.f50678L0.mo3667l(canvas, 0.0f, rect, paint);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        super.setAlpha(f);
        C1223a c1223a = this.f65412h;
        c1223a.invalidate();
        Runnable runnable = c1223a.f50718e1;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        C1223a c1223a = this.f65412h;
        c1223a.f50761x = i;
        if (c1223a.f50680M0) {
            return;
        }
        super.setBackgroundColor(i);
    }
}
