package p000;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vi4 extends FrameLayout {

    /* renamed from: a */
    public final C1583tn f76057a;

    /* renamed from: b */
    public final C1583tn f76058b;

    public vi4(Context context) {
        super(context);
        C1583tn c1583tn = new C1583tn(context, true, true, false);
        this.f76057a = c1583tn;
        c1583tn.setTextSize(AbstractC1097nl.m16645M(15.0f));
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        int i = gkb.f23324L6;
        elb.m6691T(c1583tn, i, null);
        c1583tn.setGravity(s76.f65639a0 ? 5 : 3);
        addView(c1583tn, ame.m1237d(-1, 20.0f, (s76.f65639a0 ? 5 : 3) | 80, 21.0f, 15.0f, 21.0f, 2.0f));
        C1583tn c1583tn2 = new C1583tn(context, true, true, true);
        this.f76058b = c1583tn2;
        c1583tn2.m25974b(0.45f, 250L, d03.f10810h);
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(15.0f));
        elb.m6691T(c1583tn2, i, null);
        c1583tn2.setGravity(s76.f65639a0 ? 3 : 5);
        addView(c1583tn2, ame.m1237d(-2, 20.0f, (s76.f65639a0 ? 3 : 5) | 80, 21.0f, 15.0f, 21.0f, 2.0f));
        WeakHashMap weakHashMap = mdc.f42107a;
        new adc(R.id.tag_accessibility_heading, Boolean.class, 0, 28, (byte) 2).m806a(this, Boolean.TRUE);
    }

    /* renamed from: a */
    public final void m27583a(String str, Runnable runnable) {
        boolean z = !s76.f65639a0;
        C1583tn c1583tn = this.f76058b;
        c1583tn.m25975c(str, z, true);
        c1583tn.setOnClickListener(new qg3(runnable, (byte) 3));
    }

    /* renamed from: b */
    public final void m27584b(String str, boolean z) {
        boolean z2;
        C1583tn c1583tn = this.f76057a;
        if (z) {
            c1583tn.m25973a();
            if (!s76.f65639a0) {
                z2 = true;
                c1583tn.m25975c(str, z2, true);
            }
        }
        z2 = false;
        c1583tn.m25975c(str, z2, true);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setText(this.f76057a.getText());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }
}
