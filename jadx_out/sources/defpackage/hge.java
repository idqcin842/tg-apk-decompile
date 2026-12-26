package defpackage;

import android.graphics.PorterDuff;
import android.view.GestureDetector;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class hge {
    public static yg4 a;

    public static void a(LaunchActivity launchActivity, boolean z, boolean z2) {
        yg4 yg4Var = a;
        byte b = 1;
        if (z != (yg4Var != null)) {
            if (z) {
                yg4 yg4Var2 = new yg4(launchActivity);
                yg4Var2.r = new sg4(yg4Var2, (byte) 2);
                yg4Var2.F = new ArrayList();
                vg4 vg4Var = new vg4(yg4Var2);
                yg4Var2.e = launchActivity.getSharedPreferences("floating_debug", 0);
                yg4Var2.G = ViewConfiguration.get(launchActivity).getScaledTouchSlop();
                bj4 bj4Var = new bj4(launchActivity, vg4Var);
                ((GestureDetector) bj4Var.b).setIsLongpressEnabled(false);
                fu fuVar = new fu(yg4Var2, launchActivity, bj4Var, (byte) 14);
                yg4Var2.a = fuVar;
                ImageView imageView = new ImageView(launchActivity);
                imageView.setImageResource(R.drawable.device_phone_android);
                elb.r(imageView, gkb.O9, null, PorterDuff.Mode.SRC_IN);
                fuVar.addView(imageView);
                fuVar.setVisibility(8);
                yg4Var2.addView(fuVar, ame.c(56.0f, 56));
                LinearLayout linearLayout = new LinearLayout(launchActivity);
                yg4Var2.x = linearLayout;
                linearLayout.setOrientation(1);
                linearLayout.setVisibility(8);
                TextView textView = new TextView(launchActivity);
                yg4Var2.y = textView;
                textView.setTextSize(1, 20.0f);
                textView.setText(s76.M0(2131751604, null));
                textView.setTypeface(nl.o());
                textView.setPadding(nl.M(24.0f), nl.M(19.0f), nl.M(24.0f), nl.M(19.0f));
                linearLayout.addView(textView, ame.o(-1, -2));
                h49 h49Var = new h49(launchActivity, null);
                yg4Var2.E = h49Var;
                h49Var.setLayoutManager(new c16());
                h49Var.setAdapter(new r30(yg4Var2, launchActivity));
                h49Var.setOnItemClickListener(new bd4(yg4Var2, b));
                linearLayout.addView(h49Var, ame.l(1.0f, -1, 0));
                yg4Var2.addView(linearLayout, ame.d(-1, -1.0f, 0, 8.0f, 8.0f, 8.0f, 8.0f));
                yg4Var2.d();
                yg4Var2.setFitsSystemWindows(true);
                yg4Var2.setWillNotDraw(false);
                a = yg4Var2;
                launchActivity.v0.addView(yg4Var2, new FrameLayout.LayoutParams(-1, -1));
                yg4 yg4Var3 = a;
                yg4Var3.a.setVisibility(0);
                dma dmaVar = new dma(new jg4(0.0f));
                dmaVar.m = gc1.l(1000.0f, 750.0f, 0.75f);
                dmaVar.b(new h20(yg4Var3, (byte) 4));
                dmaVar.h();
            } else {
                yg4Var.getClass();
                launchActivity.v0.removeView(a);
                a = null;
            }
            if (z2) {
                gba.s1 = z;
                gba.y();
            }
        }
    }
}
