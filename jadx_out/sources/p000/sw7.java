package p000;

import android.content.Context;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sw7 extends FrameLayout {

    /* renamed from: a */
    public final ImageView f67871a;

    /* renamed from: b */
    public final TextView f67872b;

    /* renamed from: c */
    public final TextView f67873c;

    public sw7(Context context) {
        super(context);
        ImageView imageView = new ImageView(context);
        this.f67871a = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.fingerprint);
        addView(imageView, ame.m1238e(-1, -1, zk7.f90513C1));
        TextView textView = new TextView(context);
        this.f67872b = textView;
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextColor(-1);
        textView.setTextSize(1, 26.0f);
        textView.setGravity(17);
        addView(textView, ame.m1237d(-1, -2.0f, 17, 0.0f, -5.33f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f67873c = textView2;
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setTextSize(1, 10.0f);
        textView2.setTextColor(ConnectionsManager.DEFAULT_DATACENTER_ID);
        textView2.setGravity(17);
        addView(textView2, ame.m1237d(-1, -2.0f, 17, 0.0f, 14.0f, 0.0f, 0.0f));
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Button");
    }

    public void setImage(int i) {
        ImageView imageView = this.f67871a;
        imageView.setVisibility(0);
        this.f67872b.setVisibility(8);
        this.f67873c.setVisibility(8);
        imageView.setImageResource(i);
    }

    public void setNum(int i) {
        String str;
        this.f67871a.setVisibility(8);
        TextView textView = this.f67872b;
        textView.setVisibility(0);
        TextView textView2 = this.f67873c;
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
