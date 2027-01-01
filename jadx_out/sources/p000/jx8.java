package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.HashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class jx8 extends bv0 {

    /* renamed from: k1 */
    public final Bitmap f35467k1;

    /* renamed from: l1 */
    public final TextView f35468l1;

    /* renamed from: m1 */
    public final TextView f35469m1;

    /* renamed from: n1 */
    public final TextView f35470n1;

    /* renamed from: o1 */
    public final int f35471o1;

    /* renamed from: p1 */
    public final x09 f35472p1;

    /* renamed from: q1 */
    public boolean f35473q1;

    /* renamed from: r1 */
    public int f35474r1;

    public jx8(Context context, String str, String str2, String str3, boolean z) {
        super(1, (s7e) null, context, false);
        Bitmap bitmap;
        m2733E();
        this.f6371R = str;
        this.f6373S = true;
        byte b = 5;
        r11 r11Var = new r11(context, b);
        r11Var.setScaleType(ImageView.ScaleType.FIT_XY);
        r11Var.setOutlineProvider(new C0249dk((byte) 11));
        r11Var.setClipToOutline(true);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, AbstractC0361gm.m8796M(16.0f), 0, 0);
        Bitmap bitmap2 = this.f35467k1;
        try {
            HashMap hashMap = new HashMap();
            hashMap.put(vz3.f80320a, f14.M);
            hashMap.put(vz3.f80322c, 0);
            a4e a4eVar = new a4e((byte) 0);
            bitmap = a4eVar.m193a(str2, 768, 768, hashMap, bitmap2, 1.0f, -1, -16777216);
            this.f35471o1 = a4eVar.f352e;
        } catch (Exception e) {
            u94.m28732g(e);
            bitmap = null;
        }
        this.f35467k1 = bitmap;
        r11Var.setImageBitmap(bitmap);
        x09 x09Var = new x09(context);
        this.f35472p1 = x09Var;
        x09Var.setScaleType(ImageView.ScaleType.FIT_CENTER);
        x09Var.setBackgroundColor(-1);
        ix8 ix8Var = new ix8(this, context, r11Var);
        ix8Var.addView(r11Var, zch.m33987c(-1.0f, -1));
        ix8Var.addView(x09Var, zch.m33989e(60, 60, 17));
        linearLayout.addView(ix8Var, zch.m34004t(xm7.f86807w3, xm7.f86807w3, 1, 30, 0, 30, 0));
        TextView textView = new TextView(context);
        this.f35468l1 = textView;
        textView.setTextSize(1, 14.0f);
        textView.setText(str3);
        textView.setGravity(1);
        linearLayout.addView(textView, zch.m33988d(-1, -2.0f, 0, 40.0f, 8.0f, 40.0f, 8.0f));
        TextView textView2 = new TextView(context);
        this.f35469m1 = textView2;
        textView2.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
        textView2.setGravity(17);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setText(x96.m31732M0(2131745004, null));
        textView2.setOnClickListener(new fn8(this, context, b));
        linearLayout.addView(textView2, zch.m34004t(-1, 48, 80, 16, 15, 16, 3));
        if (z) {
            TextView textView3 = new TextView(context);
            this.f35470n1 = textView3;
            textView3.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
            textView3.setGravity(17);
            textView3.setTextSize(1, 14.0f);
            textView3.setText(x96.m31732M0(2131745014, null));
            textView3.setOnClickListener(new fn8(str2, context, (byte) 6));
            linearLayout.addView(textView3, zch.m34004t(-1, 48, 80, 16, 3, 16, 16));
        }
        updateColors();
        ScrollView scrollView = new ScrollView(context);
        scrollView.addView(linearLayout);
        this.f6369Q = scrollView;
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        try {
            int i = w7e.f80973Bi;
            int m30895u0 = w7e.m30895u0(i, this.f6358K0) * 31;
            int i2 = w7e.f82100xi;
            int m30895u02 = (w7e.m30895u0(i2, this.f6358K0) * 17) + m30895u0;
            int i3 = w7e.f82148zi;
            int m30895u03 = (w7e.m30895u0(i3, this.f6358K0) * 13) + m30895u02;
            int i4 = w7e.f81585c6;
            int m30895u04 = (w7e.m30895u0(i4, this.f6358K0) * 7) + m30895u03;
            int i5 = w7e.f81968s6;
            int m30895u05 = (w7e.m30895u0(i5, this.f6358K0) * 5) + m30895u04;
            int i6 = w7e.f80937A6;
            int m30895u06 = (w7e.m30895u0(i6, this.f6358K0) * 3) + m30895u05;
            int i7 = w7e.f81560b5;
            int m30895u07 = m30895u06 + w7e.m30895u0(i7, this.f6358K0);
            if (this.f35473q1 && m30895u07 == this.f35474r1) {
                return;
            }
            this.f35473q1 = true;
            this.f35474r1 = m30895u07;
            TextView textView = this.f35469m1;
            if (textView != null) {
                textView.setTextColor(w7e.m30895u0(i, this.f6358K0));
                w7e.m30787G1(textView.getBackground(), w7e.m30895u0(i2, this.f6358K0), false);
                w7e.m30787G1(textView.getBackground(), w7e.m30895u0(i3, this.f6358K0), true);
            }
            TextView textView2 = this.f35470n1;
            if (textView2 != null) {
                textView2.setTextColor(w7e.m30895u0(i2, this.f6358K0));
                w7e.m30787G1(textView2.getBackground(), jk2.m13444p(w7e.m30895u0(i2, this.f6358K0), Math.min(xm7.f86684d4, Color.alpha(w7e.m30895u0(i4, this.f6358K0)) << 1)), true);
            }
            TextView textView3 = this.f35468l1;
            if (textView3 != null) {
                textView3.setTextColor(w7e.m30895u0(i5, this.f6358K0));
            }
            tu0 tu0Var = this.f6419n0;
            if (tu0Var != null) {
                tu0Var.setTextColor(w7e.m30895u0(i6, this.f6358K0));
            }
            m2767p0(w7e.m30895u0(i7, this.f6358K0));
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    public final void updateColors() {
        int m30895u0 = w7e.m30895u0(w7e.f80973Bi, this.f6358K0);
        TextView textView = this.f35469m1;
        textView.setTextColor(m30895u0);
        int m8796M = AbstractC0361gm.m8796M(24.0f);
        int i = w7e.f82100xi;
        int m30895u02 = w7e.m30895u0(i, this.f6358K0);
        int m30895u03 = w7e.m30895u0(w7e.f82148zi, this.f6358K0);
        textView.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30895u02, m30895u03, m30895u03));
        TextView textView2 = this.f35470n1;
        if (textView2 != null) {
            textView2.setTextColor(w7e.m30895u0(i, this.f6358K0));
            textView2.setBackground(w7e.m30844d0(jk2.m13444p(w7e.m30895u0(i, this.f6358K0), Math.min(xm7.f86684d4, Color.alpha(w7e.m30895u0(w7e.f81585c6, this.f6358K0)) << 1)), 7, -1));
        }
        int i2 = w7e.f81968s6;
        int m30895u04 = w7e.m30895u0(i2, this.f6358K0);
        TextView textView3 = this.f35468l1;
        textView3.setTextColor(m30895u04);
        textView3.setTextColor(w7e.m30895u0(i2, this.f6358K0));
        tu0 tu0Var = this.f6419n0;
        if (tu0Var != null) {
            tu0Var.setTextColor(w7e.m30895u0(w7e.f80937A6, this.f6358K0));
        }
        m2767p0(w7e.m30895u0(w7e.f81560b5, this.f6358K0));
    }

    /* renamed from: z0 */
    public final void m13888z0() {
        x09 x09Var = this.f35472p1;
        x09Var.setAutoRepeat(true);
        x09Var.m31483f(R.raw.qr_code_logo, 60, 60, null);
        x09Var.m31481d();
    }
}
