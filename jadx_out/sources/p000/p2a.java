package p000;

import android.graphics.Canvas;
import android.graphics.PointF;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p2a extends s49 {

    /* renamed from: a */
    public final PointF f55970a = new PointF();

    /* renamed from: b */
    public final /* synthetic */ q2a f55971b;

    public p2a(q2a q2aVar) {
        this.f55971b = q2aVar;
    }

    @Override // p000.s49
    /* renamed from: f */
    public final void mo7518f(Canvas canvas, RecyclerView recyclerView) {
        float f;
        cja cjaVar;
        float height = recyclerView.getHeight();
        float width = recyclerView.getWidth();
        q2a q2aVar = this.f55971b;
        l2a l2aVar = q2aVar.f58805k2;
        k2a k2aVar = q2aVar.f58793Y1;
        h49 h49Var = q2aVar.f43465j1;
        PointF pointF = this.f55970a;
        float f2 = 0.0f;
        if (cfc.m4042b(k2aVar, h49Var, pointF)) {
            float f3 = pointF.x;
            height = Math.min(height, pointF.y);
            f2 = Math.max(0.0f, pointF.y + k2aVar.getMeasuredHeight());
            f = f3;
            width = k2aVar.getMeasuredWidth() + f3;
        } else {
            f = 0.0f;
        }
        if (cfc.m4042b(l2aVar, h49Var, pointF)) {
            height = Math.min(height, pointF.y);
            f2 = Math.max(f2, pointF.y + l2aVar.getMeasuredHeight() + AbstractC1097nl.m16645M(12.0f));
        }
        if (height >= f2 || (cjaVar = k2aVar.f18858M) == null) {
            return;
        }
        float height2 = (f2 - height) / cjaVar.getHeight();
        canvas.save();
        canvas.clipRect(f, height, width, f2);
        canvas.translate(f, height);
        canvas.scale(height2, height2);
        k2aVar.f18858M.draw(canvas);
        canvas.restore();
    }
}
