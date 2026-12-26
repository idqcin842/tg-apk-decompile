package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ar7 extends lu0 {
    public static final int[] v1 = {21600, 43200, 86400, 129600, 172800, 259200};
    public final TL_stars.TL_starGiftUnique h1;
    public final long i1;
    public final qna j1;
    public final String k1;
    public final long l1;
    public final long m1;
    public final EditTextBoldCursor n1;
    public final TextView o1;
    public final u26 p1;
    public final TextView q1;
    public final a21 r1;
    public long s1;
    public int t1;
    public int u1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ar7(int i, long j, qna qnaVar, ckb ckbVar, Context context, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        super(1, ckbVar, context, true);
        byte b = 1;
        this.t1 = 172800;
        this.a = i;
        this.h1 = tL_starGiftUnique;
        this.i1 = j;
        this.j1 = qnaVar;
        this.k1 = vq7.j(tL_starGiftUnique);
        HashMap hashMap = iq7.a;
        long j2 = tL_starGiftUnique.offer_min_amount;
        this.l1 = j2 <= 0 ? 1000000000L : j2;
        this.m1 = 1000000000000000L;
        this.O0 = true;
        this.y = true;
        int i2 = gkb.a7;
        p0(i2);
        H(i2);
        this.a0 = i2;
        LinearLayout i3 = ug9.i(context, 1);
        TextView textView = new TextView(context);
        textView.setText(s76.M0(2131749624, null));
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        textView.setGravity(8388627);
        int i4 = gkb.G6;
        elb.W(textView, i4, ckbVar);
        i3.addView(textView, ame.k(22.0f, 0.0f, 22.0f, 4.0f, -1, 52));
        LinearLayout y0 = y0(context, this.H0);
        i3.addView(y0, ame.k(12.0f, 0.0f, 12.0f, 0.0f, -1, -2));
        TextView textView2 = new TextView(context);
        textView2.setText(s76.M0(2131749546, null));
        textView2.setTextSize(1, 15.0f);
        textView2.setTypeface(nl.o());
        elb.W(textView2, gkb.L6, ckbVar);
        y0.addView(textView2, ame.k(18.0f, 15.0f, 18.0f, 0.0f, -1, -2));
        FrameLayout frameLayout = new FrameLayout(context);
        y0.addView(frameLayout, ame.k(0.0f, 2.0f, 0.0f, 4.0f, -1, 52));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.mini_gram_72);
        frameLayout.addView(imageView, ame.d(22, 22.0f, 19, 18.0f, 0.0f, 0.0f, 0.0f));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.n1 = editTextBoldCursor;
        editTextBoldCursor.setCursorSize(nl.M(22.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setImeOptions(268435462);
        editTextBoldCursor.setTextSize(1, 20.0f);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setInputType(8194);
        editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(10)});
        int i5 = gkb.o6;
        editTextBoldCursor.setCursorColor(gkb.w0(i5, ckbVar));
        editTextBoldCursor.setHintText("0");
        editTextBoldCursor.setHintColor(gkb.w0(gkb.H6, ckbVar));
        frameLayout.addView(editTextBoldCursor, ame.d(-1, -1.0f, zk7.C1, 50.0f, 0.0f, 120.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.o1 = textView3;
        textView3.setTextSize(1, 17.0f);
        textView3.setGravity(21);
        textView3.setSingleLine(true);
        int i6 = gkb.y6;
        elb.W(textView3, i6, ckbVar);
        frameLayout.addView(textView3, ame.d(-2, -1.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
        u26 u26Var = new u26(context, ckbVar);
        this.p1 = u26Var;
        u26Var.setTextSize(1, 14.0f);
        u26Var.setLinkTextColor(gkb.w0(i5, ckbVar));
        i3.addView(u26Var, ame.k(24.0f, 9.0f, 24.0f, 0.0f, -1, -2));
        LinearLayout y02 = y0(context, this.H0);
        y02.setOrientation(0);
        y02.setGravity(16);
        i3.addView(y02, ame.k(12.0f, 20.0f, 12.0f, 0.0f, -1, 50));
        TextView textView4 = new TextView(context);
        xf4.u(16.0f, 2131749668, 1, textView4, null);
        elb.W(textView4, i4, ckbVar);
        TextView g = pw.g(y02, textView4, ame.q(0, -2, 1.0f, 16, 18, 0, 8, 0), context);
        this.q1 = g;
        g.setTextSize(1, 16.0f);
        g.setGravity(16);
        g.setCompoundDrawablePadding(nl.M(4.0f));
        elb.W(g, i5, ckbVar);
        y02.addView(g, ame.t(-2, -1, 16, 0, 0, 14, 0));
        y02.setOnClickListener(new xq7(this, (byte) 0));
        TextView textView5 = new TextView(context);
        xf4.u(14.0f, 2131749555, 1, textView5, null);
        elb.W(textView5, i6, ckbVar);
        i3.addView(textView5, ame.k(24.0f, 9.0f, 24.0f, 0.0f, -1, -2));
        a21 i7 = eqb.i(24, ckbVar, context, true);
        this.r1 = i7;
        i7.setOnClickListener(new xq7(this, b));
        i3.addView(i7, ame.k(12.0f, 22.0f, 12.0f, 12.0f, -1, 48));
        this.N = i3;
        vb0 vb0Var = new vb0(context, i, zj.b, ckbVar);
        vb0Var.a();
        cte.a(vb0Var);
        vb0Var.setOnClickListener(new x10((byte) 10));
        this.c.addView(vb0Var, ame.d(-2, -2.0f, 49, 0.0f, (nl.m / nl.p) + 8.0f, 0.0f, 0.0f));
        editTextBoldCursor.addTextChangedListener(new zq7(this));
        A0(172800);
        z0(0L);
    }

    public static LinearLayout y0(Context context, ckb ckbVar) {
        LinearLayout i = ug9.i(context, 1);
        int M = nl.M(16.0f);
        int i2 = gkb.d6;
        ShapeDrawable b0 = gkb.b0(M, gkb.w0(i2, ckbVar));
        alb L = elb.L(i2);
        i.setBackground(b0);
        elb.j(i, b0, L, null, ckbVar);
        return i;
    }

    public final void A0(int i) {
        this.t1 = i;
        String G = s76.G(i / 3600, "GiftOfferHours", new Object[0]);
        TextView textView = this.q1;
        textView.setText(G);
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.arrows_select).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(gkb.w0(gkb.o6, this.H0), PorterDuff.Mode.SRC_IN));
        textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, mutate, (Drawable) null);
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        nl.f3(new yq7(this, (byte) 0), 50L);
    }

    public final void z0(long j) {
        int i;
        this.s1 = j;
        boolean z = false;
        this.u1 = 0;
        long j2 = this.m1;
        byte b = 2;
        if (j > j2) {
            this.u1 = 2;
            i = 2;
        } else {
            i = 0;
        }
        if (j > 0 && j < this.l1) {
            this.u1 = i | 1;
        }
        if (j > 0 && j <= j2 && c.D(this.a).A() < j) {
            this.u1 |= 4;
        }
        elb.W(this.n1, this.u1 == 0 ? gkb.G6 : gkb.q7, this.H0);
        double d = (j / 1.0E9d) * d97.s1(this.a).n4.k.i;
        TextView textView = this.o1;
        jf0.e();
        textView.setText(jf0.c("USD", 2, (long) (d * 100.0d), false));
        zj zjVar = zj.b;
        String str = this.k1;
        u26 u26Var = this.p1;
        u26Var.setOnClickListener(null);
        int i2 = this.u1;
        if ((i2 & 2) != 0) {
            u26Var.setText(nl.U2(s76.a0(null, null, 2131749549, yj.j(this.m1, zjVar).o(2).d(), str)));
        } else if ((i2 & 1) != 0) {
            u26Var.setText(nl.U2(s76.a0(null, null, 2131749547, yj.j(this.l1, zjVar).p().d(), str)));
        } else if ((i2 & 4) != 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(nl.G2(s76.M0(2131749543, null), true, nl.M(2.6666667f), nl.M(1.0f)));
            int indexOf = spannableStringBuilder.toString().indexOf(46) + 1;
            if (indexOf > 0 && indexOf < spannableStringBuilder.length()) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(gkb.w0(gkb.o6, this.H0)), indexOf, spannableStringBuilder.length(), 33);
            }
            u26Var.setText(spannableStringBuilder);
            u26Var.setOnClickListener(new xq7(this, b));
        } else {
            u26Var.setText(nl.U2(s76.a0(null, null, 2131749548, str)));
        }
        elb.W(u26Var, this.u1 == 0 ? gkb.y6 : gkb.q7, this.H0);
        this.r1.i(s76.a0(null, null, 2131749563, yj.j(j, zjVar).b()), true, true);
        if (j > 0 && this.u1 == 0) {
            z = true;
        }
        this.r1.setEnabled(z);
        this.r1.setClickable(z);
        bi8.q(this.r1.animate(), z ? 1.0f : 0.6f, 180L);
    }
}
