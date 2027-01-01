package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class hkh {
    /* renamed from: a */
    public static FrameLayout m10827a(Activity activity, s7e s7eVar, int i, int i2, String str, String str2) {
        FrameLayout frameLayout = new FrameLayout(activity);
        ImageView imageView = new ImageView(activity);
        imageView.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
        imageView.setImageResource(i);
        frameLayout.addView(imageView, zch.m33988d(24, 24.0f, 51, 0.0f, 8.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        TextView textView = new TextView(activity);
        textView.setTextColor(w7e.m30895u0(w7e.f81608d5, s7eVar));
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(0, AbstractC0361gm.m8796M(14.0f));
        textView.setText(str);
        linearLayout.addView(textView, zch.m33995k(0.0f, 2.6f, 0.0f, 0.0f, -1, -2));
        TextView textView2 = new TextView(activity);
        textView2.setTextColor(w7e.m30895u0(w7e.f81992t6, s7eVar));
        textView2.setTextSize(0, AbstractC0361gm.m8796M(14.0f));
        textView2.setText(str2);
        linearLayout.addView(textView2, zch.m33995k(0.0f, 2.6f, 0.0f, 0.0f, -1, -2));
        frameLayout.addView(linearLayout, zch.m33988d(-1, -2.0f, 55, 41.0f, 0.0f, 0.0f, 0.0f));
        return frameLayout;
    }
}
