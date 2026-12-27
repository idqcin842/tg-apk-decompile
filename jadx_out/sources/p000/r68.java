package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r68 extends h49 {

    /* renamed from: g3 */
    public final Paint f62329g3;

    /* renamed from: h3 */
    public final Paint f62330h3;

    /* renamed from: i3 */
    public boolean f62331i3;

    /* renamed from: j3 */
    public boolean f62332j3;

    /* renamed from: k3 */
    public final C1545sm f62333k3;

    /* renamed from: l3 */
    public final C1545sm f62334l3;

    public r68(Context context) {
        super(context, null);
        Paint paint = new Paint(1);
        this.f62329g3 = paint;
        Paint paint2 = new Paint(1);
        this.f62330h3 = paint2;
        this.f62333k3 = new C1545sm(this);
        this.f62334l3 = new C1545sm(this);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(8.0f), new int[]{-16777216, 0}, new float[]{0.0f, 1.0f}, tileMode));
        paint2.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(8.0f), new int[]{0, -16777216}, new float[]{0.0f, 1.0f}, tileMode));
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int m24800e = (int) (this.f62333k3.m24800e(false, this.f62331i3 ? 1.0f : 0.0f) * 255.0f);
        Paint paint = this.f62329g3;
        paint.setAlpha(m24800e);
        canvas.drawRect(0.0f, 0.0f, getWidth(), AbstractC1097nl.m16645M(8.0f), paint);
        int m24800e2 = (int) (this.f62334l3.m24800e(false, this.f62332j3 ? 1.0f : 0.0f) * 255.0f);
        Paint paint2 = this.f62330h3;
        paint2.setAlpha(m24800e2);
        canvas.save();
        canvas.translate(0.0f, getHeight() - AbstractC1097nl.m16645M(8.0f));
        canvas.drawRect(0.0f, 0.0f, getWidth(), AbstractC1097nl.m16645M(8.0f), paint2);
        canvas.restore();
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: o0 */
    public final void mo1588o0(int i) {
        boolean canScrollVertically = canScrollVertically(-1);
        boolean canScrollVertically2 = canScrollVertically(1);
        if (canScrollVertically == this.f62331i3 && canScrollVertically2 == this.f62332j3) {
            return;
        }
        this.f62331i3 = canScrollVertically;
        this.f62332j3 = canScrollVertically2;
        invalidate();
    }
}
