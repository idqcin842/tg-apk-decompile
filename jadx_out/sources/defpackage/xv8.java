package defpackage;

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
    public final Bitmap h1;
    public final TextView i1;
    public final TextView j1;
    public final TextView k1;
    public final int l1;
    public final kz8 m1;
    public boolean n1;
    public int o1;

    public xv8(Context context, String str, String str2, String str3, boolean z) {
        super(1, (ckb) null, context, false);
        Bitmap bitmap;
        F();
        this.O = str;
        this.P = true;
        byte b = 4;
        b11 b11Var = new b11(context, b);
        b11Var.setScaleType(ImageView.ScaleType.FIT_XY);
        b11Var.setOutlineProvider(new ij((byte) 12));
        b11Var.setClipToOutline(true);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, nl.M(16.0f), 0, 0);
        Bitmap bitmap2 = this.h1;
        try {
            HashMap hashMap = new HashMap();
            hashMap.put(ry3.a, yz3.M);
            hashMap.put(ry3.c, 0);
            mgb mgbVar = new mgb((byte) 0);
            bitmap = mgbVar.a(str2, 768, 768, hashMap, bitmap2, 1.0f, -1, -16777216);
            this.l1 = mgbVar.e;
        } catch (Exception e) {
            f84.g(e);
            bitmap = null;
        }
        this.h1 = bitmap;
        b11Var.setImageBitmap(bitmap);
        kz8 kz8Var = new kz8(context);
        this.m1 = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.FIT_CENTER);
        kz8Var.setBackgroundColor(-1);
        rx7 rx7Var = new rx7(this, context, b11Var);
        rx7Var.addView(b11Var, ame.c(-1.0f, -1));
        rx7Var.addView(kz8Var, ame.e(60, 60, 17));
        linearLayout.addView(rx7Var, ame.t(zk7.w3, zk7.w3, 1, 30, 0, 30, 0));
        TextView textView = new TextView(context);
        this.i1 = textView;
        textView.setTextSize(1, 14.0f);
        textView.setText(str3);
        textView.setGravity(1);
        linearLayout.addView(textView, ame.d(-1, -2.0f, 0, 40.0f, 8.0f, 40.0f, 8.0f));
        TextView textView2 = new TextView(context);
        this.j1 = textView2;
        textView2.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
        textView2.setGravity(17);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(nl.o());
        textView2.setText(s76.M0(2131745121, null));
        textView2.setOnClickListener(new xm8(this, context, (byte) 3));
        linearLayout.addView(textView2, ame.t(-1, 48, 80, 16, 15, 16, 3));
        if (z) {
            TextView textView3 = new TextView(context);
            this.k1 = textView3;
            textView3.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
            textView3.setGravity(17);
            textView3.setTextSize(1, 14.0f);
            textView3.setText(s76.M0(2131745131, null));
            textView3.setOnClickListener(new xm8(str2, context, b));
            linearLayout.addView(textView3, ame.t(-1, 48, 80, 16, 3, 16, 16));
        }
        updateColors();
        ScrollView scrollView = new ScrollView(context);
        scrollView.addView(linearLayout);
        this.N = scrollView;
    }

    @Override // defpackage.lu0
    public final void l0() {
        super.l0();
        try {
            int i = gkb.Hi;
            int w0 = gkb.w0(i, this.H0) * 31;
            int i2 = gkb.Di;
            int w02 = (gkb.w0(i2, this.H0) * 17) + w0;
            int i3 = gkb.Fi;
            int w03 = (gkb.w0(i3, this.H0) * 13) + w02;
            int i4 = gkb.i6;
            int w04 = (gkb.w0(i4, this.H0) * 7) + w03;
            int i5 = gkb.y6;
            int w05 = (gkb.w0(i5, this.H0) * 5) + w04;
            int i6 = gkb.G6;
            int w06 = (gkb.w0(i6, this.H0) * 3) + w05;
            int i7 = gkb.h5;
            int w07 = w06 + gkb.w0(i7, this.H0);
            if (this.n1 && w07 == this.o1) {
                return;
            }
            this.n1 = true;
            this.o1 = w07;
            TextView textView = this.j1;
            if (textView != null) {
                textView.setTextColor(gkb.w0(i, this.H0));
                gkb.H1(textView.getBackground(), gkb.w0(i2, this.H0), false);
                gkb.H1(textView.getBackground(), gkb.w0(i3, this.H0), true);
            }
            TextView textView2 = this.k1;
            if (textView2 != null) {
                textView2.setTextColor(gkb.w0(i2, this.H0));
                gkb.H1(textView2.getBackground(), fk2.o(gkb.w0(i2, this.H0), Math.min(zk7.d4, Color.alpha(gkb.w0(i4, this.H0)) << 1)), true);
            }
            TextView textView3 = this.i1;
            if (textView3 != null) {
                textView3.setTextColor(gkb.w0(i5, this.H0));
            }
            du0 du0Var = this.k0;
            if (du0Var != null) {
                du0Var.setTextColor(gkb.w0(i6, this.H0));
            }
            o0(gkb.w0(i7, this.H0));
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void updateColors() {
        int w0 = gkb.w0(gkb.Hi, this.H0);
        TextView textView = this.j1;
        textView.setTextColor(w0);
        int M = nl.M(24.0f);
        int i = gkb.Di;
        int w02 = gkb.w0(i, this.H0);
        int w03 = gkb.w0(gkb.Fi, this.H0);
        textView.setBackground(gkb.i0(M, M, M, M, w02, w03, w03));
        TextView textView2 = this.k1;
        if (textView2 != null) {
            textView2.setTextColor(gkb.w0(i, this.H0));
            textView2.setBackground(gkb.f0(fk2.o(gkb.w0(i, this.H0), Math.min(zk7.d4, Color.alpha(gkb.w0(gkb.i6, this.H0)) << 1)), 7, -1));
        }
        int i2 = gkb.y6;
        int w04 = gkb.w0(i2, this.H0);
        TextView textView3 = this.i1;
        textView3.setTextColor(w04);
        textView3.setTextColor(gkb.w0(i2, this.H0));
        du0 du0Var = this.k0;
        if (du0Var != null) {
            du0Var.setTextColor(gkb.w0(gkb.G6, this.H0));
        }
        o0(gkb.w0(gkb.h5, this.H0));
    }

    public final void y0() {
        kz8 kz8Var = this.m1;
        kz8Var.setAutoRepeat(true);
        kz8Var.f(R.raw.qr_code_logo, 60, 60, null);
        kz8Var.d();
    }
}
