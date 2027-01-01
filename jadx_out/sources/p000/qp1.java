package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qp1 extends bv0 {

    /* renamed from: m1 */
    public static final /* synthetic */ int f63585m1 = 0;

    /* renamed from: k1 */
    public final /* synthetic */ byte f63586k1;

    /* renamed from: l1 */
    public final /* synthetic */ AbstractC1224e f63587l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qp1(AbstractC1224e abstractC1224e, Activity activity, AbstractC1224e abstractC1224e2, byte b) {
        super(activity, true);
        this.f63586k1 = b;
        this.f63587l1 = abstractC1224e;
        int i = 0;
        this.f6433x0 = false;
        this.f6431w0 = false;
        LinearLayout m10330m = hb4.m10330m(activity, 1);
        this.f6369Q = m10330m;
        x09 x09Var = new x09(activity);
        x09Var.setAutoRepeat(true);
        x09Var.m31483f(R.raw.utyan_gigagroup, xm7.f86500D1, xm7.f86500D1, null);
        x09Var.m31481d();
        m10330m.addView(x09Var, zch.m34004t(xm7.f86751o2, xm7.f86751o2, 49, 17, 30, 17, 0));
        TextView textView = new TextView(activity);
        tj8.m27905u(textView, 1, 24.0f);
        tj8.m27907w(textView, w7e.f81608d5, null, null, 2131749213);
        m10330m.addView(textView, zch.m34004t(-2, -2, 49, 17, 18, 17, 0));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        m10330m.addView(linearLayout, zch.m34004t(-2, -2, 1, 0, 12, 0, 0));
        int i2 = 0;
        while (true) {
            byte b2 = 2;
            if (i2 >= 3) {
                int i3 = i;
                gx4 gx4Var = new gx4(activity);
                View view = new View(activity);
                int i4 = w7e.f82100xi;
                float[] fArr = new float[1];
                fArr[i3] = 4.0f;
                view.setBackground(o7e.m18390f(i4, fArr));
                gx4Var.addView(view, zch.m33988d(-1, -1.0f, 0, 16.0f, 16.0f, 16.0f, 16.0f));
                TextView textView2 = new TextView(activity);
                gx4Var.f24224b = textView2;
                textView2.setLines(1);
                textView2.setSingleLine(true);
                textView2.setGravity(1);
                textView2.setEllipsize(TextUtils.TruncateAt.END);
                textView2.setGravity(17);
                hb4.m10341x(textView2, w7e.f80973Bi, null, 1, 14.0f);
                gx4Var.addView(textView2, zch.m33989e(-2, -2, 17));
                gx4Var.setBackground(null);
                gx4Var.setText(x96.m31732M0(2131749214, null));
                view.setOnClickListener(new tv4(this, activity, abstractC1224e2, b2));
                m10330m.addView(gx4Var, zch.m34004t(-1, 50, 51, 0, 29, 0, 0));
                TextView textView3 = new TextView(activity);
                textView3.setTextSize(1, 14.0f);
                tj8.m27907w(textView3, w7e.f81704h5, null, null, 2131749219);
                textView3.setGravity(17);
                m10330m.addView(textView3, zch.m34004t(-2, 48, 49, 17, 0, 17, 16));
                textView3.setOnClickListener(new rv4(this, b2));
                return;
            }
            LinearLayout m10330m2 = hb4.m10330m(activity, i);
            linearLayout.addView(m10330m2, zch.m34004t(-2, -2, x96.f85302a0 ? 5 : 3, 0, 8, 0, 0));
            ImageView imageView = new ImageView(activity);
            int i5 = w7e.f81799l5;
            z8e.m33910r(imageView, i5, null, PorterDuff.Mode.MULTIPLY);
            imageView.setImageResource(R.drawable.list_circle);
            TextView textView4 = new TextView(activity);
            int i6 = i;
            textView4.setTextSize(1, 15.0f);
            z8e.m33887W(textView4, i5, null);
            textView4.setGravity((x96.f85302a0 ? 5 : 3) | 16);
            textView4.setMaxWidth(AbstractC0361gm.m8796M(260.0f));
            if (i2 == 0) {
                textView4.setText(x96.m31732M0(2131749217, null));
            } else if (i2 == 1) {
                textView4.setText(x96.m31732M0(2131749216, null));
            } else if (i2 == 2) {
                textView4.setText(x96.m31732M0(2131749215, null));
            }
            if (x96.f85302a0) {
                m10330m2.addView(textView4, zch.m33999o(-2, -2));
                m10330m2.addView(imageView, zch.m33995k(8.0f, 7.0f, 0.0f, 0.0f, -2, -2));
            } else {
                m10330m2.addView(imageView, zch.m33995k(0.0f, 8.0f, 8.0f, 0.0f, -2, -2));
                m10330m2.addView(textView4, zch.m33999o(-2, -2));
            }
            i2++;
            i = i6;
        }
    }

    /* renamed from: z0 */
    private final void m24987z0() {
    }
}
