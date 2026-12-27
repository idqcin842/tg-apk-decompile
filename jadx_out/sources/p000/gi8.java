package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gi8 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f22880a = 1;

    /* renamed from: b */
    public final hi8 f22881b;

    public gi8(Context context, ckb ckbVar) {
        super(context);
        LinearLayout linearLayout = new LinearLayout(context);
        addView(linearLayout, ame.m1238e(-1, -2, 80));
        linearLayout.setOrientation(1);
        TextView textView = new TextView(context);
        elb.m6695X(textView, elb.m6706g(gkb.f23207G6, 100), ckbVar);
        textView.setTextSize(1, 13.0f);
        ug9.m26556p(textView, 17, null, 2131743386);
        linearLayout.addView(textView, ame.m1253t(-1, -2, 0, 16, 17, 17, 16));
        hi8 hi8Var = new hi8(ckbVar, context, false);
        this.f22881b = hi8Var;
        String m24195M0 = s76.m24195M0(2131743387, null);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "d ").setSpan(new gk2(0, context.getDrawable(R.drawable.msg_premium_normal)), 0, 1, 0);
        spannableStringBuilder.append((CharSequence) m24195M0);
        hi8Var.f27126f.setText(spannableStringBuilder);
        linearLayout.addView(hi8Var, ame.m1253t(-1, 48, 0, 16, 0, 16, 16));
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        fi8 fi8Var;
        fi8 fi8Var2;
        switch (this.f22880a) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setClassName("android.widget.Button");
                hi8 hi8Var = this.f22881b;
                CharSequence text = (!hi8Var.f27129r || (fi8Var2 = hi8Var.f27127h) == null) ? null : fi8Var2.getText();
                if (text == null && (fi8Var = hi8Var.f27126f) != null) {
                    text = fi8Var.getText();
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
    public gi8(hi8 hi8Var, Context context) {
        super(context);
        this.f22881b = hi8Var;
    }
}
