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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class p7h {

    /* renamed from: a */
    public static qi4 f58406a;

    /* renamed from: a */
    public static void m22554a(LaunchActivity launchActivity, boolean z, boolean z2) {
        qi4 qi4Var = f58406a;
        boolean z3 = false;
        if (z != (qi4Var != null)) {
            if (z) {
                qi4 qi4Var2 = new qi4(launchActivity);
                byte b = 2;
                qi4Var2.f63100r = new li4(qi4Var2, b);
                qi4Var2.f63090I = new ArrayList();
                oi4 oi4Var = new oi4(qi4Var2);
                qi4Var2.f63096e = launchActivity.getSharedPreferences("floating_debug", 0);
                qi4Var2.f63091J = ViewConfiguration.get(launchActivity).getScaledTouchSlop();
                ld4 ld4Var = new ld4(launchActivity, oi4Var);
                ((GestureDetector) ld4Var.f40328b).setIsLongpressEnabled(false);
                fx9 fx9Var = new fx9(qi4Var2, launchActivity, ld4Var, (byte) 16);
                qi4Var2.f63092a = fx9Var;
                ImageView imageView = new ImageView(launchActivity);
                imageView.setImageResource(R.drawable.device_phone_android);
                z8e.m33910r(imageView, w7e.f81126I9, null, PorterDuff.Mode.SRC_IN);
                fx9Var.addView(imageView);
                fx9Var.setVisibility(8);
                qi4Var2.addView(fx9Var, zch.m33987c(56.0f, 56));
                LinearLayout linearLayout = new LinearLayout(launchActivity);
                qi4Var2.f63103x = linearLayout;
                linearLayout.setOrientation(1);
                linearLayout.setVisibility(8);
                TextView textView = new TextView(launchActivity);
                qi4Var2.f63104y = textView;
                textView.setTextSize(1, 20.0f);
                textView.setText(x96.m31732M0(2131751569, null));
                textView.setTypeface(AbstractC0361gm.m8940o());
                textView.setPadding(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(19.0f));
                linearLayout.addView(textView, zch.m33999o(-1, -2));
                o59 o59Var = new o59(launchActivity, null);
                qi4Var2.f63089H = o59Var;
                o59Var.setLayoutManager(new l36());
                o59Var.setAdapter(new e42(qi4Var2, launchActivity, z3, (byte) 7));
                o59Var.setOnItemClickListener(new be4(qi4Var2, b));
                linearLayout.addView(o59Var, zch.m33996l(1.0f, -1, 0));
                qi4Var2.addView(linearLayout, zch.m33988d(-1, -1.0f, 0, 8.0f, 8.0f, 8.0f, 8.0f));
                qi4Var2.m24860d();
                qi4Var2.setFitsSystemWindows(true);
                qi4Var2.setWillNotDraw(false);
                f58406a = qi4Var2;
                launchActivity.f54579y0.addView(qi4Var2, new FrameLayout.LayoutParams(-1, -1));
                qi4 qi4Var3 = f58406a;
                qi4Var3.f63092a.setVisibility(0);
                tma tmaVar = new tma(new ci4(0.0f));
                tmaVar.f72728m = tc1.m27701j(1000.0f, 750.0f, 0.75f);
                tmaVar.m27992b(new g30(qi4Var3, (byte) 4));
                tmaVar.m27998h();
            } else {
                qi4Var.getClass();
                launchActivity.f54579y0.removeView(f58406a);
                f58406a = null;
            }
            if (z2) {
                gca.f21884t1 = z;
                gca.m8198A();
            }
        }
    }
}
