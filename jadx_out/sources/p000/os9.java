package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.accessibility.AccessibilityNodeInfo;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class os9 extends C1061mm {

    /* renamed from: d */
    public final C1545sm f55207d;

    /* renamed from: e */
    public final /* synthetic */ int f55208e;

    /* renamed from: f */
    public final /* synthetic */ ScrollSlidingTextTabStrip f55209f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public os9(ScrollSlidingTextTabStrip scrollSlidingTextTabStrip, Context context, int i) {
        super(context);
        this.f55209f = scrollSlidingTextTabStrip;
        this.f55208e = i;
        this.f55207d = new C1545sm(360L, this, d03.f10810h);
    }

    @Override // p000.C1061mm, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float m24799d = this.f55207d.m24799d(this.f55209f.f52038o0);
        if (m24799d > 0.0f) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (AbstractC1097nl.m16687U1(1.0f, 0.5f, m24799d) * 255.0f));
        } else {
            canvas2 = canvas;
        }
        super.onDraw(canvas2);
        if (m24799d > 0.0f) {
            canvas2.restore();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setSelected(this.f55209f.f52039r == this.f55208e);
    }
}
