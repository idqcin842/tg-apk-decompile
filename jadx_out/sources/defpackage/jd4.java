package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.ui.FiltersSetupActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jd4 extends ja {
    public final Context d;
    public final /* synthetic */ FiltersSetupActivity e;

    public jd4(FiltersSetupActivity filtersSetupActivity, Context context) {
        this.e = filtersSetupActivity;
        this.d = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return (i == 3 || i == 0 || i == 5 || i == 1) ? false : true;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.e.n.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        hd4 hd4Var;
        ArrayList arrayList = this.e.n;
        if (i < 0 || i >= arrayList.size() || (hd4Var = (hd4) arrayList.get(i)) == null) {
            return 3;
        }
        return hd4Var.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02c3  */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r19, int r20) {
        /*
            Method dump skipped, instructions count: 843
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jd4.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        Context context = this.d;
        if (i == 0) {
            frameLayout = new yb5(context);
        } else if (i != 1) {
            if (i == 2) {
                fd4 fd4Var = new fd4(this.e, context);
                fd4Var.setOnReorderButtonTouchListener(new f8(this, fd4Var, r8));
                fd4Var.setOnOptionsClick(new zc3(this, (byte) 19));
                frameLayout = fd4Var;
            } else if (i == 3) {
                frameLayout = new qhb(context);
            } else if (i == 4) {
                ld4 ld4Var = new ld4(context);
                oia oiaVar = new oia(context);
                ld4Var.a = oiaVar;
                oiaVar.setTextSize(16);
                oiaVar.setGravity(s76.a0 ? (byte) 5 : (byte) 3);
                int i2 = gkb.o6;
                elb.V(oiaVar, i2, null);
                oiaVar.setTag(Integer.valueOf(i2));
                ld4Var.addView(oiaVar);
                ImageView imageView = new ImageView(context);
                ld4Var.b = imageView;
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                ld4Var.addView(imageView);
                frameLayout = ld4Var;
            } else if (i != 6) {
                kd4 kd4Var = new kd4(context);
                TextView textView = new TextView(context);
                kd4Var.a = textView;
                elb.W(textView, gkb.G6, null);
                bi8.u(textView, 1, 16.0f, 1, 1);
                textView.setSingleLine(true);
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                textView.setEllipsize(truncateAt);
                textView.setGravity(s76.a0 ? 5 : 3);
                kd4Var.addView(textView, ame.d(-2, -2.0f, s76.a0 ? 5 : 3, 22.0f, 10.0f, 22.0f, 0.0f));
                TextView textView2 = new TextView(context);
                kd4Var.b = textView2;
                elb.W(textView2, gkb.z6, null);
                bi8.u(textView2, 1, 13.0f, 1, 1);
                textView2.setSingleLine(true);
                textView2.setEllipsize(truncateAt);
                textView2.setGravity(s76.a0 ? 5 : 3);
                kd4Var.addView(textView2, ame.d(-2, -2.0f, s76.a0 ? 5 : 3, 22.0f, 35.0f, 22.0f, 0.0f));
                it8 it8Var = new it8(context);
                kd4Var.c = it8Var;
                it8Var.setText(s76.M0(2131754479, null));
                elb.W(it8Var, gkb.Hi, null);
                it8Var.setProgressColor(gkb.x0(null, gkb.Ci, false));
                int i3 = gkb.Di;
                int x0 = gkb.x0(null, i3, false);
                gkb.x0(null, gkb.Fi, false);
                it8Var.setBackground(yjb.e(x0, 14.0f));
                Drawable background = it8Var.getBackground();
                alb L = elb.L(i3);
                it8Var.setBackground(background);
                elb.j(it8Var, background, L, null, null);
                kd4Var.addView(it8Var, ame.i(-2.0f, 28.0f, 8388661, 0.0f, 18.0f, 14.0f, 0.0f));
                kd4Var.setAddOnClickListener(new w93(this, kd4Var, (byte) 14));
                frameLayout = kd4Var;
            } else {
                frameLayout = new ehb(context);
            }
        } else {
            SpannableStringBuilder U2 = nl.U2(s76.a0(null, null, 2131751673, new Object[0]));
            gd4 gd4Var = new gd4(context);
            kz8 kz8Var = new kz8(context);
            gd4Var.a = kz8Var;
            kz8Var.f(R.raw.filters, 90, 90, null);
            kz8Var.setScaleType(ImageView.ScaleType.CENTER);
            kz8Var.d();
            kz8Var.setImportantForAccessibility(2);
            gd4Var.addView(kz8Var, ame.d(90, 90.0f, 49, 0.0f, 14.0f, 0.0f, 0.0f));
            kz8Var.setOnClickListener(new zc3(gd4Var, (byte) 18));
            TextView textView3 = new TextView(context);
            elb.W(textView3, gkb.B6, null);
            textView3.setTextSize(1, 14.0f);
            textView3.setGravity(17);
            textView3.setText(U2);
            gd4Var.addView(textView3, ame.d(-1, -2.0f, 49, 40.0f, 121.0f, 40.0f, 24.0f));
            frameLayout = gd4Var;
        }
        return new r39(frameLayout);
    }
}
