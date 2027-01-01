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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class eoe extends FrameLayout implements p7e {

    /* renamed from: a */
    public final int f15979a;

    /* renamed from: b */
    public final long f15980b;

    /* renamed from: c */
    public final AbstractC1224e f15981c;

    /* renamed from: d */
    public final s7e f15982d;

    /* renamed from: e */
    public final C1760yj f15983e;

    /* renamed from: f */
    public final Drawable f15984f;

    /* renamed from: h */
    public final SpannableString f15985h;

    /* renamed from: n */
    public final ImageView f15986n;

    /* renamed from: r */
    public final boolean[] f15987r;

    /* renamed from: s */
    public int f15988s;

    /* renamed from: w */
    public int f15989w;

    /* renamed from: x */
    public int f15990x;

    /* renamed from: y */
    public boolean f15991y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eoe(pr1 pr1Var, s7e s7eVar, Activity activity) {
        super(activity);
        final int currentAccount = pr1Var.getCurrentAccount();
        final long mo9326a = pr1Var.mo9326a();
        boolean z = true;
        this.f15987r = new boolean[1];
        this.f15979a = currentAccount;
        this.f15980b = mo9326a;
        this.f15981c = pr1Var;
        this.f15982d = s7eVar;
        C1760yj c1760yj = new C1760yj(activity, z, z, false, (byte) 4);
        this.f15983e = c1760yj;
        c1760yj.m18761b(0.3f, 450L, b03.f3708h);
        c1760yj.setTextSize(AbstractC0361gm.m8796M(14.0f));
        c1760yj.setTypeface(AbstractC0361gm.m8940o());
        c1760yj.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
        c1760yj.setGravity(1);
        c1760yj.setIgnoreRTL(!x96.f85302a0);
        c1760yj.f51375n = false;
        final uo1 uo1Var = (uo1) this;
        c1760yj.setOnClickListener(new pge(uo1Var, (byte) 3));
        addView(c1760yj, zch.m33988d(-1, -1.0f, 3, 0.0f, 0.0f, 34.0f, 0.0f));
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_translate).mutate();
        this.f15984f = mutate;
        mutate.setBounds(0, AbstractC0361gm.m8796M(-6.0f), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(14.0f));
        SpannableString spannableString = new SpannableString("x");
        this.f15985h = spannableString;
        spannableString.setSpan(new ImageSpan(mutate, 0), 0, 1, 33);
        ImageView imageView = new ImageView(activity);
        this.f15986n = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_mini_customize);
        imageView.setOnClickListener(new View.OnClickListener() { // from class: coe
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i;
                boolean m1450p = ra7.m25539w1(currentAccount).f65562o4.m1450p(mo9326a);
                uo1 uo1Var2 = uo1.this;
                if (!m1450p) {
                    pr1 pr1Var2 = uo1Var2.f76077H;
                    i = ((AbstractC1224e) pr1Var2).currentAccount;
                    ra7.m25539w1(i).f65485c4.edit().putInt("dialog_show_translate_count" + pr1Var2.mo9326a(), xm7.f86619U1).commit();
                    pr1Var2.m23719Sd(true);
                    return;
                }
                int i2 = uo1Var2.f15979a;
                ape apeVar = ra7.m25539w1(i2).f65562o4;
                Context context = uo1Var2.getContext();
                s7e s7eVar2 = uo1Var2.f15982d;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, 1, s7eVar2, context);
                C0973k8 c0973k8 = new C0973k8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                z8e.m33900h(w7e.f80939A8, s7eVar2, actionBarPopupWindow$ActionBarPopupWindowLayout);
                LinearLayout linearLayout = new LinearLayout(uo1Var2.getContext());
                linearLayout.setOrientation(1);
                doe doeVar = new doe(uo1Var2.getContext());
                doeVar.f12805b = new C1025ln(350L, doeVar, b03.f3708h);
                LinearLayout linearLayout2 = new LinearLayout(uo1Var2.getContext());
                doeVar.addView(linearLayout2);
                linearLayout2.setOrientation(1);
                actionBarPopupWindow$ActionBarPopupWindowLayout.f52291c = true;
                int m19715b = actionBarPopupWindow$ActionBarPopupWindowLayout.m19715b(linearLayout);
                C1747y7 c1747y7 = new C1747y7(0, uo1Var2.f15982d, uo1Var2.getContext(), true, false);
                c1747y7.m32711k(x96.m31732M0(2131743335, null), R.drawable.msg_translate, null);
                long j = uo1Var2.f15980b;
                c1747y7.setSubtext(pne.m23141B0(pne.m23144G0(apeVar.m1449m(j), null, null)));
                c1747y7.setItemHeight(56);
                actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1747y7);
                C1747y7 c1747y72 = new C1747y7(0, uo1Var2.f15982d, uo1Var2.getContext(), true, false);
                c1747y72.m32711k(x96.m31732M0(2131753710, null), R.drawable.ic_ab_back, null);
                c1747y72.setOnClickListener(new il1(actionBarPopupWindow$ActionBarPopupWindowLayout, (byte) 3));
                linearLayout.addView(c1747y72);
                linearLayout.addView(doeVar, zch.m33999o(-1, 420));
                String str = (String) apeVar.f2969e.get(Long.valueOf(j));
                pne.m23144G0(str, null, null);
                boolean[] zArr = uo1Var2.f15987r;
                String m23144G0 = pne.m23144G0(str, zArr, null);
                String m1449m = apeVar.m1449m(j);
                ArrayList m1422o = ape.m1422o(m1449m);
                ArrayList m1421n = ape.m1421n();
                linearLayout2.addView(new C0384h8(uo1Var2.getContext(), s7eVar2), zch.m33999o(-1, 8));
                c1747y7.setOnClickListener(new ViewOnClickListenerC1607uf(new x35(uo1Var2, new boolean[1], m1449m, linearLayout2, m1422o, str, apeVar, c0973k8, m1421n), actionBarPopupWindow$ActionBarPopupWindowLayout, m19715b, (byte) 19));
                if (sue.m27337h(i2).m27352p() && m23144G0 != null) {
                    C1747y7 c1747y73 = new C1747y7(0, uo1Var2.f15982d, uo1Var2.getContext(), false, false);
                    String m31752a0 = zArr[0] ? x96.m31752a0(null, null, 2131751280, m23144G0) : x96.m31752a0(null, null, 2131751279, m23144G0);
                    c1747y73.setMultiline(false);
                    c1747y73.m32711k(hf5.m10581b(m31752a0, c1747y73.getTextView().getPaint()), R.drawable.msg_block2, null);
                    c1747y73.setOnClickListener(new ViewOnClickListenerC1610ui(uo1Var2, str, apeVar, m23144G0, c0973k8, (byte) 15));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1747y73);
                }
                C1747y7 c1747y74 = new C1747y7(0, uo1Var2.f15982d, uo1Var2.getContext(), false, false);
                c1747y74.m32711k(x96.m31732M0(2131748967, null), R.drawable.msg_cancel, null);
                c1747y74.setOnClickListener(new tv4(uo1Var2, apeVar, c0973k8, (byte) 25));
                actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1747y74);
                actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(new C0384h8(uo1Var2.getContext(), s7eVar2), zch.m33999o(-1, 8));
                c56 c56Var = new c56(uo1Var2.getContext(), null);
                c56Var.setPadding(AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(8.33f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(8.33f));
                c56Var.setDisablePaddingsOffsetY(true);
                int i3 = w7e.f81608d5;
                z8e.m33887W(c56Var, i3, s7eVar2);
                z8e.m33870F(c56Var, w7e.f81336Rc, s7eVar2);
                c56Var.setEmojiColor(w7e.m30895u0(i3, s7eVar2));
                CharSequence concat = TextUtils.concat(AbstractC0361gm.m8854X2(x96.m31732M0(2131751949, null)), " ", AbstractC0361gm.m8829S2(x96.m31732M0(2131751948, null), -1, 2, new tie(uo1Var2, c0973k8, (byte) 9), null));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("🥚");
                spannableStringBuilder.setSpan(new C0362gn(5197252827247841976L, c56Var.getPaint().getFontMetricsInt()), 0, spannableStringBuilder.length(), 33);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
                spannableStringBuilder2.append((CharSequence) " ");
                c56Var.setText(hf5.m10581b(AbstractC0361gm.m8794L2(AbstractC0361gm.m8794L2(concat, spannableStringBuilder2, "🥚 "), spannableStringBuilder, "🥚"), c56Var.getPaint()));
                int i4 = w7e.f81585c6;
                uk9 m30826W = w7e.m30826W(w7e.m30895u0(i4, s7eVar2), 0, 12);
                v8e m33876L = z8e.m33876L(i4);
                c56Var.setBackground(m30826W);
                z8e.m33902j(c56Var, m30826W, null, m33876L, s7eVar2);
                c56Var.setOnClickListener(new p5b(uo1Var2, c0973k8, (byte) 10));
                actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c56Var);
                c0973k8.f36425e = true;
                c0973k8.f36423c = (short) 220;
                c0973k8.setOutsideTouchable(true);
                c0973k8.setClippingEnabled(true);
                c0973k8.setAnimationStyle(R.style.PopupContextAnimation);
                c0973k8.setFocusable(true);
                c0973k8.setInputMethodMode(2);
                c0973k8.setSoftInputMode(0);
                ImageView imageView2 = uo1Var2.f15986n;
                c0973k8.showAsDropDown(imageView2, 0, (-imageView2.getMeasuredHeight()) - AbstractC0361gm.m8796M(8.0f));
            }
        });
        addView(imageView, zch.m33988d(30, 30.0f, 21, 0.0f, 0.0f, 7.0f, 0.0f));
        updateColors();
    }

    /* renamed from: a */
    public static void m6286a(Context context, s7e s7eVar) {
        bv0 m14950h = kx8.m14950h(1, s7eVar, context, false);
        m14950h.f6433x0 = false;
        m14950h.f6431w0 = false;
        bv0[] bv0VarArr = new bv0[1];
        LinearLayout m14952j = kx8.m14952j(context, 1);
        FrameLayout frameLayout = new FrameLayout(context);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setGradientType(1);
        gradientDrawable.setColors(new int[]{-15982491, -16379606});
        gradientDrawable.setGradientRadius(AbstractC0361gm.m8796M(150.0f));
        float m8796M = AbstractC0361gm.m8796M(12.0f);
        gradientDrawable.setCornerRadii(new float[]{m8796M, m8796M, m8796M, m8796M, 0.0f, 0.0f, 0.0f, 0.0f});
        frameLayout.setBackground(gradientDrawable);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        frameLayout.addView(linearLayout, zch.m33989e(-1, -1, xm7.f86493C1));
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImageResource(R.drawable.cocoon_logo);
        linearLayout.addView(imageView, zch.m34004t(xm7.f86577O1, xm7.f86577O1, 49, 0, 33, 0, 0));
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageResource(R.drawable.cocoon_text);
        linearLayout.addView(imageView2, zch.m34004t(-2, -2, 49, 32, 12, 32, 0));
        TextView textView = new TextView(context);
        textView.setTextColor(-4666897);
        textView.setTextSize(1, 13.0f);
        textView.setGravity(17);
        SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(2131751947, null));
        qre[] qreVarArr = (qre[]) m8854X2.getSpans(0, m8854X2.length(), qre.class);
        for (int i = 0; i < qreVarArr.length; i++) {
            m8854X2.setSpan(new ForegroundColorSpan(-1), m8854X2.getSpanStart(qreVarArr[i]), m8854X2.getSpanEnd(qreVarArr[i]), m8854X2.getSpanFlags(qreVarArr[i]));
        }
        textView.setText(m8854X2);
        linearLayout.addView(textView, zch.m33988d(-1, -2.0f, 49, 32.0f, 14.0f, 32.0f, 20.0f));
        m14952j.addView(frameLayout, zch.m33987c(-2.0f, -1));
        m14952j.addView(new C1745y5(context, R.drawable.menu_privacy, x96.m31732M0(2131751957, null), AbstractC0361gm.m8829S2(x96.m31732M0(2131751959, null), -1, 0, new tua(bv0VarArr, context, (byte) 1), null), s7eVar), zch.m34004t(-1, -2, 49, 32, 16, 32, 16));
        m14952j.addView(new C1745y5(context, R.drawable.msg_stats, x96.m31732M0(2131751955, null), x96.m31732M0(2131751956, null), s7eVar), zch.m34004t(-1, -2, 49, 32, 0, 32, 16));
        m14952j.addView(new C1745y5(context, R.drawable.menu_gift, x96.m31732M0(2131751952, null), AbstractC0361gm.m8829S2(x96.m31732M0(2131751954, null), -1, 0, new tua(bv0VarArr, context, (byte) 2), null), s7eVar), zch.m34004t(-1, -2, 49, 32, 0, 32, 16));
        View view = new View(context);
        z8e.m33900h(w7e.f81468X6, s7eVar, view);
        m14952j.addView(view, zch.m33998n(1.0f / AbstractC0361gm.f23078p, -1, 7, 24, 0, 24, 0));
        c56 c56Var = new c56(context, null);
        c56Var.setTextSize(1, 12.0f);
        z8e.m33887W(c56Var, w7e.f81968s6, s7eVar);
        z8e.m33870F(c56Var, w7e.f81336Rc, s7eVar);
        c56Var.setGravity(17);
        c56Var.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131751951, null), -1, 0, new tua(bv0VarArr, context, (byte) 3), null));
        c56Var.setPadding(0, AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f));
        c56Var.setDisablePaddingsOffsetY(true);
        m14952j.addView(c56Var, zch.m34004t(-1, -2, 7, 32, 0, 32, 0));
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        m15363h.setText(xra.m32200k2(x96.m31732M0(2131743270, null)));
        m15363h.setOnClickListener(new ViewOnClickListenerC0270e5(bv0VarArr, (byte) 7));
        m14952j.addView(m15363h, zch.m34004t(-1, 48, 7, 16, 0, 16, 16));
        m14950h.f6369Q = m14952j;
        bv0VarArr[0] = m14950h;
        m14950h.m2733E();
        bv0VarArr[0].show();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81361Se));
        hashSet.add(Integer.valueOf(w7e.f81269Oe));
    }

    /* renamed from: b */
    public final void m6287b() {
        ape apeVar = ra7.m25539w1(this.f15979a).f65562o4;
        long j = this.f15980b;
        boolean m1427C = apeVar.m1427C(j);
        C1760yj c1760yj = this.f15983e;
        SpannableString spannableString = this.f15985h;
        if (m1427C) {
            String m23144G0 = pne.m23144G0((String) apeVar.f2969e.get(Long.valueOf(j)), null, null);
            if (TextUtils.isEmpty(m23144G0)) {
                c1760yj.setText(TextUtils.concat(spannableString, " ", x96.m31732M0(2131744890, null)));
            } else {
                c1760yj.setText(TextUtils.concat(spannableString, " ", x96.m31752a0(null, null, 2131744889, m23144G0)));
            }
        } else {
            String m1449m = apeVar.m1449m(j);
            if (m1449m == null) {
                m1449m = "en";
            }
            boolean[] zArr = this.f15987r;
            String m23144G02 = pne.m23144G0(m1449m, zArr, null);
            c1760yj.setText(TextUtils.concat(spannableString, " ", zArr[0] ? x96.m31752a0(null, null, 2131743334, m23144G02) : x96.m31752a0(null, null, 2131743333, m23144G02)));
        }
        this.f15986n.setImageResource(apeVar.m1450p(j) ? R.drawable.msg_mini_customize : R.drawable.msg_close);
    }

    public void setLeftMargin(float f) {
        this.f15983e.setTranslationX(f / 2.0f);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f81361Se;
        s7e s7eVar = this.f15982d;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        int i2 = w7e.f81585c6;
        int m30895u02 = w7e.m30895u0(i2, s7eVar);
        int i3 = w7e.f81269Oe;
        int m30895u03 = w7e.m30895u0(i3, s7eVar);
        if (this.f15991y && m30895u0 == this.f15988s && m30895u02 == this.f15989w && m30895u03 == this.f15990x) {
            return;
        }
        this.f15991y = true;
        this.f15988s = m30895u0;
        this.f15989w = m30895u02;
        this.f15990x = m30895u03;
        int m30895u04 = w7e.m30895u0(i, s7eVar);
        C1760yj c1760yj = this.f15983e;
        c1760yj.setTextColor(m30895u04);
        int m30895u05 = w7e.m30895u0(i, s7eVar) & 436207615;
        float m8796M = AbstractC0361gm.m8796M(15.0f);
        int m8796M2 = AbstractC0361gm.m8796M(3.0f);
        c1760yj.setBackground(w7e.m30822U(m8796M, m30895u05, m8796M2, m8796M2, m8796M2, m8796M2));
        uk9 m30800L = w7e.m30800L(w7e.m30895u0(i2, s7eVar), 0, 0);
        ImageView imageView = this.f15986n;
        imageView.setBackground(m30800L);
        int m30895u06 = w7e.m30895u0(i3, s7eVar);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        imageView.setColorFilter(new PorterDuffColorFilter(m30895u06, mode));
        this.f15984f.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(i, s7eVar), mode));
    }
}
