package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class rw0 extends FrameLayout {

    /* renamed from: a */
    public final byte f67292a;

    /* renamed from: b */
    public final ImageView f67293b;

    /* renamed from: c */
    public final ImageView f67294c;

    /* renamed from: d */
    public final qw0 f67295d;

    public rw0(Context context) {
        super(context);
        ImageView imageView = new ImageView(context);
        this.f67293b = imageView;
        addView(imageView, zch.m33988d(24, 24.0f, 51, 17.0f, 12.0f, 0.0f, 0.0f));
        qw0 qw0Var = new qw0(context, true, null, (byte) 0);
        this.f67295d = qw0Var;
        qw0Var.setReportChanges(true);
        qw0Var.setDelegate(new vk9(this, (byte) 13));
        qw0Var.setImportantForAccessibility(2);
        addView(qw0Var, zch.m33988d(-1, 38.0f, 51, 54.0f, 5.0f, 54.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f67294c = imageView2;
        addView(imageView2, zch.m33988d(24, 24.0f, 53, 0.0f, 12.0f, 17.0f, 0.0f));
        imageView.setImageResource(R.drawable.msg_brightness_low);
        imageView2.setImageResource(R.drawable.msg_brightness_high);
        this.f67292a = (byte) 48;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = w7e.f81681g6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        z8e.m33910r(this.f67293b, i, null, mode);
        z8e.m33910r(this.f67294c, i, null, mode);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        this.f67295d.getSeekBarAccessibilityDelegate().mo2408e(this, accessibilityNodeInfo);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f67292a), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return super.performAccessibilityAction(i, bundle) || this.f67295d.getSeekBarAccessibilityDelegate().mo2409g(this, i, bundle);
    }

    public void setProgress(float f) {
        this.f67295d.setProgress(f);
    }
}
