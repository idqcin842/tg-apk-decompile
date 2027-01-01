package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u64 extends mc0 {

    /* renamed from: K */
    public boolean f74485K;

    /* renamed from: L */
    public int f74486L;

    /* renamed from: M */
    public h27 f74487M;

    /* renamed from: N */
    public float f74488N;

    /* renamed from: O */
    public final Paint f74489O;

    /* renamed from: P */
    public final hk6 f74490P;

    public u64(Context context) {
        super(context);
        this.f74488N = 1.0f;
        Paint paint = new Paint(1);
        this.f74489O = paint;
        hk6 hk6Var = new hk6();
        this.f74490P = hk6Var;
        paint.setColor(1711276032);
        hk6Var.m10791d(0, false);
        hk6Var.m10790c(-1);
    }

    @Override // p000.mc0, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        e52.m5773e(this);
    }

    @Override // p000.mc0, android.view.View
    public final void onDraw(Canvas canvas) {
        u64 u64Var;
        Canvas canvas2;
        h27 h27Var;
        super.onDraw(canvas);
        if (this.f74485K || (h27Var = this.f74487M) == null || PhotoViewer.m20657O0(h27Var)) {
            u64Var = this;
            canvas2 = canvas;
            e52.m5773e(u64Var);
        } else {
            C0988kn m18921l = getImageReceiver().m18921l();
            if (m18921l != null) {
                u64Var = this;
                canvas2 = canvas;
                e52.m5769a(u64Var, canvas2, this.f74486L, this.f74487M, m18921l, getImageReceiver(), 34);
            } else {
                u64Var = this;
                canvas2 = canvas;
                e52.m5773e(u64Var);
            }
        }
        if (!u64Var.f74485K || u64Var.f74488N <= 0.0f) {
            return;
        }
        int width = u64Var.getWidth() / 2;
        int height = u64Var.getHeight() / 2;
        int m8796M = AbstractC0361gm.m8796M(22.0f);
        float m8848W1 = AbstractC0361gm.m8848W1(0.5f, 1.0f, u64Var.f74488N);
        canvas2.save();
        float f = width;
        float f2 = height;
        canvas2.scale(m8848W1, m8848W1, f, f2);
        int i = (int) (u64Var.f74488N * 102.0f);
        Paint paint = u64Var.f74489O;
        paint.setAlpha(i);
        canvas2.drawCircle(f, f2, m8796M, paint);
        float f3 = u64Var.f74488N;
        hk6 hk6Var = u64Var.f74490P;
        hk6Var.f27361o = f3;
        hk6Var.setBounds(width - m8796M, height - m8796M, width + m8796M, height + m8796M);
        hk6Var.draw(canvas2);
        canvas2.restore();
    }
}
