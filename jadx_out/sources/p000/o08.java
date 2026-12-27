package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.C1299p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o08 extends FrameLayout {

    /* renamed from: a */
    public final Paint f47454a;

    /* renamed from: b */
    public float f47455b;

    /* renamed from: c */
    public dma f47456c;

    /* renamed from: d */
    public final /* synthetic */ C1299p f47457d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o08(C1299p c1299p, Context context) {
        super(context);
        this.f47457d = c1299p;
        this.f47454a = new Paint(1);
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m17160a(boolean z, boolean z2) {
        dma dmaVar = this.f47456c;
        if (dmaVar != null) {
            dmaVar.m5800d();
        }
        float f = z ? 1.0f : 0.0f;
        if (!z2) {
            this.f47455b = f;
            TextView textView = this.f47457d.f54727V;
            if (textView != null) {
                textView.setAlpha((f * 0.2f) + 0.8f);
            }
            invalidate();
            return;
        }
        float f2 = this.f47455b;
        if (f2 == f) {
            return;
        }
        dma dmaVar2 = new dma(new jg4(f2 * 100.0f));
        ema emaVar = new ema(f * 100.0f);
        emaVar.m6744b(z ? 500.0f : 650.0f);
        emaVar.m6743a(1.0f);
        dmaVar2.f13213m = emaVar;
        this.f47456c = dmaVar2;
        dmaVar2.m5798b(new h20(this, (byte) 10));
        this.f47456c.m5797a(new gt0(this, (byte) 7));
        this.f47456c.m5804h();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = gkb.f23393O6;
        C1299p c1299p = this.f47457d;
        canvas.drawColor(c1299p.getThemedColor(i));
        int themedColor = c1299p.getThemedColor(gkb.f23520Ti);
        Paint paint = this.f47454a;
        paint.setColor(themedColor);
        canvas.drawCircle(s76.f65639a0 ? getWidth() - AbstractC1097nl.m16645M(28.0f) : AbstractC1097nl.m16645M(28.0f), -AbstractC1097nl.m16645M(28.0f), Math.max(getWidth(), getHeight()) * this.f47455b, paint);
    }
}
