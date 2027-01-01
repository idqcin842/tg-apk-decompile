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
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ht7 extends bv0 {

    /* renamed from: y1 */
    public static final int[] f28115y1 = {21600, 43200, 86400, 129600, 172800, 259200};

    /* renamed from: k1 */
    public final TL_stars.TL_starGiftUnique f28116k1;

    /* renamed from: l1 */
    public final long f28117l1;

    /* renamed from: m1 */
    public final foa f28118m1;

    /* renamed from: n1 */
    public final String f28119n1;

    /* renamed from: o1 */
    public final long f28120o1;

    /* renamed from: p1 */
    public final long f28121p1;

    /* renamed from: q1 */
    public final EditTextBoldCursor f28122q1;

    /* renamed from: r1 */
    public final TextView f28123r1;

    /* renamed from: s1 */
    public final c56 f28124s1;

    /* renamed from: t1 */
    public final TextView f28125t1;

    /* renamed from: u1 */
    public final s21 f28126u1;

    /* renamed from: v1 */
    public long f28127v1;

    /* renamed from: w1 */
    public int f28128w1;

    /* renamed from: x1 */
    public int f28129x1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ht7(int i, long j, foa foaVar, s7e s7eVar, Context context, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        super(1, s7eVar, context, true);
        byte b = 1;
        this.f28128w1 = 172800;
        this.f6389a = i;
        this.f28116k1 = tL_starGiftUnique;
        this.f28117l1 = j;
        this.f28118m1 = foaVar;
        this.f28119n1 = ct7.m4122j(tL_starGiftUnique);
        HashMap hashMap = ks7.f38780a;
        long j2 = tL_starGiftUnique.offer_min_amount;
        this.f28120o1 = j2 <= 0 ? 1000000000L : j2;
        this.f28121p1 = 1000000000000000L;
        this.f6372R0 = true;
        this.f6434y = true;
        int i2 = w7e.f81399U6;
        m2768q0(i2);
        m2735G(i2);
        this.f6399d0 = i2;
        LinearLayout m14952j = kx8.m14952j(context, 1);
        TextView textView = new TextView(context);
        textView.setText(x96.m31732M0(2131749534, null));
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(8388627);
        int i3 = w7e.f80937A6;
        z8e.m33887W(textView, i3, s7eVar);
        m14952j.addView(textView, zch.m33995k(22.0f, 0.0f, 22.0f, 4.0f, -1, 52));
        LinearLayout m11049z0 = m11049z0(context, this.f6358K0);
        m14952j.addView(m11049z0, zch.m33995k(12.0f, 0.0f, 12.0f, 0.0f, -1, -2));
        TextView textView2 = new TextView(context);
        textView2.setText(x96.m31732M0(2131749453, null));
        textView2.setTextSize(1, 15.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33887W(textView2, w7e.f81054F6, s7eVar);
        m11049z0.addView(textView2, zch.m33995k(18.0f, 15.0f, 18.0f, 0.0f, -1, -2));
        FrameLayout frameLayout = new FrameLayout(context);
        m11049z0.addView(frameLayout, zch.m33995k(0.0f, 2.0f, 0.0f, 4.0f, -1, 52));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.mini_gram_72);
        frameLayout.addView(imageView, zch.m33988d(22, 22.0f, 19, 18.0f, 0.0f, 0.0f, 0.0f));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f28122q1 = editTextBoldCursor;
        editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(22.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setImeOptions(268435462);
        editTextBoldCursor.setTextSize(1, 20.0f);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setInputType(8194);
        editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(10)});
        int i4 = w7e.f81729i6;
        editTextBoldCursor.setCursorColor(w7e.m30895u0(i4, s7eVar));
        editTextBoldCursor.setHintText("0");
        editTextBoldCursor.setHintColor(w7e.m30895u0(w7e.f80961B6, s7eVar));
        frameLayout.addView(editTextBoldCursor, zch.m33988d(-1, -1.0f, xm7.f86493C1, 50.0f, 0.0f, 120.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f28123r1 = textView3;
        textView3.setTextSize(1, 17.0f);
        textView3.setGravity(21);
        textView3.setSingleLine(true);
        int i5 = w7e.f81968s6;
        z8e.m33887W(textView3, i5, s7eVar);
        frameLayout.addView(textView3, zch.m33988d(-2, -1.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f));
        c56 c56Var = new c56(context, s7eVar);
        this.f28124s1 = c56Var;
        c56Var.setTextSize(1, 14.0f);
        c56Var.setLinkTextColor(w7e.m30895u0(i4, s7eVar));
        m14952j.addView(c56Var, zch.m33995k(24.0f, 9.0f, 24.0f, 0.0f, -1, -2));
        LinearLayout m11049z02 = m11049z0(context, this.f6358K0);
        m11049z02.setOrientation(0);
        m11049z02.setGravity(16);
        m14952j.addView(m11049z02, zch.m33995k(12.0f, 20.0f, 12.0f, 0.0f, -1, 50));
        TextView textView4 = new TextView(context);
        hb4.m10339v(16.0f, 2131749578, 1, textView4, null);
        z8e.m33887W(textView4, i3, s7eVar);
        TextView m14954l = kx8.m14954l(m11049z02, textView4, zch.m34001q(0, -2, 1.0f, 16, 18, 0, 8, 0), context);
        this.f28125t1 = m14954l;
        m14954l.setTextSize(1, 16.0f);
        m14954l.setGravity(16);
        m14954l.setCompoundDrawablePadding(AbstractC0361gm.m8796M(4.0f));
        z8e.m33887W(m14954l, i4, s7eVar);
        m11049z02.addView(m14954l, zch.m34004t(-2, -1, 16, 0, 0, 14, 0));
        m11049z02.setOnClickListener(new et7(this, (byte) 0));
        TextView textView5 = new TextView(context);
        hb4.m10339v(14.0f, 2131749462, 1, textView5, null);
        z8e.m33887W(textView5, i5, s7eVar);
        m14952j.addView(textView5, zch.m33995k(24.0f, 9.0f, 24.0f, 0.0f, -1, -2));
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        this.f28126u1 = m15363h;
        m15363h.setOnClickListener(new et7(this, b));
        m14952j.addView(m15363h, zch.m33995k(12.0f, 22.0f, 12.0f, 12.0f, -1, 48));
        this.f6369Q = m14952j;
        rc0 rc0Var = new rc0(context, i, EnumC1499rk.f66614b, s7eVar);
        rc0Var.m25923a();
        pjh.m23046a(rc0Var);
        rc0Var.setOnClickListener(new w20((byte) 10));
        this.f6395c.addView(rc0Var, zch.m33988d(-2, -2.0f, 49, 0.0f, (AbstractC0361gm.f23072m / AbstractC0361gm.f23078p) + 8.0f, 0.0f, 0.0f));
        editTextBoldCursor.addTextChangedListener(new gt7(this));
        m11051B0(172800);
        m11050A0(0L);
    }

    /* renamed from: z0 */
    public static LinearLayout m11049z0(Context context, s7e s7eVar) {
        LinearLayout m14952j = kx8.m14952j(context, 1);
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        int i = w7e.f81467X5;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i, s7eVar));
        v8e m33876L = z8e.m33876L(i);
        m14952j.setBackground(m30832Z);
        z8e.m33902j(m14952j, m30832Z, m33876L, null, s7eVar);
        return m14952j;
    }

    /* renamed from: A0 */
    public final void m11050A0(long j) {
        int i;
        this.f28127v1 = j;
        boolean z = false;
        this.f28129x1 = 0;
        long j2 = this.f28121p1;
        byte b = 2;
        if (j > j2) {
            this.f28129x1 = 2;
            i = 2;
        } else {
            i = 0;
        }
        if (j > 0 && j < this.f28120o1) {
            this.f28129x1 = i | 1;
        }
        if (j > 0 && j <= j2 && C1268c.m21461F(this.f6389a).m21490C() < j) {
            this.f28129x1 |= 4;
        }
        z8e.m33887W(this.f28122q1, this.f28129x1 == 0 ? w7e.f80937A6 : w7e.f81777k7, this.f6358K0);
        double d = (j / 1.0E9d) * ra7.m25539w1(this.f6389a).f65581r4.f38681k.f47766i;
        TextView textView = this.f28123r1;
        fg0.m6995e();
        textView.setText(fg0.m6994c("USD", 2, (long) (d * 100.0d), false));
        EnumC1499rk enumC1499rk = EnumC1499rk.f66614b;
        String str = this.f28119n1;
        c56 c56Var = this.f28124s1;
        c56Var.setOnClickListener(null);
        int i2 = this.f28129x1;
        if ((i2 & 2) != 0) {
            c56Var.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749456, C1462qk.m24881j(this.f28121p1, enumC1499rk).m24893o(2).m24888d(), str)));
        } else if ((i2 & 1) != 0) {
            c56Var.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749454, C1462qk.m24881j(this.f28120o1, enumC1499rk).m24894p().m24888d(), str)));
        } else if ((i2 & 4) != 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(AbstractC0361gm.m8784J2(x96.m31732M0(2131749450, null), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(1.0f)));
            int indexOf = spannableStringBuilder.toString().indexOf(46) + 1;
            if (indexOf > 0 && indexOf < spannableStringBuilder.length()) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(w7e.m30895u0(w7e.f81729i6, this.f6358K0)), indexOf, spannableStringBuilder.length(), 33);
            }
            c56Var.setText(spannableStringBuilder);
            c56Var.setOnClickListener(new et7(this, b));
        } else {
            c56Var.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749455, str)));
        }
        z8e.m33887W(c56Var, this.f28129x1 == 0 ? w7e.f81968s6 : w7e.f81777k7, this.f6358K0);
        this.f28126u1.m26608i(x96.m31752a0(null, null, 2131749470, C1462qk.m24881j(j, enumC1499rk).m24886b()), true, true);
        if (j > 0 && this.f28129x1 == 0) {
            z = true;
        }
        this.f28126u1.setEnabled(z);
        this.f28126u1.setClickable(z);
        tj8.m27902r(this.f28126u1.animate(), z ? 1.0f : 0.6f, 180L);
    }

    /* renamed from: B0 */
    public final void m11051B0(int i) {
        this.f28128w1 = i;
        String m31720G = x96.m31720G(i / 3600, "GiftOfferHours", new Object[0]);
        TextView textView = this.f28125t1;
        textView.setText(m31720G);
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.arrows_select).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f81729i6, this.f6358K0), PorterDuff.Mode.SRC_IN));
        textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, mutate, (Drawable) null);
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        AbstractC0361gm.m8914i3(new ft7(this, (byte) 0), 50L);
    }
}
