package p000;

import android.graphics.Canvas;
import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class qv4 implements ov4 {

    /* renamed from: a */
    public final Paint f61244a = new Paint(1);

    /* renamed from: b */
    public int f61245b;

    @Override // p000.ov4
    /* renamed from: M */
    public final void mo4563M(float f, float f2, float f3, float f4, Canvas canvas) {
        canvas.drawRect(f, f2, f3, f4, this.f61244a);
    }

    /* renamed from: a */
    public final void m22952a(int i) {
        if (this.f61245b != i) {
            this.f61245b = i;
            this.f61244a.setColor(i);
        }
    }
}
