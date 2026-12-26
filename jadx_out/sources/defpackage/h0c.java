package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.ImageSpan;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class h0c extends FrameLayout implements zjb {
    public final int a;
    public final long b;
    public final e c;
    public final ckb d;
    public final cj e;
    public final Drawable f;
    public final SpannableString h;
    public final ImageView n;
    public final boolean[] r;
    public int s;
    public int w;
    public int x;
    public boolean y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h0c(vr1 vr1Var, ckb ckbVar, Activity activity) {
        super(activity);
        final int currentAccount = vr1Var.getCurrentAccount();
        final long a = vr1Var.a();
        boolean z = true;
        this.r = new boolean[1];
        this.a = currentAccount;
        this.b = a;
        this.c = vr1Var;
        this.d = ckbVar;
        cj cjVar = new cj(activity, z, z, false, (byte) 4);
        this.e = cjVar;
        cjVar.b(0.3f, 450L, d03.h);
        cjVar.setTextSize(nl.M(14.0f));
        cjVar.setTypeface(nl.o());
        cjVar.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
        cjVar.setGravity(1);
        cjVar.setIgnoreRTL(!s76.a0);
        cjVar.n = false;
        final vo1 vo1Var = (vo1) this;
        cjVar.setOnClickListener(new ofa(vo1Var, (byte) 26));
        addView(cjVar, ame.d(-1, -1.0f, 3, 0.0f, 0.0f, 34.0f, 0.0f));
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_translate).mutate();
        this.f = mutate;
        mutate.setBounds(0, nl.M(-6.0f), nl.M(20.0f), nl.M(14.0f));
        SpannableString spannableString = new SpannableString("x");
        this.h = spannableString;
        spannableString.setSpan(new ImageSpan(mutate, 0), 0, 1, 33);
        ImageView imageView = new ImageView(activity);
        this.n = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_mini_customize);
        imageView.setOnClickListener(new View.OnClickListener() { // from class: f0c
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i;
                int i2 = currentAccount;
                TLRPC.Chat M0 = d97.s1(i2).M0(Long.valueOf(-a));
                boolean p = e7c.h(i2).p();
                vo1 vo1Var2 = vo1.this;
                if (!p && (M0 == null || !M0.autotranslation)) {
                    vr1 vr1Var2 = vo1Var2.E;
                    i = ((e) vr1Var2).currentAccount;
                    d97.s1(i).Z3.edit().putInt("dialog_show_translate_count" + vr1Var2.a(), zk7.U1).commit();
                    vr1Var2.Bd(true);
                    return;
                }
                int i3 = vo1Var2.a;
                d1c d1cVar = d97.s1(i3).l4;
                Context context = vo1Var2.getContext();
                ckb ckbVar2 = vo1Var2.d;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, 1, ckbVar2, context);
                m8 m8Var = new m8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                elb.h(gkb.G8, ckbVar2, actionBarPopupWindow$ActionBarPopupWindowLayout);
                LinearLayout linearLayout = new LinearLayout(vo1Var2.getContext());
                linearLayout.setOrientation(1);
                g0c g0cVar = new g0c(vo1Var2.getContext());
                g0cVar.b = new sm(350L, g0cVar, d03.h);
                LinearLayout linearLayout2 = new LinearLayout(vo1Var2.getContext());
                g0cVar.addView(linearLayout2);
                linearLayout2.setOrientation(1);
                actionBarPopupWindow$ActionBarPopupWindowLayout.c = true;
                int b = actionBarPopupWindow$ActionBarPopupWindowLayout.b(linearLayout);
                a8 a8Var = new a8(0, vo1Var2.d, vo1Var2.getContext(), true, false);
                a8Var.k(s76.M0(2131743483, null), R.drawable.msg_translate, null);
                long j = vo1Var2.b;
                a8Var.setSubtext(tzb.A0(tzb.F0(d1cVar.m(j), null, null, false)));
                a8Var.setItemHeight(56);
                actionBarPopupWindow$ActionBarPopupWindowLayout.addView(a8Var);
                a8 a8Var2 = new a8(0, vo1Var2.d, vo1Var2.getContext(), true, false);
                a8Var2.k(s76.M0(2131753741, null), R.drawable.ic_ab_back, null);
                a8Var2.setOnClickListener(new bl1(actionBarPopupWindow$ActionBarPopupWindowLayout, (byte) 3));
                linearLayout.addView(a8Var2);
                linearLayout.addView(g0cVar, ame.o(-1, 420));
                String str = (String) d1cVar.e.get(Long.valueOf(j));
                tzb.F0(str, null, null, false);
                boolean[] zArr = vo1Var2.r;
                String F0 = tzb.F0(str, zArr, null, false);
                String m = d1cVar.m(j);
                ArrayList o = d1c.o(m);
                ArrayList n = d1c.n();
                linearLayout2.addView(new j8(vo1Var2.getContext(), ckbVar2), ame.o(-1, 8));
                a8Var.setOnClickListener(new ke(new j05(vo1Var2, new boolean[1], m, linearLayout2, o, str, d1cVar, m8Var, n), actionBarPopupWindow$ActionBarPopupWindowLayout, b, (byte) 19));
                if (e7c.h(i3).p() && F0 != null) {
                    a8 a8Var3 = new a8(0, vo1Var2.d, vo1Var2.getContext(), false, false);
                    String a0 = zArr[0] ? s76.a0(null, null, 2131751315, F0) : s76.a0(null, null, 2131751314, F0);
                    a8Var3.setMultiline(false);
                    a8Var3.k(xc5.b(a0, a8Var3.getTextView().getPaint()), R.drawable.msg_block2, null);
                    a8Var3.setOnClickListener(new xh(vo1Var2, str, d1cVar, F0, m8Var, (byte) 15));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.addView(a8Var3);
                }
                a8 a8Var4 = new a8(0, vo1Var2.d, vo1Var2.getContext(), false, false);
                a8Var4.k(s76.M0(2131749072, null), R.drawable.msg_cancel, null);
                a8Var4.setOnClickListener(new ns4(vo1Var2, d1cVar, m8Var, (byte) 25));
                actionBarPopupWindow$ActionBarPopupWindowLayout.addView(a8Var4);
                actionBarPopupWindow$ActionBarPopupWindowLayout.a(new j8(vo1Var2.getContext(), ckbVar2), ame.o(-1, 8));
                u26 u26Var = new u26(vo1Var2.getContext(), null);
                u26Var.setPadding(nl.M(13.0f), nl.M(8.33f), nl.M(13.0f), nl.M(8.33f));
                u26Var.setDisablePaddingsOffsetY(true);
                int i4 = gkb.j5;
                elb.W(u26Var, i4, ckbVar2);
                elb.F(u26Var, gkb.Xc, ckbVar2);
                u26Var.setEmojiColor(gkb.w0(i4, ckbVar2));
                CharSequence concat = TextUtils.concat(nl.U2(s76.M0(2131751984, null)), " ", nl.P2(s76.M0(2131751983, null), -1, 2, new pvb(vo1Var2, m8Var, (byte) 7), null));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("🥚");
                spannableStringBuilder.setSpan(new nm(5197252827247841976L, u26Var.getPaint().getFontMetricsInt()), 0, spannableStringBuilder.length(), 33);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
                spannableStringBuilder2.append((CharSequence) " ");
                u26Var.setText(xc5.b(nl.I2(nl.I2(concat, spannableStringBuilder2, "🥚 "), spannableStringBuilder, "🥚"), u26Var.getPaint()));
                int i5 = gkb.i6;
                tc0 Y = gkb.Y(gkb.w0(i5, ckbVar2), 0, 12);
                alb L = elb.L(i5);
                u26Var.setBackground(Y);
                elb.j(u26Var, Y, null, L, ckbVar2);
                u26Var.setOnClickListener(new a5b(vo1Var2, m8Var, (byte) 10));
                actionBarPopupWindow$ActionBarPopupWindowLayout.addView(u26Var);
                m8Var.e = true;
                m8Var.c = (short) 220;
                m8Var.setOutsideTouchable(true);
                m8Var.setClippingEnabled(true);
                m8Var.setAnimationStyle(R.style.PopupContextAnimation);
                m8Var.setFocusable(true);
                m8Var.setInputMethodMode(2);
                m8Var.setSoftInputMode(0);
                ImageView imageView2 = vo1Var2.n;
                m8Var.showAsDropDown(imageView2, 0, (-imageView2.getMeasuredHeight()) - nl.M(8.0f));
            }
        });
        addView(imageView, ame.d(30, 30.0f, 21, 0.0f, 0.0f, 7.0f, 0.0f));
        updateColors();
    }

    public static void a(Context context, ckb ckbVar) {
        lu0 g = ug9.g(1, ckbVar, context, false);
        g.u0 = false;
        g.t0 = false;
        lu0[] lu0VarArr = new lu0[1];
        LinearLayout i = ug9.i(context, 1);
        FrameLayout frameLayout = new FrameLayout(context);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setGradientType(1);
        gradientDrawable.setColors(new int[]{-15982491, -16379606});
        gradientDrawable.setGradientRadius(nl.M(150.0f));
        float M = nl.M(12.0f);
        gradientDrawable.setCornerRadii(new float[]{M, M, M, M, 0.0f, 0.0f, 0.0f, 0.0f});
        frameLayout.setBackground(gradientDrawable);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        frameLayout.addView(linearLayout, ame.e(-1, -1, zk7.C1));
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.cocoon_logo);
        linearLayout.addView(imageView, ame.t(zk7.O1, zk7.O1, 49, 0, 33, 0, 0));
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageResource(R.drawable.cocoon_text);
        linearLayout.addView(imageView2, ame.t(-2, -2, 49, 32, 12, 32, 0));
        TextView textView = new TextView(context);
        textView.setTextColor(-4666897);
        textView.setTextSize(1, 13.0f);
        textView.setGravity(17);
        SpannableStringBuilder U2 = nl.U2(s76.M0(2131751982, null));
        d4c[] d4cVarArr = (d4c[]) U2.getSpans(0, U2.length(), d4c.class);
        for (int i2 = 0; i2 < d4cVarArr.length; i2++) {
            U2.setSpan(new ForegroundColorSpan(-1), U2.getSpanStart(d4cVarArr[i2]), U2.getSpanEnd(d4cVarArr[i2]), U2.getSpanFlags(d4cVarArr[i2]));
        }
        textView.setText(U2);
        linearLayout.addView(textView, ame.d(-1, -2.0f, 49, 32.0f, 14.0f, 32.0f, 20.0f));
        i.addView(frameLayout, ame.c(-2.0f, -1));
        i.addView(new z5(context, R.drawable.menu_privacy, s76.M0(2131751992, null), nl.P2(s76.M0(2131751994, null), -1, 0, new bua(lu0VarArr, context, (byte) 1), null), ckbVar), ame.t(-1, -2, 49, 32, 16, 32, 16));
        i.addView(new z5(context, R.drawable.msg_stats, s76.M0(2131751990, null), s76.M0(2131751991, null), ckbVar), ame.t(-1, -2, 49, 32, 0, 32, 16));
        i.addView(new z5(context, R.drawable.menu_gift, s76.M0(2131751987, null), nl.P2(s76.M0(2131751989, null), -1, 0, new bua(lu0VarArr, context, (byte) 2), null), ckbVar), ame.t(-1, -2, 49, 32, 0, 32, 16));
        View view = new View(context);
        elb.h(gkb.d7, ckbVar, view);
        i.addView(view, ame.n(1.0f / nl.p, -1, 7, 24, 0, 24, 0));
        u26 u26Var = new u26(context, null);
        u26Var.setTextSize(1, 12.0f);
        elb.W(u26Var, gkb.y6, ckbVar);
        elb.F(u26Var, gkb.Xc, ckbVar);
        u26Var.setGravity(17);
        u26Var.setText(nl.P2(s76.M0(2131751986, null), -1, 0, new bua(lu0VarArr, context, (byte) 3), null));
        u26Var.setPadding(0, nl.M(18.0f), 0, nl.M(18.0f));
        u26Var.setDisablePaddingsOffsetY(true);
        i.addView(u26Var, ame.t(-1, -2, 7, 32, 0, 32, 0));
        a21 i3 = eqb.i(24, ckbVar, context, true);
        i3.setText(fra.f2(s76.M0(2131743418, null)));
        i3.setOnClickListener(new e5(lu0VarArr, (byte) 7));
        i.addView(i3, ame.t(-1, 48, 7, 16, 0, 16, 16));
        g.N = i;
        lu0VarArr[0] = g;
        g.F();
        lu0VarArr[0].show();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Ye));
        hashSet.add(Integer.valueOf(gkb.Ue));
    }

    public final void b() {
        int i = this.a;
        d1c d1cVar = d97.s1(i).l4;
        d97 s1 = d97.s1(i);
        long j = this.b;
        TLRPC.Chat M0 = s1.M0(Long.valueOf(-j));
        boolean B = d1cVar.B(j);
        cj cjVar = this.e;
        SpannableString spannableString = this.h;
        if (B) {
            String F0 = tzb.F0((String) d1cVar.e.get(Long.valueOf(j)), null, null, false);
            if (TextUtils.isEmpty(F0)) {
                cjVar.setText(TextUtils.concat(spannableString, " ", s76.M0(2131745007, null)));
            } else {
                cjVar.setText(TextUtils.concat(spannableString, " ", s76.a0(null, null, 2131745006, F0)));
            }
        } else {
            String m = d1cVar.m(j);
            if (m == null) {
                m = "en";
            }
            boolean[] zArr = this.r;
            String F02 = tzb.F0(m, zArr, null, false);
            cjVar.setText(TextUtils.concat(spannableString, " ", zArr[0] ? s76.a0(null, null, 2131743482, F02) : s76.a0(null, null, 2131743481, F02)));
        }
        this.n.setImageResource((e7c.h(i).p() || (M0 != null && M0.autotranslation)) ? R.drawable.msg_mini_customize : R.drawable.msg_close);
    }

    public void setLeftMargin(float f) {
        this.e.setTranslationX(f / 2.0f);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.Ye;
        ckb ckbVar = this.d;
        int w0 = gkb.w0(i, ckbVar);
        int i2 = gkb.i6;
        int w02 = gkb.w0(i2, ckbVar);
        int i3 = gkb.Ue;
        int w03 = gkb.w0(i3, ckbVar);
        if (this.y && w0 == this.s && w02 == this.w && w03 == this.x) {
            return;
        }
        this.y = true;
        this.s = w0;
        this.w = w02;
        this.x = w03;
        int w04 = gkb.w0(i, ckbVar);
        cj cjVar = this.e;
        cjVar.setTextColor(w04);
        int w05 = gkb.w0(i, ckbVar) & 436207615;
        float M = nl.M(15.0f);
        int M2 = nl.M(3.0f);
        cjVar.setBackground(gkb.W(M, w05, M2, M2, M2, M2));
        tc0 N = gkb.N(gkb.w0(i2, ckbVar), 0, 0);
        ImageView imageView = this.n;
        imageView.setBackground(N);
        int w06 = gkb.w0(i3, ckbVar);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        imageView.setColorFilter(new PorterDuffColorFilter(w06, mode));
        this.f.setColorFilter(new PorterDuffColorFilter(gkb.w0(i, ckbVar), mode));
    }
}
