package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class cue {
    /* renamed from: a */
    public static FrameLayout m4620a(Activity activity, ckb ckbVar, int i, int i2, String str, String str2) {
        FrameLayout frameLayout = new FrameLayout(activity);
        ImageView imageView = new ImageView(activity);
        imageView.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
        imageView.setImageResource(i);
        frameLayout.addView(imageView, ame.m1237d(24, 24.0f, 51, 0.0f, 8.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        TextView textView = new TextView(activity);
        textView.setTextColor(gkb.m9653w0(gkb.f23883j5, ckbVar));
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(0, AbstractC1097nl.m16645M(14.0f));
        textView.setText(str);
        linearLayout.addView(textView, ame.m1244k(0.0f, 2.6f, 0.0f, 0.0f, -1, -2));
        TextView textView2 = new TextView(activity);
        textView2.setTextColor(gkb.m9653w0(gkb.f24268z6, ckbVar));
        textView2.setTextSize(0, AbstractC1097nl.m16645M(14.0f));
        textView2.setText(str2);
        linearLayout.addView(textView2, ame.m1244k(0.0f, 2.6f, 0.0f, 0.0f, -1, -2));
        frameLayout.addView(linearLayout, ame.m1237d(-1, -2.0f, 55, 41.0f, 0.0f, 0.0f, 0.0f));
        return frameLayout;
    }
}
