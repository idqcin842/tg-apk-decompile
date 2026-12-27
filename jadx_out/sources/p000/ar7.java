package p000;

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
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ar7 extends lu0 {

    /* renamed from: v1 */
    public static final int[] f3260v1 = {21600, 43200, 86400, 129600, 172800, 259200};

    /* renamed from: h1 */
    public final TL_stars.TL_starGiftUnique f3261h1;

    /* renamed from: i1 */
    public final long f3262i1;

    /* renamed from: j1 */
    public final qna f3263j1;

    /* renamed from: k1 */
    public final String f3264k1;

    /* renamed from: l1 */
    public final long f3265l1;

    /* renamed from: m1 */
    public final long f3266m1;

    /* renamed from: n1 */
    public final EditTextBoldCursor f3267n1;

    /* renamed from: o1 */
    public final TextView f3268o1;

    /* renamed from: p1 */
    public final u26 f3269p1;

    /* renamed from: q1 */
    public final TextView f3270q1;

    /* renamed from: r1 */
    public final a21 f3271r1;

    /* renamed from: s1 */
    public long f3272s1;

    /* renamed from: t1 */
    public int f3273t1;

    /* renamed from: u1 */
    public int f3274u1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ar7(int i, long j, qna qnaVar, ckb ckbVar, Context context, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        super(1, ckbVar, context, true);
        byte b = 1;
        this.f3273t1 = 172800;
        this.f40343a = i;
        this.f3261h1 = tL_starGiftUnique;
        this.f3262i1 = j;
        this.f3263j1 = qnaVar;
        this.f3264k1 = vq7.m27736j(tL_starGiftUnique);
        HashMap hashMap = iq7.f31026a;
        long j2 = tL_starGiftUnique.offer_min_amount;
        this.f3265l1 = j2 <= 0 ? 1000000000L : j2;
        this.f3266m1 = 1000000000000000L;
        this.f40320O0 = true;
        this.f40385y = true;
        int i2 = gkb.f23670a7;
        m15161p0(i2);
        m15145H(i2);
        this.f40344a0 = i2;
        LinearLayout m26549i = ug9.m26549i(context, 1);
        TextView textView = new TextView(context);
        textView.setText(s76.m24195M0(2131749624, null));
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(8388627);
        int i3 = gkb.f23207G6;
        elb.m6694W(textView, i3, ckbVar);
        m26549i.addView(textView, ame.m1244k(22.0f, 0.0f, 22.0f, 4.0f, -1, 52));
        LinearLayout m1714y0 = m1714y0(context, this.f40306H0);
        m26549i.addView(m1714y0, ame.m1244k(12.0f, 0.0f, 12.0f, 0.0f, -1, -2));
        TextView textView2 = new TextView(context);
        textView2.setText(s76.m24195M0(2131749546, null));
        textView2.setTextSize(1, 15.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        elb.m6694W(textView2, gkb.f23324L6, ckbVar);
        m1714y0.addView(textView2, ame.m1244k(18.0f, 15.0f, 18.0f, 0.0f, -1, -2));
        FrameLayout frameLayout = new FrameLayout(context);
        m1714y0.addView(frameLayout, ame.m1244k(0.0f, 2.0f, 0.0f, 4.0f, -1, 52));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.mini_gram_72);
        frameLayout.addView(imageView, ame.m1237d(22, 22.0f, 19, 18.0f, 0.0f, 0.0f, 0.0f));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f3267n1 = editTextBoldCursor;
        editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(22.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setImeOptions(268435462);
        editTextBoldCursor.setTextSize(1, 20.0f);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setInputType(8194);
        editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(10)});
        int i4 = gkb.f24004o6;
        editTextBoldCursor.setCursorColor(gkb.m9653w0(i4, ckbVar));
        editTextBoldCursor.setHintText("0");
        editTextBoldCursor.setHintColor(gkb.m9653w0(gkb.f23231H6, ckbVar));
        frameLayout.addView(editTextBoldCursor, ame.m1237d(-1, -1.0f, zk7.f90513C1, 50.0f, 0.0f, 120.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f3268o1 = textView3;
        textView3.setTextSize(1, 17.0f);
        textView3.setGravity(21);
        textView3.setSingleLine(true);
        int i5 = gkb.f24244y6;
        elb.m6694W(textView3, i5, ckbVar);
        frameLayout.addView(textView3, ame.m1237d(-2, -1.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
        u26 u26Var = new u26(context, ckbVar);
        this.f3269p1 = u26Var;
        u26Var.setTextSize(1, 14.0f);
        u26Var.setLinkTextColor(gkb.m9653w0(i4, ckbVar));
        m26549i.addView(u26Var, ame.m1244k(24.0f, 9.0f, 24.0f, 0.0f, -1, -2));
        LinearLayout m1714y02 = m1714y0(context, this.f40306H0);
        m1714y02.setOrientation(0);
        m1714y02.setGravity(16);
        m26549i.addView(m1714y02, ame.m1244k(12.0f, 20.0f, 12.0f, 0.0f, -1, 50));
        TextView textView4 = new TextView(context);
        xf4.m30590u(16.0f, 2131749668, 1, textView4, null);
        elb.m6694W(textView4, i3, ckbVar);
        TextView m22204g = AbstractC1442pw.m22204g(m1714y02, textView4, ame.m1250q(0, -2, 1.0f, 16, 18, 0, 8, 0), context);
        this.f3270q1 = m22204g;
        m22204g.setTextSize(1, 16.0f);
        m22204g.setGravity(16);
        m22204g.setCompoundDrawablePadding(AbstractC1097nl.m16645M(4.0f));
        elb.m6694W(m22204g, i4, ckbVar);
        m1714y02.addView(m22204g, ame.m1253t(-2, -1, 16, 0, 0, 14, 0));
        m1714y02.setOnClickListener(new xq7(this, (byte) 0));
        TextView textView5 = new TextView(context);
        xf4.m30590u(14.0f, 2131749555, 1, textView5, null);
        elb.m6694W(textView5, i5, ckbVar);
        m26549i.addView(textView5, ame.m1244k(24.0f, 9.0f, 24.0f, 0.0f, -1, -2));
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        this.f3271r1 = m6859i;
        m6859i.setOnClickListener(new xq7(this, b));
        m26549i.addView(m6859i, ame.m1244k(12.0f, 22.0f, 12.0f, 12.0f, -1, 48));
        this.f40317N = m26549i;
        vb0 vb0Var = new vb0(context, i, EnumC1801zj.f90386b, ckbVar);
        vb0Var.m27402a();
        cte.m4607a(vb0Var);
        vb0Var.setOnClickListener(new x10((byte) 10));
        this.f40349c.addView(vb0Var, ame.m1237d(-2, -2.0f, 49, 0.0f, (AbstractC1097nl.f46111m / AbstractC1097nl.f46117p) + 8.0f, 0.0f, 0.0f));
        editTextBoldCursor.addTextChangedListener(new zq7(this));
        m1715A0(172800);
        m1716z0(0L);
    }

    /* renamed from: y0 */
    public static LinearLayout m1714y0(Context context, ckb ckbVar) {
        LinearLayout m26549i = ug9.m26549i(context, 1);
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        int i = gkb.f23741d6;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i, ckbVar));
        alb m6683L = elb.m6683L(i);
        m26549i.setBackground(m9590b0);
        elb.m6709j(m26549i, m9590b0, m6683L, null, ckbVar);
        return m26549i;
    }

    /* renamed from: A0 */
    public final void m1715A0(int i) {
        this.f3273t1 = i;
        String m24183G = s76.m24183G(i / 3600, "GiftOfferHours", new Object[0]);
        TextView textView = this.f3270q1;
        textView.setText(m24183G);
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.arrows_select).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(gkb.f24004o6, this.f40306H0), PorterDuff.Mode.SRC_IN));
        textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, mutate, (Drawable) null);
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        AbstractC1097nl.m16744f3(new yq7(this, (byte) 0), 50L);
    }

    /* renamed from: z0 */
    public final void m1716z0(long j) {
        int i;
        this.f3272s1 = j;
        boolean z = false;
        this.f3274u1 = 0;
        long j2 = this.f3266m1;
        byte b = 2;
        if (j > j2) {
            this.f3274u1 = 2;
            i = 2;
        } else {
            i = 0;
        }
        if (j > 0 && j < this.f3265l1) {
            this.f3274u1 = i | 1;
        }
        if (j > 0 && j <= j2 && C1270c.m20430D(this.f40343a).m20460A() < j) {
            this.f3274u1 |= 4;
        }
        elb.m6694W(this.f3267n1, this.f3274u1 == 0 ? gkb.f23207G6 : gkb.f24053q7, this.f40306H0);
        double d = (j / 1.0E9d) * d97.m5125s1(this.f40343a).f11979n4.f60674k.f30735i;
        TextView textView = this.f3268o1;
        jf0.m13219e();
        textView.setText(jf0.m13218c("USD", 2, (long) (d * 100.0d), false));
        EnumC1801zj enumC1801zj = EnumC1801zj.f90386b;
        String str = this.f3264k1;
        u26 u26Var = this.f3269p1;
        u26Var.setOnClickListener(null);
        int i2 = this.f3274u1;
        if ((i2 & 2) != 0) {
            u26Var.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749549, C1764yj.m31651j(this.f3266m1, enumC1801zj).m31663o(2).m31658d(), str)));
        } else if ((i2 & 1) != 0) {
            u26Var.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749547, C1764yj.m31651j(this.f3265l1, enumC1801zj).m31664p().m31658d(), str)));
        } else if ((i2 & 4) != 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(AbstractC1097nl.m16618G2(s76.m24195M0(2131749543, null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(1.0f)));
            int indexOf = spannableStringBuilder.toString().indexOf(46) + 1;
            if (indexOf > 0 && indexOf < spannableStringBuilder.length()) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(gkb.m9653w0(gkb.f24004o6, this.f40306H0)), indexOf, spannableStringBuilder.length(), 33);
            }
            u26Var.setText(spannableStringBuilder);
            u26Var.setOnClickListener(new xq7(this, b));
        } else {
            u26Var.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749548, str)));
        }
        elb.m6694W(u26Var, this.f3274u1 == 0 ? gkb.f24244y6 : gkb.f24053q7, this.f40306H0);
        this.f3271r1.m130i(s76.m24215a0(null, null, 2131749563, C1764yj.m31651j(j, enumC1801zj).m31656b()), true, true);
        if (j > 0 && this.f3274u1 == 0) {
            z = true;
        }
        this.f3271r1.setEnabled(z);
        this.f3271r1.setClickable(z);
        bi8.m2828q(this.f3271r1.animate(), z ? 1.0f : 0.6f, 180L);
    }
}
