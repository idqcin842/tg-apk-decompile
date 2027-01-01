package p000;

import android.content.Context;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yy7 extends FrameLayout {

    /* renamed from: a */
    public final ImageView f91588a;

    /* renamed from: b */
    public final TextView f91589b;

    /* renamed from: c */
    public final TextView f91590c;

    public yy7(Context context) {
        super(context);
        ImageView imageView = new ImageView(context);
        this.f91588a = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.fingerprint);
        addView(imageView, zch.m33989e(-1, -1, xm7.f86493C1));
        TextView textView = new TextView(context);
        this.f91589b = textView;
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextColor(-1);
        textView.setTextSize(1, 26.0f);
        textView.setGravity(17);
        addView(textView, zch.m33988d(-1, -2.0f, 17, 0.0f, -5.33f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f91590c = textView2;
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setTextSize(1, 10.0f);
        textView2.setTextColor(ConnectionsManager.DEFAULT_DATACENTER_ID);
        textView2.setGravity(17);
        addView(textView2, zch.m33988d(-1, -2.0f, 17, 0.0f, 14.0f, 0.0f, 0.0f));
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Button");
    }

    public void setImage(int i) {
        ImageView imageView = this.f91588a;
        imageView.setVisibility(0);
        this.f91589b.setVisibility(8);
        this.f91590c.setVisibility(8);
        imageView.setImageResource(i);
    }

    public void setNum(int i) {
        String str;
        this.f91588a.setVisibility(8);
        TextView textView = this.f91589b;
        textView.setVisibility(0);
        TextView textView2 = this.f91590c;
        textView2.setVisibility(0);
        textView.setText(String.valueOf(i));
        if (i != 0) {
            switch (i) {
                case 2:
                    str = "ABC";
                    break;
                case 3:
                    str = "DEF";
                    break;
                case 4:
                    str = "GHI";
                    break;
                case 5:
                    str = "JKL";
                    break;
                case 6:
                    str = "MNO";
                    break;
                case 7:
                    str = "PQRS";
                    break;
                case 8:
                    str = "TUV";
                    break;
                case 9:
                    str = "WXYZ";
                    break;
                default:
                    str = "";
                    break;
            }
        } else {
            str = "+";
        }
        textView2.setText(str);
    }
}
