package defpackage;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class cu4 extends lu0 {
    public static final /* synthetic */ int h1 = 0;

    public cu4(Activity activity, e eVar) {
        super(activity, true);
        int i = 0;
        this.u0 = false;
        this.t0 = false;
        LinearLayout l = op2.l(activity, 1);
        this.N = l;
        kz8 kz8Var = new kz8(activity);
        kz8Var.setAutoRepeat(true);
        kz8Var.f(R.raw.utyan_gigagroup, zk7.D1, zk7.D1, null);
        kz8Var.d();
        l.addView(kz8Var, ame.t(zk7.o2, zk7.o2, 49, 17, 30, 17, 0));
        TextView textView = new TextView(activity);
        bi8.t(textView, 1, 24.0f);
        bi8.v(textView, gkb.j5, null, null, 2131749318);
        l.addView(textView, ame.t(-2, -2, 49, 17, 18, 17, 0));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        l.addView(linearLayout, ame.t(-2, -2, 1, 0, 12, 0, 0));
        int i2 = 0;
        while (true) {
            byte b = 2;
            if (i2 >= 3) {
                int i3 = i;
                bu4 bu4Var = new bu4(activity);
                View view = new View(activity);
                bu4Var.a = view;
                int i4 = gkb.Di;
                float[] fArr = new float[1];
                fArr[i3] = 4.0f;
                view.setBackground(yjb.f(i4, fArr));
                bu4Var.addView(view, ame.d(-1, -1.0f, 0, 16.0f, 16.0f, 16.0f, 16.0f));
                TextView textView2 = new TextView(activity);
                bu4Var.b = textView2;
                textView2.setLines(1);
                textView2.setSingleLine(true);
                textView2.setGravity(1);
                textView2.setEllipsize(TextUtils.TruncateAt.END);
                textView2.setGravity(17);
                op2.s(textView2, gkb.Hi, null, 1, 14.0f);
                bu4Var.addView(textView2, ame.e(-2, -2, 17));
                bu4Var.setBackground(null);
                bu4Var.setText(s76.M0(2131749319, null));
                view.setOnClickListener(new ns4(this, activity, eVar, b));
                l.addView(bu4Var, ame.t(-1, 50, 51, 0, 29, 0, 0));
                TextView textView3 = new TextView(activity);
                textView3.setTextSize(1, 14.0f);
                bi8.v(textView3, gkb.n5, null, null, 2131749324);
                textView3.setGravity(17);
                l.addView(textView3, ame.t(-2, 48, 49, 17, 0, 17, 16));
                textView3.setOnClickListener(new zc3(this, (byte) 27));
                return;
            }
            LinearLayout l2 = op2.l(activity, i);
            linearLayout.addView(l2, ame.t(-2, -2, s76.a0 ? 5 : 3, 0, 8, 0, 0));
            ImageView imageView = new ImageView(activity);
            int i5 = gkb.r5;
            elb.r(imageView, i5, null, PorterDuff.Mode.MULTIPLY);
            imageView.setImageResource(R.drawable.list_circle);
            TextView textView4 = new TextView(activity);
            int i6 = i;
            textView4.setTextSize(1, 15.0f);
            elb.W(textView4, i5, null);
            textView4.setGravity((s76.a0 ? 5 : 3) | 16);
            textView4.setMaxWidth(nl.M(260.0f));
            if (i2 == 0) {
                textView4.setText(s76.M0(2131749322, null));
            } else if (i2 == 1) {
                textView4.setText(s76.M0(2131749321, null));
            } else if (i2 == 2) {
                textView4.setText(s76.M0(2131749320, null));
            }
            if (s76.a0) {
                l2.addView(textView4, ame.o(-2, -2));
                l2.addView(imageView, ame.k(8.0f, 7.0f, 0.0f, 0.0f, -2, -2));
            } else {
                l2.addView(imageView, ame.k(0.0f, 8.0f, 8.0f, 0.0f, -2, -2));
                l2.addView(textView4, ame.o(-2, -2));
            }
            i2++;
            i = i6;
        }
    }

    public abstract void z0();

    public void y0() {
    }
}
