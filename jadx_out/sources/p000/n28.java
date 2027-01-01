package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.C1291m;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n28 extends FrameLayout {

    /* renamed from: a */
    public final Paint f45571a;

    /* renamed from: b */
    public float f45572b;

    /* renamed from: c */
    public tma f45573c;

    /* renamed from: d */
    public final /* synthetic */ C1291m f45574d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n28(C1291m c1291m, Context context) {
        super(context);
        this.f45574d = c1291m;
        this.f45571a = new Paint(1);
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m17304a(boolean z, boolean z2) {
        tma tmaVar = this.f45573c;
        if (tmaVar != null) {
            tmaVar.m27994d();
        }
        float f = z ? 1.0f : 0.0f;
        if (!z2) {
            this.f45572b = f;
            TextView textView = this.f45574d.f56600Y;
            if (textView != null) {
                textView.setAlpha((f * 0.2f) + 0.8f);
            }
            invalidate();
            return;
        }
        float f2 = this.f45572b;
        if (f2 == f) {
            return;
        }
        tma tmaVar2 = new tma(new ci4(f2 * 100.0f));
        uma umaVar = new uma(f * 100.0f);
        umaVar.m29221b(z ? 500.0f : 650.0f);
        umaVar.m29220a(1.0f);
        tmaVar2.f72728m = umaVar;
        this.f45573c = tmaVar2;
        tmaVar2.m27992b(new g30(this, (byte) 10));
        this.f45573c.m27991a(new vt0(this, (byte) 7));
        this.f45573c.m27998h();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = w7e.f81123I6;
        C1291m c1291m = this.f45574d;
        canvas.drawColor(c1291m.getThemedColor(i));
        int themedColor = c1291m.getThemedColor(w7e.f81250Ni);
        Paint paint = this.f45571a;
        paint.setColor(themedColor);
        canvas.drawCircle(x96.f85302a0 ? getWidth() - AbstractC0361gm.m8796M(28.0f) : AbstractC0361gm.m8796M(28.0f), -AbstractC0361gm.m8796M(28.0f), Math.max(getWidth(), getHeight()) * this.f45572b, paint);
    }
}
