package defpackage;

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
    public final tn a;
    public final tn b;

    public vi4(Context context) {
        super(context);
        tn tnVar = new tn(context, true, true, false);
        this.a = tnVar;
        tnVar.setTextSize(nl.M(15.0f));
        tnVar.setTypeface(nl.o());
        int i = gkb.L6;
        elb.T(tnVar, i, null);
        tnVar.setGravity(s76.a0 ? 5 : 3);
        addView(tnVar, ame.d(-1, 20.0f, (s76.a0 ? 5 : 3) | 80, 21.0f, 15.0f, 21.0f, 2.0f));
        tn tnVar2 = new tn(context, true, true, true);
        this.b = tnVar2;
        tnVar2.b(0.45f, 250L, d03.h);
        tnVar2.setTextSize(nl.M(15.0f));
        elb.T(tnVar2, i, null);
        tnVar2.setGravity(s76.a0 ? 3 : 5);
        addView(tnVar2, ame.d(-2, 20.0f, (s76.a0 ? 3 : 5) | 80, 21.0f, 15.0f, 21.0f, 2.0f));
        WeakHashMap weakHashMap = mdc.a;
        new adc(R.id.tag_accessibility_heading, Boolean.class, 0, 28, (byte) 2).a(this, Boolean.TRUE);
    }

    public final void a(String str, Runnable runnable) {
        boolean z = !s76.a0;
        tn tnVar = this.b;
        tnVar.c(str, z, true);
        tnVar.setOnClickListener(new qg3(runnable, (byte) 3));
    }

    public final void b(String str, boolean z) {
        boolean z2;
        tn tnVar = this.a;
        if (z) {
            tnVar.a();
            if (!s76.a0) {
                z2 = true;
                tnVar.c(str, z2, true);
            }
        }
        z2 = false;
        tnVar.c(str, z2, true);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setText(this.a.getText());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }
}
