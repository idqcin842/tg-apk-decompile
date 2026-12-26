package defpackage;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kea extends FrameLayout implements zjb {
    public final ckb a;
    public final qs8 b;
    public final View c;

    public kea(int i, Context context, boolean z, ckb ckbVar, yda ydaVar) {
        super(context);
        this.a = ckbVar;
        qs8 qs8Var = new qs8(context, ckbVar);
        qs8Var.F0 = true;
        this.b = qs8Var;
        int i2 = gkb.i6;
        tc0 f0 = gkb.f0(gkb.w0(i2, ckbVar), 2, -1);
        alb L = elb.L(i2);
        qs8Var.setBackground(f0);
        elb.j(qs8Var, f0, null, L, ckbVar);
        addView(qs8Var, ame.c(-2.0f, -1));
        View view = new View(context);
        this.c = view;
        view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.r1(0.4f, gkb.t0(ckbVar)), gkb.t0(ckbVar)}));
        addView(view, ame.c(60.0f, -1));
        a21 a21Var = new a21(ckbVar, context, true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) s76.M0(z ? 2131748073 : 2131748071, null));
        spannableStringBuilder.append((CharSequence) " ");
        SpannableString spannableString = new SpannableString("l");
        spannableString.setSpan(new gk2(R.drawable.msg_mini_lock2, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) spannableString);
        a21Var.i(spannableStringBuilder, false, true);
        addView(a21Var, ame.d(-1, 48.0f, 48, 14.0f, 38.0f, 14.0f, 0.0f));
        a21Var.setOnClickListener(new bk8(ydaVar, (byte) 29));
        u26 u26Var = new u26(context, ckbVar);
        u26Var.setTextSize(1, 13.0f);
        u26Var.setTextAlignment(4);
        u26Var.setGravity(17);
        elb.W(u26Var, gkb.G6, ckbVar);
        elb.F(u26Var, gkb.n6, ckbVar);
        u26Var.setLineSpacing(nl.M(3.0f), 1.0f);
        SpannableStringBuilder P2 = nl.P2(s76.M0(z ? 2131748072 : 2131748070, null), -1, 2, new yda(ydaVar, (byte) 1), null);
        SpannableString spannableString2 = new SpannableString(String.valueOf(d97.s1(i).n4.c2.f()));
        spannableString2.setSpan(new d4c(nl.o()), 0, spannableString2.length(), 33);
        u26Var.setText(nl.I2(P2, spannableString2, "%s"));
        addView(u26Var, ame.d(-1, -2.0f, 49, 24.0f, 96.0f, 24.0f, 12.0f));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(145.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ckb ckbVar = this.a;
        View view = this.c;
        if (view != null) {
            try {
                if (view.getBackground() instanceof GradientDrawable) {
                    ((GradientDrawable) view.getBackground()).setColors(new int[]{gkb.r1(0.4f, gkb.t0(ckbVar)), gkb.t0(ckbVar)});
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }
}
