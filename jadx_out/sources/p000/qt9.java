package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.accessibility.AccessibilityNodeInfo;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qt9 extends C0325fn {

    /* renamed from: d */
    public final C1025ln f63896d;

    /* renamed from: e */
    public final /* synthetic */ int f63897e;

    /* renamed from: f */
    public final /* synthetic */ ScrollSlidingTextTabStrip f63898f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qt9(ScrollSlidingTextTabStrip scrollSlidingTextTabStrip, Context context, int i) {
        super(context);
        this.f63898f = scrollSlidingTextTabStrip;
        this.f63897e = i;
        this.f63896d = new C1025ln(360L, this, b03.f3708h);
    }

    @Override // p000.C0325fn, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float m15743e = this.f63896d.m15743e(this.f63898f.f53786s0);
        if (m15743e > 0.0f) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (AbstractC0361gm.m8848W1(1.0f, 0.5f, m15743e) * 255.0f));
        } else {
            canvas2 = canvas;
        }
        super.onDraw(canvas2);
        if (m15743e > 0.0f) {
            canvas2.restore();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setSelected(this.f63898f.f53783r == this.f63897e);
    }
}
