package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j3a extends vja {

    /* renamed from: a0 */
    public int f33050a0;

    /* renamed from: b0 */
    public final /* synthetic */ p3a f33051b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j3a(p3a p3aVar, Context context) {
        super(context, null);
        this.f33051b0 = p3aVar;
        this.f33050a0 = -1;
    }

    @Override // p000.vja
    /* renamed from: H */
    public final boolean mo10913H() {
        return false;
    }

    @Override // p000.vja
    /* renamed from: I */
    public final boolean mo10914I() {
        return false;
    }

    @Override // p000.vja
    /* renamed from: L */
    public final void mo12923L() {
        this.f33051b0.f6540m1.invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f79158P) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.vja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        p3a p3aVar = this.f33051b0;
        LinearLayout linearLayout = p3aVar.f57884c2;
        linearLayout.setTranslationY(((i4 - i2) - linearLayout.getMeasuredHeight()) / 2.0f);
        g72 g72Var = p3aVar.f57886e2;
        g72Var.m10754g0(g72Var.getY() + linearLayout.getY(), getBackgroundSizeY());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f33050a0 != -1) {
            super.onMeasure(i, i2);
            int measuredHeight = getMeasuredHeight();
            int i3 = this.f33050a0;
            if (measuredHeight < i3) {
                i2 = View.MeasureSpec.makeMeasureSpec(Math.max(i3, getMeasuredHeight()), TLObject.FLAG_31);
            }
        }
        super.onMeasure(i, i2);
        int i4 = this.f33050a0;
        if (i4 == -1) {
            this.f33050a0 = Math.max(i4, getMeasuredHeight());
        }
    }
}
