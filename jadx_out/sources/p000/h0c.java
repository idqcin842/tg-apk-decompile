package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class h0c extends FrameLayout implements zjb {

    /* renamed from: a */
    public final int f25531a;

    /* renamed from: b */
    public final long f25532b;

    /* renamed from: c */
    public final AbstractC1227e f25533c;

    /* renamed from: d */
    public final ckb f25534d;

    /* renamed from: e */
    public final C0132cj f25535e;

    /* renamed from: f */
    public final Drawable f25536f;

    /* renamed from: h */
    public final SpannableString f25537h;

    /* renamed from: n */
    public final ImageView f25538n;

    /* renamed from: r */
    public final boolean[] f25539r;

    /* renamed from: s */
    public int f25540s;

    /* renamed from: w */
    public int f25541w;

    /* renamed from: x */
    public int f25542x;

    /* renamed from: y */
    public boolean f25543y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h0c(vr1 vr1Var, ckb ckbVar, Activity activity) {
        super(activity);
        final int currentAccount = vr1Var.getCurrentAccount();
        final long mo6991a = vr1Var.mo6991a();
        boolean z = true;
        this.f25539r = new boolean[1];
        this.f25531a = currentAccount;
        this.f25532b = mo6991a;
        this.f25533c = vr1Var;
        this.f25534d = ckbVar;
        C0132cj c0132cj = new C0132cj(activity, z, z, false, (byte) 4);
        this.f25535e = c0132cj;
        c0132cj.m25974b(0.3f, 450L, d03.f10810h);
        c0132cj.setTextSize(AbstractC1097nl.m16645M(14.0f));
        c0132cj.setTypeface(AbstractC1097nl.m16785o());
        c0132cj.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
        c0132cj.setGravity(1);
        c0132cj.setIgnoreRTL(!s76.f65639a0);
        c0132cj.f70889n = false;
        final vo1 vo1Var = (vo1) this;
        c0132cj.setOnClickListener(new ofa(vo1Var, (byte) 26));
        addView(c0132cj, ame.m1237d(-1, -1.0f, 3, 0.0f, 0.0f, 34.0f, 0.0f));
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_translate).mutate();
        this.f25536f = mutate;
        mutate.setBounds(0, AbstractC1097nl.m16645M(-6.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(14.0f));
        SpannableString spannableString = new SpannableString("x");
        this.f25537h = spannableString;
        spannableString.setSpan(new ImageSpan(mutate, 0), 0, 1, 33);
        ImageView imageView = new ImageView(activity);
        this.f25538n = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_mini_customize);
        imageView.setOnClickListener(new View.OnClickListener() { // from class: f0c
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i;
                int i2 = currentAccount;
                TLRPC.Chat m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(-mo6991a));
                boolean m6227p = e7c.m6212h(i2).m6227p();
                vo1 vo1Var2 = vo1.this;
                if (!m6227p && (m5212M0 == null || !m5212M0.autotranslation)) {
                    vr1 vr1Var2 = vo1Var2.f76512E;
                    i = ((AbstractC1227e) vr1Var2).currentAccount;
                    d97.m5125s1(i).f11887Z3.edit().putInt("dialog_show_translate_count" + vr1Var2.mo6991a(), zk7.f90639U1).commit();
                    vr1Var2.m28039Bd(true);
                    return;
                }
                int i3 = vo1Var2.f25531a;
                d1c d1cVar = d97.m5125s1(i3).f11966l4;
                Context context = vo1Var2.getContext();
                ckb ckbVar2 = vo1Var2.f25534d;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, 1, ckbVar2, context);
                C1047m8 c1047m8 = new C1047m8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                elb.m6707h(gkb.f23209G8, ckbVar2, actionBarPopupWindow$ActionBarPopupWindowLayout);
                LinearLayout linearLayout = new LinearLayout(vo1Var2.getContext());
                linearLayout.setOrientation(1);
                g0c g0cVar = new g0c(vo1Var2.getContext());
                g0cVar.f20130b = new C1545sm(350L, g0cVar, d03.f10810h);
                LinearLayout linearLayout2 = new LinearLayout(vo1Var2.getContext());
                g0cVar.addView(linearLayout2);
                linearLayout2.setOrientation(1);
                actionBarPopupWindow$ActionBarPopupWindowLayout.f50638c = true;
                int m18786b = actionBarPopupWindow$ActionBarPopupWindowLayout.m18786b(linearLayout);
                C0009a8 c0009a8 = new C0009a8(0, vo1Var2.f25534d, vo1Var2.getContext(), true, false);
                c0009a8.m462k(s76.m24195M0(2131743483, null), R.drawable.msg_translate, null);
                long j = vo1Var2.f25532b;
                c0009a8.setSubtext(tzb.m26214A0(tzb.m26217F0(d1cVar.m4871m(j), null, null, false)));
                c0009a8.setItemHeight(56);
                actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0009a8);
                C0009a8 c0009a82 = new C0009a8(0, vo1Var2.f25534d, vo1Var2.getContext(), true, false);
                c0009a82.m462k(s76.m24195M0(2131753741, null), R.drawable.ic_ab_back, null);
                c0009a82.setOnClickListener(new bl1(actionBarPopupWindow$ActionBarPopupWindowLayout, (byte) 3));
                linearLayout.addView(c0009a82);
                linearLayout.addView(g0cVar, ame.m1248o(-1, 420));
                String str = (String) d1cVar.f10941e.get(Long.valueOf(j));
                tzb.m26217F0(str, null, null, false);
                boolean[] zArr = vo1Var2.f25539r;
                String m26217F0 = tzb.m26217F0(str, zArr, null, false);
                String m4871m = d1cVar.m4871m(j);
                ArrayList m4845o = d1c.m4845o(m4871m);
                ArrayList m4844n = d1c.m4844n();
                linearLayout2.addView(new C0936j8(vo1Var2.getContext(), ckbVar2), ame.m1248o(-1, 8));
                c0009a8.setOnClickListener(new ViewOnClickListenerC0979ke(new j05(vo1Var2, new boolean[1], m4871m, linearLayout2, m4845o, str, d1cVar, c1047m8, m4844n), actionBarPopupWindow$ActionBarPopupWindowLayout, m18786b, (byte) 19));
                if (e7c.m6212h(i3).m6227p() && m26217F0 != null) {
                    C0009a8 c0009a83 = new C0009a8(0, vo1Var2.f25534d, vo1Var2.getContext(), false, false);
                    String m24215a0 = zArr[0] ? s76.m24215a0(null, null, 2131751315, m26217F0) : s76.m24215a0(null, null, 2131751314, m26217F0);
                    c0009a83.setMultiline(false);
                    c0009a83.m462k(xc5.m30424b(m24215a0, c0009a83.getTextView().getPaint()), R.drawable.msg_block2, null);
                    c0009a83.setOnClickListener(new ViewOnClickListenerC1725xh(vo1Var2, str, d1cVar, m26217F0, c1047m8, (byte) 15));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0009a83);
                }
                C0009a8 c0009a84 = new C0009a8(0, vo1Var2.f25534d, vo1Var2.getContext(), false, false);
                c0009a84.m462k(s76.m24195M0(2131749072, null), R.drawable.msg_cancel, null);
                c0009a84.setOnClickListener(new ns4(vo1Var2, d1cVar, c1047m8, (byte) 25));
                actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0009a84);
                actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(new C0936j8(vo1Var2.getContext(), ckbVar2), ame.m1248o(-1, 8));
                u26 u26Var = new u26(vo1Var2.getContext(), null);
                u26Var.setPadding(AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(8.33f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(8.33f));
                u26Var.setDisablePaddingsOffsetY(true);
                int i4 = gkb.f23883j5;
                elb.m6694W(u26Var, i4, ckbVar2);
                elb.m6677F(u26Var, gkb.f23606Xc, ckbVar2);
                u26Var.setEmojiColor(gkb.m9653w0(i4, ckbVar2));
                CharSequence concat = TextUtils.concat(AbstractC1097nl.m16688U2(s76.m24195M0(2131751984, null)), " ", AbstractC1097nl.m16663P2(s76.m24195M0(2131751983, null), -1, 2, new pvb(vo1Var2, c1047m8, (byte) 7), null));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("🥚");
                spannableStringBuilder.setSpan(new C1098nm(5197252827247841976L, u26Var.getPaint().getFontMetricsInt()), 0, spannableStringBuilder.length(), 33);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
                spannableStringBuilder2.append((CharSequence) " ");
                u26Var.setText(xc5.m30424b(AbstractC1097nl.m16628I2(AbstractC1097nl.m16628I2(concat, spannableStringBuilder2, "🥚 "), spannableStringBuilder, "🥚"), u26Var.getPaint()));
                int i5 = gkb.f23861i6;
                tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i5, ckbVar2), 0, 12);
                alb m6683L = elb.m6683L(i5);
                u26Var.setBackground(m9582Y);
                elb.m6709j(u26Var, m9582Y, null, m6683L, ckbVar2);
                u26Var.setOnClickListener(new a5b(vo1Var2, c1047m8, (byte) 10));
                actionBarPopupWindow$ActionBarPopupWindowLayout.addView(u26Var);
                c1047m8.f41496e = true;
                c1047m8.f41494c = (short) 220;
                c1047m8.setOutsideTouchable(true);
                c1047m8.setClippingEnabled(true);
                c1047m8.setAnimationStyle(R.style.PopupContextAnimation);
                c1047m8.setFocusable(true);
                c1047m8.setInputMethodMode(2);
                c1047m8.setSoftInputMode(0);
                ImageView imageView2 = vo1Var2.f25538n;
                c1047m8.showAsDropDown(imageView2, 0, (-imageView2.getMeasuredHeight()) - AbstractC1097nl.m16645M(8.0f));
            }
        });
        addView(imageView, ame.m1237d(30, 30.0f, 21, 0.0f, 0.0f, 7.0f, 0.0f));
        updateColors();
    }

    /* renamed from: a */
    public static void m10006a(Context context, ckb ckbVar) {
        lu0 m26547g = ug9.m26547g(1, ckbVar, context, false);
        m26547g.f40379u0 = false;
        m26547g.f40378t0 = false;
        lu0[] lu0VarArr = new lu0[1];
        LinearLayout m26549i = ug9.m26549i(context, 1);
        FrameLayout frameLayout = new FrameLayout(context);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setGradientType(1);
        gradientDrawable.setColors(new int[]{-15982491, -16379606});
        gradientDrawable.setGradientRadius(AbstractC1097nl.m16645M(150.0f));
        float m16645M = AbstractC1097nl.m16645M(12.0f);
        gradientDrawable.setCornerRadii(new float[]{m16645M, m16645M, m16645M, m16645M, 0.0f, 0.0f, 0.0f, 0.0f});
        frameLayout.setBackground(gradientDrawable);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        frameLayout.addView(linearLayout, ame.m1238e(-1, -1, zk7.f90513C1));
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.cocoon_logo);
        linearLayout.addView(imageView, ame.m1253t(zk7.f90597O1, zk7.f90597O1, 49, 0, 33, 0, 0));
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageResource(R.drawable.cocoon_text);
        linearLayout.addView(imageView2, ame.m1253t(-2, -2, 49, 32, 12, 32, 0));
        TextView textView = new TextView(context);
        textView.setTextColor(-4666897);
        textView.setTextSize(1, 13.0f);
        textView.setGravity(17);
        SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(2131751982, null));
        d4c[] d4cVarArr = (d4c[]) m16688U2.getSpans(0, m16688U2.length(), d4c.class);
        for (int i = 0; i < d4cVarArr.length; i++) {
            m16688U2.setSpan(new ForegroundColorSpan(-1), m16688U2.getSpanStart(d4cVarArr[i]), m16688U2.getSpanEnd(d4cVarArr[i]), m16688U2.getSpanFlags(d4cVarArr[i]));
        }
        textView.setText(m16688U2);
        linearLayout.addView(textView, ame.m1237d(-1, -2.0f, 49, 32.0f, 14.0f, 32.0f, 20.0f));
        m26549i.addView(frameLayout, ame.m1236c(-2.0f, -1));
        m26549i.addView(new C1787z5(context, R.drawable.menu_privacy, s76.m24195M0(2131751992, null), AbstractC1097nl.m16663P2(s76.m24195M0(2131751994, null), -1, 0, new bua(lu0VarArr, context, (byte) 1), null), ckbVar), ame.m1253t(-1, -2, 49, 32, 16, 32, 16));
        m26549i.addView(new C1787z5(context, R.drawable.msg_stats, s76.m24195M0(2131751990, null), s76.m24195M0(2131751991, null), ckbVar), ame.m1253t(-1, -2, 49, 32, 0, 32, 16));
        m26549i.addView(new C1787z5(context, R.drawable.menu_gift, s76.m24195M0(2131751987, null), AbstractC1097nl.m16663P2(s76.m24195M0(2131751989, null), -1, 0, new bua(lu0VarArr, context, (byte) 2), null), ckbVar), ame.m1253t(-1, -2, 49, 32, 0, 32, 16));
        View view = new View(context);
        elb.m6707h(gkb.f23742d7, ckbVar, view);
        m26549i.addView(view, ame.m1247n(1.0f / AbstractC1097nl.f46117p, -1, 7, 24, 0, 24, 0));
        u26 u26Var = new u26(context, null);
        u26Var.setTextSize(1, 12.0f);
        elb.m6694W(u26Var, gkb.f24244y6, ckbVar);
        elb.m6677F(u26Var, gkb.f23606Xc, ckbVar);
        u26Var.setGravity(17);
        u26Var.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131751986, null), -1, 0, new bua(lu0VarArr, context, (byte) 3), null));
        u26Var.setPadding(0, AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f));
        u26Var.setDisablePaddingsOffsetY(true);
        m26549i.addView(u26Var, ame.m1253t(-1, -2, 7, 32, 0, 32, 0));
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        m6859i.setText(fra.m7801f2(s76.m24195M0(2131743418, null)));
        m6859i.setOnClickListener(new ViewOnClickListenerC0270e5(lu0VarArr, (byte) 7));
        m26549i.addView(m6859i, ame.m1253t(-1, 48, 7, 16, 0, 16, 16));
        m26547g.f40317N = m26549i;
        lu0VarArr[0] = m26547g;
        m26547g.m15143F();
        lu0VarArr[0].show();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23631Ye));
        hashSet.add(Integer.valueOf(gkb.f23539Ue));
    }

    /* renamed from: b */
    public final void m10007b() {
        int i = this.f25531a;
        d1c d1cVar = d97.m5125s1(i).f11966l4;
        d97 m5125s1 = d97.m5125s1(i);
        long j = this.f25532b;
        TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(-j));
        boolean m4849B = d1cVar.m4849B(j);
        C0132cj c0132cj = this.f25535e;
        SpannableString spannableString = this.f25537h;
        if (m4849B) {
            String m26217F0 = tzb.m26217F0((String) d1cVar.f10941e.get(Long.valueOf(j)), null, null, false);
            if (TextUtils.isEmpty(m26217F0)) {
                c0132cj.setText(TextUtils.concat(spannableString, " ", s76.m24195M0(2131745007, null)));
            } else {
                c0132cj.setText(TextUtils.concat(spannableString, " ", s76.m24215a0(null, null, 2131745006, m26217F0)));
            }
        } else {
            String m4871m = d1cVar.m4871m(j);
            if (m4871m == null) {
                m4871m = "en";
            }
            boolean[] zArr = this.f25539r;
            String m26217F02 = tzb.m26217F0(m4871m, zArr, null, false);
            c0132cj.setText(TextUtils.concat(spannableString, " ", zArr[0] ? s76.m24215a0(null, null, 2131743482, m26217F02) : s76.m24215a0(null, null, 2131743481, m26217F02)));
        }
        this.f25538n.setImageResource((e7c.m6212h(i).m6227p() || (m5212M0 != null && m5212M0.autotranslation)) ? R.drawable.msg_mini_customize : R.drawable.msg_close);
    }

    public void setLeftMargin(float f) {
        this.f25535e.setTranslationX(f / 2.0f);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f23631Ye;
        ckb ckbVar = this.f25534d;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        int i2 = gkb.f23861i6;
        int m9653w02 = gkb.m9653w0(i2, ckbVar);
        int i3 = gkb.f23539Ue;
        int m9653w03 = gkb.m9653w0(i3, ckbVar);
        if (this.f25543y && m9653w0 == this.f25540s && m9653w02 == this.f25541w && m9653w03 == this.f25542x) {
            return;
        }
        this.f25543y = true;
        this.f25540s = m9653w0;
        this.f25541w = m9653w02;
        this.f25542x = m9653w03;
        int m9653w04 = gkb.m9653w0(i, ckbVar);
        C0132cj c0132cj = this.f25535e;
        c0132cj.setTextColor(m9653w04);
        int m9653w05 = gkb.m9653w0(i, ckbVar) & 436207615;
        float m16645M = AbstractC1097nl.m16645M(15.0f);
        int m16645M2 = AbstractC1097nl.m16645M(3.0f);
        c0132cj.setBackground(gkb.m9578W(m16645M, m9653w05, m16645M2, m16645M2, m16645M2, m16645M2));
        tc0 m9558N = gkb.m9558N(gkb.m9653w0(i2, ckbVar), 0, 0);
        ImageView imageView = this.f25538n;
        imageView.setBackground(m9558N);
        int m9653w06 = gkb.m9653w0(i3, ckbVar);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        imageView.setColorFilter(new PorterDuffColorFilter(m9653w06, mode));
        this.f25536f.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(i, ckbVar), mode));
    }
}
