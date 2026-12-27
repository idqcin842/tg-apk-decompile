package p000;

import android.graphics.PorterDuff;
import android.view.GestureDetector;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class hge {

    /* renamed from: a */
    public static yg4 f27019a;

    /* renamed from: a */
    public static void m10542a(LaunchActivity launchActivity, boolean z, boolean z2) {
        yg4 yg4Var = f27019a;
        byte b = 1;
        if (z != (yg4Var != null)) {
            if (z) {
                yg4 yg4Var2 = new yg4(launchActivity);
                yg4Var2.f87108r = new sg4(yg4Var2, (byte) 2);
                yg4Var2.f87098F = new ArrayList();
                vg4 vg4Var = new vg4(yg4Var2);
                yg4Var2.f87104e = launchActivity.getSharedPreferences("floating_debug", 0);
                yg4Var2.f87099G = ViewConfiguration.get(launchActivity).getScaledTouchSlop();
                bj4 bj4Var = new bj4(launchActivity, vg4Var);
                ((GestureDetector) bj4Var.f5939b).setIsLongpressEnabled(false);
                C0332fu c0332fu = new C0332fu(yg4Var2, launchActivity, bj4Var, (byte) 14);
                yg4Var2.f87100a = c0332fu;
                ImageView imageView = new ImageView(launchActivity);
                imageView.setImageResource(R.drawable.device_phone_android);
                elb.m6717r(imageView, gkb.f23396O9, null, PorterDuff.Mode.SRC_IN);
                c0332fu.addView(imageView);
                c0332fu.setVisibility(8);
                yg4Var2.addView(c0332fu, ame.m1236c(56.0f, 56));
                LinearLayout linearLayout = new LinearLayout(launchActivity);
                yg4Var2.f87111x = linearLayout;
                linearLayout.setOrientation(1);
                linearLayout.setVisibility(8);
                TextView textView = new TextView(launchActivity);
                yg4Var2.f87112y = textView;
                textView.setTextSize(1, 20.0f);
                textView.setText(s76.m24195M0(2131751604, null));
                textView.setTypeface(AbstractC1097nl.m16785o());
                textView.setPadding(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(19.0f));
                linearLayout.addView(textView, ame.m1248o(-1, -2));
                h49 h49Var = new h49(launchActivity, null);
                yg4Var2.f87097E = h49Var;
                h49Var.setLayoutManager(new c16());
                h49Var.setAdapter(new r30(yg4Var2, launchActivity));
                h49Var.setOnItemClickListener(new bd4(yg4Var2, b));
                linearLayout.addView(h49Var, ame.m1245l(1.0f, -1, 0));
                yg4Var2.addView(linearLayout, ame.m1237d(-1, -1.0f, 0, 8.0f, 8.0f, 8.0f, 8.0f));
                yg4Var2.m31584d();
                yg4Var2.setFitsSystemWindows(true);
                yg4Var2.setWillNotDraw(false);
                f27019a = yg4Var2;
                launchActivity.f52693v0.addView(yg4Var2, new FrameLayout.LayoutParams(-1, -1));
                yg4 yg4Var3 = f27019a;
                yg4Var3.f87100a.setVisibility(0);
                dma dmaVar = new dma(new jg4(0.0f));
                dmaVar.f13213m = gc1.m8871l(1000.0f, 750.0f, 0.75f);
                dmaVar.m5798b(new h20(yg4Var3, (byte) 4));
                dmaVar.m5804h();
            } else {
                yg4Var.getClass();
                launchActivity.f52693v0.removeView(f27019a);
                f27019a = null;
            }
            if (z2) {
                gba.f22031s1 = z;
                gba.m8857y();
            }
        }
    }
}
