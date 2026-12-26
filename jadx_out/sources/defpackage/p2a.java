package defpackage;

import android.graphics.Canvas;
import android.graphics.PointF;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p2a extends s49 {
    public final PointF a = new PointF();
    public final /* synthetic */ q2a b;

    public p2a(q2a q2aVar) {
        this.b = q2aVar;
    }

    @Override // defpackage.s49
    public final void f(Canvas canvas, RecyclerView recyclerView) {
        float f;
        cja cjaVar;
        float height = recyclerView.getHeight();
        float width = recyclerView.getWidth();
        q2a q2aVar = this.b;
        l2a l2aVar = q2aVar.k2;
        k2a k2aVar = q2aVar.Y1;
        h49 h49Var = q2aVar.j1;
        PointF pointF = this.a;
        float f2 = 0.0f;
        if (cfc.b(k2aVar, h49Var, pointF)) {
            float f3 = pointF.x;
            height = Math.min(height, pointF.y);
            f2 = Math.max(0.0f, pointF.y + k2aVar.getMeasuredHeight());
            f = f3;
            width = k2aVar.getMeasuredWidth() + f3;
        } else {
            f = 0.0f;
        }
        if (cfc.b(l2aVar, h49Var, pointF)) {
            height = Math.min(height, pointF.y);
            f2 = Math.max(f2, pointF.y + l2aVar.getMeasuredHeight() + nl.M(12.0f));
        }
        if (height >= f2 || (cjaVar = k2aVar.M) == null) {
            return;
        }
        float height2 = (f2 - height) / cjaVar.getHeight();
        canvas.save();
        canvas.clipRect(f, height, width, f2);
        canvas.translate(f, height);
        canvas.scale(height2, height2);
        k2aVar.M.draw(canvas);
        canvas.restore();
    }
}
