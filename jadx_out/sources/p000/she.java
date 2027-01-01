package p000;

import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class she extends FrameLayout implements p7e {

    /* renamed from: a */
    public boolean f69479a;

    /* renamed from: b */
    public mc0 f69480b;

    /* renamed from: c */
    public TextView f69481c;

    /* renamed from: d */
    public TextView f69482d;

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81447W8));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f69479a) {
            canvas.drawLine(AbstractC0361gm.m8796M(72.0f), getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        mc0 mc0Var = this.f69480b;
        if (mc0Var != null) {
            try {
                if (mc0Var.getImageReceiver() == null || !(mc0Var.getImageReceiver().m18935s() instanceof tl4)) {
                    return;
                }
                ((tl4) mc0Var.getImageReceiver().m18935s()).m27959a(w7e.m30898v0(null, w7e.f81447W8, false));
                mc0Var.invalidate();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }
}
