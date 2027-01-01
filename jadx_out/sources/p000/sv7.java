package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sv7 extends o59 implements tm7 {

    /* renamed from: i3 */
    private Path f70558i3;

    /* renamed from: j3 */
    public dr2 f70559j3;

    public sv7(Context context) {
        super(context, null);
        this.f70558i3 = new Path();
        setWillNotDraw(false);
        setLayoutManager(new l36());
        setAdapter(new rv7());
        setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
        setClipToPadding(false);
    }

    @Override // p000.o59
    /* renamed from: d1 */
    public final Integer mo6690d1(int i) {
        return 285212671;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86560L5) {
            getAdapter().mo801f();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void draw(Canvas canvas) {
        dr2 dr2Var = this.f70559j3;
        if (dr2Var != null) {
            dr2Var.accept(this.f70558i3);
            canvas.save();
            canvas.clipPath(this.f70558i3);
        }
        super.draw(canvas);
        if (this.f70559j3 != null) {
            canvas.restore();
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32091e().m32095b(this, xm7.f86560L5);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32091e().m32104n(this, xm7.f86560L5);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(16.0f) + (AbstractC0361gm.m8796M(48.0f) * Math.min(qv7.m25152a().size(), 6)), TLObject.FLAG_30));
    }

    public void setMaskProvider(dr2 dr2Var) {
        this.f70559j3 = dr2Var;
        invalidate();
    }
}
