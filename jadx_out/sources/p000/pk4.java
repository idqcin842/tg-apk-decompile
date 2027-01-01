package p000;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pk4 extends FrameLayout {

    /* renamed from: a */
    public final C1137oo f59540a;

    /* renamed from: b */
    public final C1137oo f59541b;

    public pk4(Context context) {
        super(context);
        C1137oo c1137oo = new C1137oo(context, true, true, false);
        this.f59540a = c1137oo;
        c1137oo.setTextSize(AbstractC0361gm.m8796M(15.0f));
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        int i = w7e.f81054F6;
        z8e.m33884T(c1137oo, i, null);
        c1137oo.setGravity(x96.f85302a0 ? 5 : 3);
        addView(c1137oo, zch.m33988d(-1, 20.0f, (x96.f85302a0 ? 5 : 3) | 80, 21.0f, 15.0f, 21.0f, 2.0f));
        C1137oo c1137oo2 = new C1137oo(context, true, true, true);
        this.f59541b = c1137oo2;
        c1137oo2.m18761b(0.45f, 250L, b03.f3708h);
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(15.0f));
        z8e.m33884T(c1137oo2, i, null);
        c1137oo2.setGravity(x96.f85302a0 ? 3 : 5);
        addView(c1137oo2, zch.m33988d(-2, 20.0f, (x96.f85302a0 ? 3 : 5) | 80, 21.0f, 15.0f, 21.0f, 2.0f));
        WeakHashMap weakHashMap = u2f.f74178a;
        new i2f(R.id.tag_accessibility_heading, Boolean.class, 0, 28, (byte) 2).m11395a(this, Boolean.TRUE);
    }

    /* renamed from: a */
    public final void m23060a(String str, Runnable runnable) {
        boolean z = !x96.f85302a0;
        C1137oo c1137oo = this.f59541b;
        c1137oo.m18762c(str, z, true);
        c1137oo.setOnClickListener(new zh3(runnable, (byte) 3));
    }

    /* renamed from: b */
    public final void m23061b(String str, boolean z) {
        boolean z2;
        C1137oo c1137oo = this.f59540a;
        if (z) {
            c1137oo.m18760a();
            if (!x96.f85302a0) {
                z2 = true;
                c1137oo.m18762c(str, z2, true);
            }
        }
        z2 = false;
        c1137oo.m18762c(str, z2, true);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setText(this.f59540a.getText());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }
}
