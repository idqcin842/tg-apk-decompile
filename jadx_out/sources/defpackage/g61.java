package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g61 extends FrameLayout implements zjb {
    public final qs8 a;
    public final it8 b;
    public TLRPC.Chat c;

    public g61(Context context) {
        super(context);
        String M0 = s76.M0(2131742969, null);
        it8 it8Var = new it8(context);
        this.b = it8Var;
        int ceil = (int) Math.ceil(it8Var.getPaint().measureText(M0));
        qs8 qs8Var = new qs8(context, null);
        this.a = qs8Var;
        qs8Var.N0 = true;
        qs8Var.F0 = true;
        qs8Var.setPadding(s76.a0 ? nl.M(44.0f) + ceil : 0, 0, s76.a0 ? 0 : nl.M(44.0f) + ceil, 0);
        int i = -nl.M(4.0f);
        qs8Var.b0 = 0;
        qs8Var.c0 = i;
        addView(qs8Var, ame.c(-1.0f, -1));
        it8Var.setText(M0);
        it8Var.setTextSize(1, 14.0f);
        elb.W(it8Var, gkb.Hi, null);
        it8Var.setProgressColor(gkb.x0(null, gkb.Ci, false));
        int i2 = gkb.Wl;
        int x0 = gkb.x0(null, i2, false);
        gkb.x0(null, gkb.Fi, false);
        it8Var.setBackground(yjb.e(x0, 16.0f));
        Drawable background = it8Var.getBackground();
        alb L = elb.L(i2);
        it8Var.setBackground(background);
        elb.j(it8Var, background, L, null, null);
        it8Var.setPadding(nl.M(14.0f), 0, nl.M(14.0f), 0);
        addView(it8Var, ame.i(-2.0f, 28.0f, 8388661, 0.0f, 16.0f, 14.0f, 0.0f));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.b.setProgressColor(gkb.x0(null, gkb.Ci, false));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
