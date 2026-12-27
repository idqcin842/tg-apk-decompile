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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class bw0 extends FrameLayout {

    /* renamed from: a */
    public final byte f6944a;

    /* renamed from: b */
    public final ImageView f6945b;

    /* renamed from: c */
    public final ImageView f6946c;

    /* renamed from: d */
    public final aw0 f6947d;

    public bw0(Context context) {
        super(context);
        ImageView imageView = new ImageView(context);
        this.f6945b = imageView;
        addView(imageView, ame.m1237d(24, 24.0f, 51, 17.0f, 12.0f, 0.0f, 0.0f));
        aw0 aw0Var = new aw0(context, true, null, (byte) 0);
        this.f6947d = aw0Var;
        aw0Var.setReportChanges(true);
        aw0Var.setDelegate(new yv4(this, (byte) 11));
        aw0Var.setImportantForAccessibility(2);
        addView(aw0Var, ame.m1237d(-1, 38.0f, 51, 54.0f, 5.0f, 54.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f6946c = imageView2;
        addView(imageView2, ame.m1237d(24, 24.0f, 53, 0.0f, 12.0f, 17.0f, 0.0f));
        imageView.setImageResource(R.drawable.msg_brightness_low);
        imageView2.setImageResource(R.drawable.msg_brightness_high);
        this.f6944a = (byte) 48;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = gkb.f23956m6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6717r(this.f6945b, i, null, mode);
        elb.m6717r(this.f6946c, i, null, mode);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        this.f6947d.getSeekBarAccessibilityDelegate().mo11149e(this, accessibilityNodeInfo);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f6944a), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return super.performAccessibilityAction(i, bundle) || this.f6947d.getSeekBarAccessibilityDelegate().mo11151g(this, i, bundle);
    }

    public void setProgress(float f) {
        this.f6947d.setProgress(f);
    }
}
