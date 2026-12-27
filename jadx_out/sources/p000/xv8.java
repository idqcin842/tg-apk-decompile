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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class xv8 extends lu0 {

    /* renamed from: h1 */
    public final Bitmap f84916h1;

    /* renamed from: i1 */
    public final TextView f84917i1;

    /* renamed from: j1 */
    public final TextView f84918j1;

    /* renamed from: k1 */
    public final TextView f84919k1;

    /* renamed from: l1 */
    public final int f84920l1;

    /* renamed from: m1 */
    public final kz8 f84921m1;

    /* renamed from: n1 */
    public boolean f84922n1;

    /* renamed from: o1 */
    public int f84923o1;

    public xv8(Context context, String str, String str2, String str3, boolean z) {
        super(1, (ckb) null, context, false);
        Bitmap bitmap;
        m15143F();
        this.f40319O = str;
        this.f40321P = true;
        byte b = 4;
        b11 b11Var = new b11(context, b);
        b11Var.setScaleType(ImageView.ScaleType.FIT_XY);
        b11Var.setOutlineProvider(new C0431ij((byte) 12));
        b11Var.setClipToOutline(true);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, AbstractC1097nl.m16645M(16.0f), 0, 0);
        Bitmap bitmap2 = this.f84916h1;
        try {
            HashMap hashMap = new HashMap();
            hashMap.put(ry3.f64873a, yz3.M);
            hashMap.put(ry3.f64875c, 0);
            mgb mgbVar = new mgb((byte) 0);
            bitmap = mgbVar.m15625a(str2, 768, 768, hashMap, bitmap2, 1.0f, -1, -16777216);
            this.f84920l1 = mgbVar.f42283e;
        } catch (Exception e) {
            f84.m7252g(e);
            bitmap = null;
        }
        this.f84916h1 = bitmap;
        b11Var.setImageBitmap(bitmap);
        kz8 kz8Var = new kz8(context);
        this.f84921m1 = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.FIT_CENTER);
        kz8Var.setBackgroundColor(-1);
        rx7 rx7Var = new rx7(this, context, b11Var);
        rx7Var.addView(b11Var, ame.m1236c(-1.0f, -1));
        rx7Var.addView(kz8Var, ame.m1238e(60, 60, 17));
        linearLayout.addView(rx7Var, ame.m1253t(zk7.f90823w3, zk7.f90823w3, 1, 30, 0, 30, 0));
        TextView textView = new TextView(context);
        this.f84917i1 = textView;
        textView.setTextSize(1, 14.0f);
        textView.setText(str3);
        textView.setGravity(1);
        linearLayout.addView(textView, ame.m1237d(-1, -2.0f, 0, 40.0f, 8.0f, 40.0f, 8.0f));
        TextView textView2 = new TextView(context);
        this.f84918j1 = textView2;
        textView2.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
        textView2.setGravity(17);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setText(s76.m24195M0(2131745121, null));
        textView2.setOnClickListener(new xm8(this, context, (byte) 3));
        linearLayout.addView(textView2, ame.m1253t(-1, 48, 80, 16, 15, 16, 3));
        if (z) {
            TextView textView3 = new TextView(context);
            this.f84919k1 = textView3;
            textView3.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
            textView3.setGravity(17);
            textView3.setTextSize(1, 14.0f);
            textView3.setText(s76.m24195M0(2131745131, null));
            textView3.setOnClickListener(new xm8(str2, context, b));
            linearLayout.addView(textView3, ame.m1253t(-1, 48, 80, 16, 3, 16, 16));
        }
        updateColors();
        ScrollView scrollView = new ScrollView(context);
        scrollView.addView(linearLayout);
        this.f40317N = scrollView;
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        try {
            int i = gkb.f23243Hi;
            int m9653w0 = gkb.m9653w0(i, this.f40306H0) * 31;
            int i2 = gkb.f23147Di;
            int m9653w02 = (gkb.m9653w0(i2, this.f40306H0) * 17) + m9653w0;
            int i3 = gkb.f23195Fi;
            int m9653w03 = (gkb.m9653w0(i3, this.f40306H0) * 13) + m9653w02;
            int i4 = gkb.f23861i6;
            int m9653w04 = (gkb.m9653w0(i4, this.f40306H0) * 7) + m9653w03;
            int i5 = gkb.f24244y6;
            int m9653w05 = (gkb.m9653w0(i5, this.f40306H0) * 5) + m9653w04;
            int i6 = gkb.f23207G6;
            int m9653w06 = (gkb.m9653w0(i6, this.f40306H0) * 3) + m9653w05;
            int i7 = gkb.f23836h5;
            int m9653w07 = m9653w06 + gkb.m9653w0(i7, this.f40306H0);
            if (this.f84922n1 && m9653w07 == this.f84923o1) {
                return;
            }
            this.f84922n1 = true;
            this.f84923o1 = m9653w07;
            TextView textView = this.f84918j1;
            if (textView != null) {
                textView.setTextColor(gkb.m9653w0(i, this.f40306H0));
                gkb.m9542H1(textView.getBackground(), gkb.m9653w0(i2, this.f40306H0), false);
                gkb.m9542H1(textView.getBackground(), gkb.m9653w0(i3, this.f40306H0), true);
            }
            TextView textView2 = this.f84919k1;
            if (textView2 != null) {
                textView2.setTextColor(gkb.m9653w0(i2, this.f40306H0));
                gkb.m9542H1(textView2.getBackground(), fk2.m7638o(gkb.m9653w0(i2, this.f40306H0), Math.min(zk7.f90703d4, Color.alpha(gkb.m9653w0(i4, this.f40306H0)) << 1)), true);
            }
            TextView textView3 = this.f84917i1;
            if (textView3 != null) {
                textView3.setTextColor(gkb.m9653w0(i5, this.f40306H0));
            }
            du0 du0Var = this.f40366k0;
            if (du0Var != null) {
                du0Var.setTextColor(gkb.m9653w0(i6, this.f40306H0));
            }
            m15160o0(gkb.m9653w0(i7, this.f40306H0));
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    public final void updateColors() {
        int m9653w0 = gkb.m9653w0(gkb.f23243Hi, this.f40306H0);
        TextView textView = this.f84918j1;
        textView.setTextColor(m9653w0);
        int m16645M = AbstractC1097nl.m16645M(24.0f);
        int i = gkb.f23147Di;
        int m9653w02 = gkb.m9653w0(i, this.f40306H0);
        int m9653w03 = gkb.m9653w0(gkb.f23195Fi, this.f40306H0);
        textView.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9653w02, m9653w03, m9653w03));
        TextView textView2 = this.f84919k1;
        if (textView2 != null) {
            textView2.setTextColor(gkb.m9653w0(i, this.f40306H0));
            textView2.setBackground(gkb.m9602f0(fk2.m7638o(gkb.m9653w0(i, this.f40306H0), Math.min(zk7.f90703d4, Color.alpha(gkb.m9653w0(gkb.f23861i6, this.f40306H0)) << 1)), 7, -1));
        }
        int i2 = gkb.f24244y6;
        int m9653w04 = gkb.m9653w0(i2, this.f40306H0);
        TextView textView3 = this.f84917i1;
        textView3.setTextColor(m9653w04);
        textView3.setTextColor(gkb.m9653w0(i2, this.f40306H0));
        du0 du0Var = this.f40366k0;
        if (du0Var != null) {
            du0Var.setTextColor(gkb.m9653w0(gkb.f23207G6, this.f40306H0));
        }
        m15160o0(gkb.m9653w0(gkb.f23836h5, this.f40306H0));
    }

    /* renamed from: y0 */
    public final void m31031y0() {
        kz8 kz8Var = this.f84921m1;
        kz8Var.setAutoRepeat(true);
        kz8Var.m14531f(R.raw.qr_code_logo, 60, 60, null);
        kz8Var.m14529d();
    }
}
