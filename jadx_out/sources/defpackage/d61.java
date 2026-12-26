package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.ui.Components.CheckBoxBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d61 extends FrameLayout {
    public final int a;
    public final w90 b;
    public final ImageView c;
    public final qs8 d;
    public final yd2 e;
    public Drawable f;
    public Drawable h;

    public d61(Context context, int i) {
        super(context);
        this.a = i;
        qs8 qs8Var = new qs8(context, null);
        this.d = qs8Var;
        qs8Var.N0 = true;
        qs8Var.F0 = true;
        qs8Var.setPadding(s76.a0 ? nl.M(32.0f) : 0, 0, s76.a0 ? 0 : nl.M(32.0f), 0);
        int M = nl.M(s76.a0 ? 2.0f : -2.0f);
        int i2 = -nl.M(7.0f);
        qs8Var.b0 = M;
        qs8Var.c0 = i2;
        addView(qs8Var, ame.c(-1.0f, -1));
        w90 w90Var = new w90(context, false);
        this.b = w90Var;
        w90Var.setAvatarsTextSize(nl.M(18.0f));
        w90Var.setStepFactor(0.4f);
        w90Var.setSize(nl.M(29.0f));
        w90Var.setCentered(true);
        w90Var.setVisibility(8);
        addView(w90Var, ame.d(72, -1.0f, s76.a0 ? 5 : 3, -2.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.c = imageView;
        elb.r(imageView, gkb.Xl, null, PorterDuff.Mode.SRC_IN);
        int i3 = gkb.i6;
        tc0 f0 = gkb.f0(gkb.x0(null, i3, false), 1, -1);
        alb L = elb.L(i3);
        imageView.setBackground(f0);
        elb.j(imageView, f0, null, L, null);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setContentDescription(s76.M0(2131752608, null));
        addView(imageView, ame.d(48, 48.0f, (s76.a0 ? 3 : 5) | 16, 8.0f, 0.0f, 8.0f, 0.0f));
        yd2 yd2Var = new yd2(21, null, context);
        this.e = yd2Var;
        CheckBoxBase checkBoxBase = yd2Var.getCheckBoxBase();
        int x0 = gkb.x0(null, gkb.Wl, false);
        if (checkBoxBase.x != x0) {
            checkBoxBase.x = x0;
            checkBoxBase.b();
        }
        yd2Var.b(-1, gkb.d6, gkb.k7);
        yd2Var.setDrawUnchecked(false);
        yd2Var.setDrawBackgroundAsArc(3);
        addView(yd2Var, ame.d(24, 24.0f, (s76.a0 ? 5 : 3) | 48, 42.0f, 32.0f, 42.0f, 0.0f));
    }
}
