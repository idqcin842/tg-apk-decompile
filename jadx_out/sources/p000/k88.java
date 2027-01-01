package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k88 extends o59 {

    /* renamed from: i3 */
    public final Paint f36474i3;

    /* renamed from: j3 */
    public final Paint f36475j3;

    /* renamed from: k3 */
    public boolean f36476k3;

    /* renamed from: l3 */
    public boolean f36477l3;

    /* renamed from: m3 */
    public final C1025ln f36478m3;

    /* renamed from: n3 */
    public final C1025ln f36479n3;

    public k88(Context context) {
        super(context, null);
        Paint paint = new Paint(1);
        this.f36474i3 = paint;
        Paint paint2 = new Paint(1);
        this.f36475j3 = paint2;
        this.f36478m3 = new C1025ln(this);
        this.f36479n3 = new C1025ln(this);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(8.0f), new int[]{-16777216, 0}, new float[]{0.0f, 1.0f}, tileMode));
        paint2.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(8.0f), new int[]{0, -16777216}, new float[]{0.0f, 1.0f}, tileMode));
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int m15744f = (int) (this.f36478m3.m15744f(false, this.f36476k3 ? 1.0f : 0.0f) * 255.0f);
        Paint paint = this.f36474i3;
        paint.setAlpha(m15744f);
        canvas.drawRect(0.0f, 0.0f, getWidth(), AbstractC0361gm.m8796M(8.0f), paint);
        int m15744f2 = (int) (this.f36479n3.m15744f(false, this.f36477l3 ? 1.0f : 0.0f) * 255.0f);
        Paint paint2 = this.f36475j3;
        paint2.setAlpha(m15744f2);
        canvas.save();
        canvas.translate(0.0f, getHeight() - AbstractC0361gm.m8796M(8.0f));
        canvas.drawRect(0.0f, 0.0f, getWidth(), AbstractC0361gm.m8796M(8.0f), paint2);
        canvas.restore();
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: q0 */
    public final void mo1331q0(int i) {
        boolean canScrollVertically = canScrollVertically(-1);
        boolean canScrollVertically2 = canScrollVertically(1);
        if (canScrollVertically == this.f36476k3 && canScrollVertically2 == this.f36477l3) {
            return;
        }
        this.f36476k3 = canScrollVertically;
        this.f36477l3 = canScrollVertically2;
        invalidate();
    }
}
