package p000;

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

    /* renamed from: a */
    public final ckb f36664a;

    /* renamed from: b */
    public final qs8 f36665b;

    /* renamed from: c */
    public final View f36666c;

    public kea(int i, Context context, boolean z, ckb ckbVar, yda ydaVar) {
        super(context);
        this.f36664a = ckbVar;
        qs8 qs8Var = new qs8(context, ckbVar);
        qs8Var.f60887F0 = true;
        this.f36665b = qs8Var;
        int i2 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i2, ckbVar), 2, -1);
        alb m6683L = elb.m6683L(i2);
        qs8Var.setBackground(m9602f0);
        elb.m6709j(qs8Var, m9602f0, null, m6683L, ckbVar);
        addView(qs8Var, ame.m1236c(-2.0f, -1));
        View view = new View(context);
        this.f36666c = view;
        view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{gkb.m9639r1(0.4f, gkb.m9644t0(ckbVar)), gkb.m9644t0(ckbVar)}));
        addView(view, ame.m1236c(60.0f, -1));
        a21 a21Var = new a21(ckbVar, context, true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) s76.m24195M0(z ? 2131748073 : 2131748071, null));
        spannableStringBuilder.append((CharSequence) " ");
        SpannableString spannableString = new SpannableString("l");
        spannableString.setSpan(new gk2(R.drawable.msg_mini_lock2, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) spannableString);
        a21Var.m130i(spannableStringBuilder, false, true);
        addView(a21Var, ame.m1237d(-1, 48.0f, 48, 14.0f, 38.0f, 14.0f, 0.0f));
        a21Var.setOnClickListener(new bk8(ydaVar, (byte) 29));
        u26 u26Var = new u26(context, ckbVar);
        u26Var.setTextSize(1, 13.0f);
        u26Var.setTextAlignment(4);
        u26Var.setGravity(17);
        elb.m6694W(u26Var, gkb.f23207G6, ckbVar);
        elb.m6677F(u26Var, gkb.f23980n6, ckbVar);
        u26Var.setLineSpacing(AbstractC1097nl.m16645M(3.0f), 1.0f);
        SpannableStringBuilder m16663P2 = AbstractC1097nl.m16663P2(s76.m24195M0(z ? 2131748072 : 2131748070, null), -1, 2, new yda(ydaVar, (byte) 1), null);
        SpannableString spannableString2 = new SpannableString(String.valueOf(d97.m5125s1(i).f11979n4.f60637c2.m16924f()));
        spannableString2.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableString2.length(), 33);
        u26Var.setText(AbstractC1097nl.m16628I2(m16663P2, spannableString2, "%s"));
        addView(u26Var, ame.m1237d(-1, -2.0f, 49, 24.0f, 96.0f, 24.0f, 12.0f));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(145.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        ckb ckbVar = this.f36664a;
        View view = this.f36666c;
        if (view != null) {
            try {
                if (view.getBackground() instanceof GradientDrawable) {
                    ((GradientDrawable) view.getBackground()).setColors(new int[]{gkb.m9639r1(0.4f, gkb.m9644t0(ckbVar)), gkb.m9644t0(ckbVar)});
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }
}
