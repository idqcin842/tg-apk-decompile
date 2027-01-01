package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zj8 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f93535a = 0;

    /* renamed from: b */
    public final ak8 f93536b;

    public zj8(Context context, s7e s7eVar) {
        super(context);
        LinearLayout linearLayout = new LinearLayout(context);
        addView(linearLayout, zch.m33989e(-1, -2, 80));
        linearLayout.setOrientation(1);
        TextView textView = new TextView(context);
        z8e.m33888X(textView, z8e.m33899g(w7e.f80937A6, 100), s7eVar);
        textView.setTextSize(1, 13.0f);
        kx8.m14959q(textView, 17, null, 2131743238);
        linearLayout.addView(textView, zch.m34004t(-1, -2, 0, 16, 17, 17, 16));
        ak8 ak8Var = new ak8(s7eVar, context, false);
        this.f93536b = ak8Var;
        String m31732M0 = x96.m31732M0(2131743239, null);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "d ").setSpan(new kk2(0, context.getDrawable(R.drawable.msg_premium_normal)), 0, 1, 0);
        spannableStringBuilder.append((CharSequence) m31732M0);
        ak8Var.f1835n.setText(spannableStringBuilder);
        linearLayout.addView(ak8Var, zch.m34004t(-1, 48, 0, 16, 0, 16, 16));
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        yj8 yj8Var;
        yj8 yj8Var2;
        switch (this.f93535a) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setClassName("android.widget.Button");
                ak8 ak8Var = this.f93536b;
                CharSequence text = (!ak8Var.f1838w || (yj8Var2 = ak8Var.f1836r) == null) ? null : yj8Var2.getText();
                if (text == null && (yj8Var = ak8Var.f1835n) != null) {
                    text = yj8Var.getText();
                }
                if (text != null) {
                    accessibilityNodeInfo.setText(text);
                    if (getContentDescription() == null) {
                        accessibilityNodeInfo.setContentDescription(text);
                        break;
                    }
                }
                break;
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zj8(ak8 ak8Var, Context context) {
        super(context);
        this.f93536b = ak8Var;
    }
}
