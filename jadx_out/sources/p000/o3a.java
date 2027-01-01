package p000;

import android.graphics.Canvas;
import android.graphics.PointF;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o3a extends y59 {

    /* renamed from: a */
    public final PointF f49237a = new PointF();

    /* renamed from: b */
    public final /* synthetic */ p3a f49238b;

    public o3a(p3a p3aVar) {
        this.f49238b = p3aVar;
    }

    @Override // p000.y59
    /* renamed from: f */
    public final void mo234f(Canvas canvas, RecyclerView recyclerView) {
        float f;
        sja sjaVar;
        float height = recyclerView.getHeight();
        float width = recyclerView.getWidth();
        p3a p3aVar = this.f49238b;
        k3a k3aVar = p3aVar.f57895n2;
        j3a j3aVar = p3aVar.f57883b2;
        o59 o59Var = p3aVar.f6540m1;
        PointF pointF = this.f49237a;
        float f2 = 0.0f;
        if (k4f.m14105b(j3aVar, o59Var, pointF)) {
            float f3 = pointF.x;
            height = Math.min(height, pointF.y);
            f2 = Math.max(0.0f, pointF.y + j3aVar.getMeasuredHeight());
            f = f3;
            width = j3aVar.getMeasuredWidth() + f3;
        } else {
            f = 0.0f;
        }
        if (k4f.m14105b(k3aVar, o59Var, pointF)) {
            height = Math.min(height, pointF.y);
            f2 = Math.max(f2, pointF.y + k3aVar.getMeasuredHeight() + AbstractC0361gm.m8796M(12.0f));
        }
        if (height >= f2 || (sjaVar = j3aVar.f79158P) == null) {
            return;
        }
        float height2 = (f2 - height) / sjaVar.getHeight();
        canvas.save();
        canvas.clipRect(f, height, width, f2);
        canvas.translate(f, height);
        canvas.scale(height2, height2);
        j3aVar.f79158P.draw(canvas);
        canvas.restore();
    }
}
