package p000;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class w76 extends FrameLayout {

    /* renamed from: a */
    public final t76 f80901a;

    /* renamed from: b */
    public final mc0 f80902b;

    /* renamed from: c */
    public final ca0 f80903c;

    /* renamed from: d */
    public final ImageView f80904d;

    /* renamed from: e */
    public final u76 f80905e;

    /* renamed from: f */
    public y76 f80906f;

    public w76(Context context) {
        super(context);
        pjh.m23046a(this);
        t76 t76Var = new t76(this, context);
        this.f80901a = t76Var;
        t76Var.setOrientation(0);
        addView(t76Var, zch.m33988d(-2, -2.0f, xm7.f86493C1, 0.0f, 0.0f, 6.0f, 0.0f));
        this.f80903c = new ca0((s7e) null);
        mc0 mc0Var = new mc0(context);
        this.f80902b = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(11.0f));
        t76Var.addView(mc0Var, zch.m34001q(22, 22, 0.0f, 51, 3, 2, 7, 2));
        ImageView imageView = new ImageView(context);
        this.f80904d = imageView;
        imageView.setVisibility(8);
        t76Var.addView(imageView, zch.m34004t(18, 18, 19, 0, 0, 3, 0));
        u76 u76Var = new u76(context);
        this.f80905e = u76Var;
        u76Var.setLines(1);
        u76Var.setSingleLine();
        u76Var.setTextColor(-1);
        u76Var.setTextSize(1, 14.0f);
        u76Var.setTypeface(AbstractC0361gm.m8940o());
        t76Var.addView(u76Var, zch.m34004t(-2, -2, 16, 0, 0, 7, 0));
    }

    public void set(y76 y76Var) {
        this.f80906f = y76Var;
        long j = y76Var.f88674b;
        int i = sue.f70479w0;
        mc0 mc0Var = this.f80902b;
        ca0 ca0Var = this.f80903c;
        if (j >= 0) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(y76Var.f88674b));
            ca0Var.m3281p(m25713b2);
            mc0Var.m16312g(m25713b2, ca0Var);
        } else {
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-y76Var.f88674b));
            ca0Var.m3280o(m25636O0);
            mc0Var.m16312g(m25636O0, ca0Var);
        }
        int i2 = y76Var.f88677e;
        ImageView imageView = this.f80904d;
        if (i2 > 0) {
            imageView.setImageDrawable(new pb1(getContext(), y76Var.f88677e));
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(8);
        }
        this.f80905e.setText(uc3.m28843k(sue.f70479w0, y76Var.f88674b));
        this.f80901a.invalidate();
    }
}
