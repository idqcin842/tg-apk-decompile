package p000;

import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f1b extends FrameLayout implements p7e {

    /* renamed from: a */
    public s7e f16986a;

    /* renamed from: b */
    public ShapeDrawable f16987b;

    /* renamed from: c */
    public View f16988c;

    @Override // p000.p7e
    public final void updateColors() {
        try {
            ShapeDrawable shapeDrawable = this.f16987b;
            if (shapeDrawable != null) {
                w7e.m30772B1(w7e.m30884q1(0.12f, w7e.m30895u0(w7e.f82121yf, this.f16986a)), shapeDrawable);
                View view = this.f16988c;
                if (view != null) {
                    view.invalidate();
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
