package p000;

import android.content.Context;
import android.text.InputFilter;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w2a extends bv0 {

    /* renamed from: k1 */
    public final eu7 f80537k1;

    /* renamed from: l1 */
    public final EditTextBoldCursor f80538l1;

    /* renamed from: m1 */
    public final TextView f80539m1;

    /* renamed from: n1 */
    public final C1137oo f80540n1;

    /* renamed from: o1 */
    public final s21 f80541o1;

    /* renamed from: p1 */
    public final C1137oo f80542p1;

    /* renamed from: q1 */
    public final u4e f80543q1;

    /* renamed from: r1 */
    public final ImageView f80544r1;

    /* renamed from: s1 */
    public final ImageView f80545s1;

    /* renamed from: t1 */
    public final C1462qk f80546t1;

    /* renamed from: u1 */
    public final C1462qk f80547u1;

    /* renamed from: v1 */
    public final C1462qk f80548v1;

    /* renamed from: w1 */
    public final C1462qk f80549w1;

    /* renamed from: x1 */
    public C1462qk f80550x1;

    /* renamed from: y1 */
    public int f80551y1;

    public w2a(Context context, s7e s7eVar, int i, C1462qk c1462qk, dc9 dc9Var) {
        super(1, s7eVar, context, true);
        this.f6389a = i;
        this.f6372R0 = true;
        this.f6434y = true;
        C0993ks c0993ks = ra7.m25539w1(i).f65581r4;
        long max = Math.max(c0993ks.f38711q.m14426f(), 10000000L);
        EnumC1499rk enumC1499rk = EnumC1499rk.f66614b;
        this.f80548v1 = C1462qk.m24881j(max, enumC1499rk);
        this.f80549w1 = C1462qk.m24881j(c0993ks.f38716r.m14426f(), enumC1499rk);
        long m28055f = c0993ks.f38701o.m28055f();
        EnumC1499rk enumC1499rk2 = EnumC1499rk.f66613a;
        this.f80546t1 = C1462qk.m24879h(m28055f, enumC1499rk2);
        this.f80547u1 = C1462qk.m24879h(c0993ks.f38706p.m28055f(), enumC1499rk2);
        m2735G(w7e.f81560b5);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        LinearLayout m14952j = kx8.m14952j(context, 0);
        linearLayout.addView(m14952j, zch.m34004t(-1, 56, 55, 0, 0, 0, 0));
        C1137oo c1137oo = new C1137oo(context, false, false, false);
        this.f80540n1 = c1137oo;
        int i2 = w7e.f80937A6;
        z8e.m33884T(c1137oo, i2, null);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(20.0f));
        c1137oo.setGravity(8388627);
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        m14952j.addView(c1137oo, zch.m34001q(-1, -1, 1.0f, xm7.f86493C1, 22, 0, 22, 0));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout.addView(linearLayout2, zch.m33996l(1.0f, -1, -2));
        eu7 eu7Var = new eu7(context, null);
        this.f80537k1 = eu7Var;
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f80538l1 = editTextBoldCursor;
        editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setImeOptions(268435462);
        editTextBoldCursor.setTextSize(1, 17.0f);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        z8e.m33887W(editTextBoldCursor, i2, null);
        editTextBoldCursor.requestFocus();
        eu7Var.setLeftPadding(AbstractC0361gm.m8796M(28.0f));
        eu7Var.m6472e(editTextBoldCursor);
        eu7Var.m6470b(1.0f, c1462qk != null && !c1462qk.m24892l() ? 1.0f : 0.0f, false);
        eu7Var.setForceUseCenter2(true);
        editTextBoldCursor.setOnFocusChangeListener(new jq0(this, (byte) 18));
        eu7Var.addView(editTextBoldCursor, zch.m33989e(-1, -2, 48));
        linearLayout2.addView(eu7Var, zch.m33995k(18.0f, 0.0f, 18.0f, 0.0f, -1, 58));
        ImageView imageView = new ImageView(context);
        this.f80544r1 = imageView;
        imageView.setImageResource(R.drawable.star_small_inner);
        eu7Var.addView(imageView, zch.m33988d(22, 22.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f80545s1 = imageView2;
        imageView2.setImageResource(R.drawable.mini_gram_72);
        eu7Var.addView(imageView2, zch.m33988d(22, 22.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        C1137oo c1137oo2 = new C1137oo(context, false, false, false);
        this.f80542p1 = c1137oo2;
        int i3 = w7e.f81968s6;
        z8e.m33884T(c1137oo2, i3, null);
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(13.0f));
        c1137oo2.setGravity(5);
        eu7Var.addView(c1137oo2, zch.m33988d(-2, -1.0f, 21, 0.0f, 0.0f, 16.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f80539m1 = textView;
        z8e.m33887W(textView, i3, null);
        textView.setTextSize(1, 13.0f);
        linearLayout2.addView(textView, zch.m34004t(-1, -2, 55, 33, 4, 33, 0));
        u4e u4eVar = new u4e(context);
        this.f80543q1 = u4eVar;
        u4eVar.f74417c.setLayoutParams(zch.m33988d(20, 20.0f, (x96.f85302a0 ? 5 : 3) | 48, 22.0f, 22.0f, 22.0f, 0.0f));
        u4eVar.m28617b(x96.m31732M0(2131745689, null), x96.m31732M0(2131745690, null), true, false);
        u4eVar.setOnClickListener(new k1a(this, (byte) 1));
        linearLayout2.addView(u4eVar, zch.m34004t(-1, -2, 55, 0, 16, 0, 16));
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(1);
        linearLayout.addView(linearLayout3, zch.m34002r(-1, -2, 80));
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        this.f80541o1 = m15363h;
        m15363h.setOnClickListener(new fn8(this, dc9Var, (byte) 15));
        m15363h.m26608i(x96.m31732M0(2131745713, null), false, true);
        linearLayout3.addView(m15363h, zch.m33995k(18.0f, 0.0f, 18.0f, 8.0f, -1, 48));
        if (c1462qk != null) {
            m30703A0(C1462qk.m24881j(c1462qk.f63221b, c1462qk.f63220a), !c1462qk.m24892l(), true, false);
        } else {
            m30703A0(C1462qk.m24881j(0L, enumC1499rk2), false, true, false);
        }
        this.f6369Q = linearLayout;
        editTextBoldCursor.addTextChangedListener(new qu4(this, (byte) 22));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: A0 */
    public final void m30703A0(C1462qk c1462qk, boolean z, boolean z2, boolean z3) {
        int i;
        EnumC1499rk enumC1499rk = EnumC1499rk.f66614b;
        EnumC1499rk enumC1499rk2 = EnumC1499rk.f66613a;
        C1462qk c1462qk2 = this.f80550x1;
        int i2 = this.f80551y1;
        this.f80551y1 = 0;
        if (c1462qk != null) {
            this.f80550x1 = c1462qk;
        } else {
            this.f80550x1 = C1462qk.m24881j(0L, c1462qk2.f63220a);
            this.f80551y1 |= 1;
        }
        long j = m30704z0().f63221b;
        C1462qk c1462qk3 = this.f80550x1;
        if (j < c1462qk3.f63221b) {
            this.f80551y1 |= 4;
        }
        if (!c1462qk3.m24892l()) {
            C1462qk c1462qk4 = this.f80550x1;
            if ((c1462qk4.f63220a == enumC1499rk ? this.f80548v1 : this.f80546t1).f63221b > c1462qk4.f63221b) {
                this.f80551y1 |= 2;
            }
        }
        boolean z4 = z2 || c1462qk2.f63220a != this.f80550x1.f63220a;
        boolean z5 = z2 || c1462qk2.f63221b != this.f80550x1.f63221b;
        boolean z6 = z2 || i2 != this.f80551y1;
        if (z6) {
            this.f80537k1.m6469a((this.f80551y1 & (-9)) == 0 ? 0.0f : 1.0f);
        }
        if (z4) {
            ImageView imageView = this.f80545s1;
            C1137oo c1137oo = this.f80540n1;
            EditTextBoldCursor editTextBoldCursor = this.f80538l1;
            i = 0;
            EnumC1499rk enumC1499rk3 = this.f80550x1.f63220a;
            if (enumC1499rk3 == enumC1499rk2) {
                c1137oo.m18762c(x96.m31732M0(2131745684, null), z3, true);
                editTextBoldCursor.setInputType(2);
                editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(Long.toString(m30704z0().m24885a()).length())});
            } else if (enumC1499rk3 == enumC1499rk) {
                c1137oo.m18762c(x96.m31732M0(2131745683, null), z3, true);
                editTextBoldCursor.setInputType(8194);
                editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(Long.toString(m30704z0().m24885a()).length() + 3)});
            }
            this.f80543q1.f74417c.m3407a(this.f80550x1.f63220a == enumC1499rk, z3);
            ImageView imageView2 = this.f80544r1;
            if (z3) {
                imageView2.animate().alpha(this.f80550x1.f63220a == enumC1499rk2 ? 1.0f : 0.0f).scaleX(this.f80550x1.f63220a == enumC1499rk2 ? 1.0f : 0.0f).scaleY(this.f80550x1.f63220a == enumC1499rk2 ? 1.0f : 0.0f).setDuration(180L).start();
                imageView.animate().alpha(this.f80550x1.f63220a == enumC1499rk ? 1.0f : 0.0f).scaleX(this.f80550x1.f63220a == enumC1499rk ? 1.0f : 0.0f).scaleY(this.f80550x1.f63220a == enumC1499rk ? 1.0f : 0.0f).setDuration(180L).start();
            } else {
                imageView2.setAlpha(this.f80550x1.f63220a == enumC1499rk2 ? 1.0f : 0.0f);
                imageView.setAlpha(this.f80550x1.f63220a == enumC1499rk ? 1.0f : 0.0f);
            }
        } else {
            i = 0;
        }
        if (z4 || z6) {
            eu7 eu7Var = this.f80537k1;
            int i3 = this.f80551y1;
            if ((i3 & 4) != 0) {
                Object[] objArr = new Object[1];
                objArr[i] = m30704z0().m24891g();
                eu7Var.setText(x96.m31752a0(null, null, 2131745686, objArr));
            } else {
                int i4 = i3 & 2;
                C1462qk c1462qk5 = this.f80550x1;
                if (i4 != 0) {
                    C1462qk c1462qk6 = c1462qk5.f63220a == enumC1499rk ? this.f80548v1 : this.f80546t1;
                    Object[] objArr2 = new Object[1];
                    objArr2[i] = c1462qk6.m24891g();
                    eu7Var.setText(x96.m31752a0(null, null, 2131745685, objArr2));
                } else {
                    eu7Var.setText(x96.m31732M0(c1462qk5.f63220a == enumC1499rk2 ? 2131745688 : 2131745687, null));
                }
            }
        }
        if (z4 || z5 || z6) {
            s21 s21Var = this.f80541o1;
            boolean z7 = (this.f80551y1 != 0 || this.f80550x1.f63221b <= 0) ? i : 1;
            if (s21Var.f68020h0 != z7) {
                s21Var.setEnabled(z7);
                s21Var.setClickable(z7);
                if (z3) {
                    tj8.m27902r(s21Var.animate(), z7 != 0 ? 1.0f : 0.6f, 180L);
                } else {
                    s21Var.setAlpha(z7 != 0 ? 1.0f : 0.6f);
                }
            }
        }
        if (z4 || z5) {
            C0993ks c0993ks = ra7.m25539w1(this.f6389a).f65581r4;
            C1462qk c1462qk7 = this.f80550x1;
            EnumC1499rk enumC1499rk4 = c1462qk7.f63220a;
            if (enumC1499rk4 == enumC1499rk2) {
                this.f80539m1.setText(AbstractC0361gm.m8854X2(x96.m31720G((int) C1462qk.m24881j((c1462qk7.f63221b * c0993ks.f38691m.m28055f()) / 1000, c1462qk7.f63220a).m24885a(), "ResellGiftInfo", new Object[i])));
            } else if (enumC1499rk4 == enumC1499rk) {
                this.f80539m1.setText(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131745693, C1462qk.m24881j((c1462qk7.f63221b * c0993ks.f38696n.m28055f()) / 1000, c1462qk7.f63220a).m24886b())));
            }
            StringBuilder sb = new StringBuilder(10);
            sb.append('~');
            EnumC1499rk enumC1499rk5 = this.f80550x1.f63220a;
            int i5 = this.f6389a;
            double d = enumC1499rk5 == enumC1499rk ? ra7.m25539w1(i5).f65581r4.f38681k.f47766i : ra7.m25539w1(i5).f65581r4.f38557K3.f47766i * 1.0E-5d;
            fg0.m6995e();
            sb.append(fg0.m6994c("USD", 2, (long) (this.f80550x1.m24887c() * d * 100.0d), false));
            this.f80542p1.m18762c(sb, z3, true);
        }
        if (z && z5) {
            String m24886b = this.f80550x1.m24886b();
            this.f80538l1.setText(m24886b);
            this.f80538l1.setSelection(m24886b.length());
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        AbstractC0361gm.m8914i3(new m0a(this, (byte) 4), 50L);
    }

    /* renamed from: z0 */
    public final C1462qk m30704z0() {
        return this.f80550x1.f63220a == EnumC1499rk.f66614b ? this.f80549w1 : this.f80547u1;
    }
}
