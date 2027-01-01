package p000;

import android.content.Context;
import android.text.InputFilter;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class it7 extends bv0 {

    /* renamed from: k1 */
    public final long f31218k1;

    /* renamed from: l1 */
    public final long f31219l1;

    /* renamed from: m1 */
    public final EditTextBoldCursor f31220m1;

    /* renamed from: n1 */
    public final TextView f31221n1;

    /* renamed from: o1 */
    public final TextView f31222o1;

    /* renamed from: p1 */
    public final s21 f31223p1;

    /* renamed from: q1 */
    public final TextView f31224q1;

    /* renamed from: r1 */
    public long f31225r1;

    /* renamed from: s1 */
    public int f31226s1;

    /* renamed from: t1 */
    public boolean f31227t1;

    /* renamed from: u1 */
    public long f31228u1;

    /* renamed from: v1 */
    public boolean f31229v1;

    /* renamed from: w1 */
    public boolean f31230w1;

    public it7(int i, s7e s7eVar, twe tweVar, Context context) {
        super(1, s7eVar, context, true);
        this.f6389a = i;
        C0993ks c0993ks = ra7.m25539w1(i).f65581r4;
        this.f31218k1 = Math.max(c0993ks.f38711q.m14426f(), 10000000L);
        long m14426f = c0993ks.f38716r.m14426f();
        this.f31219l1 = m14426f;
        this.f6372R0 = true;
        this.f6434y = true;
        int i2 = w7e.f81399U6;
        m2768q0(i2);
        m2735G(i2);
        this.f6399d0 = i2;
        LinearLayout m14952j = kx8.m14952j(context, 1);
        TextView textView = new TextView(context);
        this.f31224q1 = textView;
        textView.setText(x96.m31732M0(2131749377, null));
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(8388627);
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        m14952j.addView(textView, zch.m33995k(22.0f, 0.0f, 22.0f, 4.0f, -1, 52));
        LinearLayout m11049z0 = ht7.m11049z0(context, s7eVar);
        m14952j.addView(m11049z0, zch.m33995k(12.0f, 0.0f, 12.0f, 0.0f, -1, -2));
        TextView textView2 = new TextView(context);
        textView2.setText(x96.m31732M0(2131749383, null));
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
        this.f31220m1 = editTextBoldCursor;
        editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(22.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setImeOptions(268435462);
        editTextBoldCursor.setTextSize(1, 20.0f);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setInputType(8194);
        editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(Long.toString(m14426f / 1000000000).length() + 3)});
        editTextBoldCursor.setCursorColor(w7e.m30895u0(w7e.f81729i6, s7eVar));
        editTextBoldCursor.setHintText("0");
        editTextBoldCursor.setHintColor(w7e.m30895u0(w7e.f80961B6, s7eVar));
        frameLayout.addView(editTextBoldCursor, zch.m33988d(-1, -1.0f, xm7.f86493C1, 50.0f, 0.0f, 120.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f31221n1 = textView3;
        textView3.setTextSize(1, 17.0f);
        textView3.setGravity(21);
        textView3.setSingleLine(true);
        z8e.m33887W(textView3, w7e.f81968s6, s7eVar);
        TextView m27896l = tj8.m27896l(frameLayout, textView3, zch.m33988d(-2, -1.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f), context);
        this.f31222o1 = m27896l;
        m27896l.setTextSize(1, 14.0f);
        m14952j.addView(m27896l, zch.m33995k(24.0f, 9.0f, 24.0f, 0.0f, -1, -2));
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        this.f31223p1 = m15363h;
        m15363h.setOnClickListener(new tc5(this, tweVar, (byte) 18));
        m14952j.addView(m15363h, zch.m33995k(12.0f, 22.0f, 12.0f, 12.0f, -1, 48));
        this.f6369Q = m14952j;
        rc0 rc0Var = new rc0(context, i, EnumC1499rk.f66614b, s7eVar);
        rc0Var.m25923a();
        pjh.m23046a(rc0Var);
        rc0Var.setOnClickListener(new w20((byte) 11));
        this.f6395c.addView(rc0Var, zch.m33988d(-2, -2.0f, 49, 0.0f, (AbstractC0361gm.f23072m / AbstractC0361gm.f23078p) + 8.0f, 0.0f, 0.0f));
        editTextBoldCursor.addTextChangedListener(new qu4(this, (byte) 12));
        m12065z0(0L);
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        AbstractC0361gm.m8914i3(new qq7(this, (byte) 3), 50L);
    }

    /* renamed from: z0 */
    public final void m12065z0(long j) {
        int i;
        EnumC1499rk enumC1499rk = EnumC1499rk.f66614b;
        this.f31225r1 = j;
        boolean z = false;
        this.f31226s1 = 0;
        if (j > this.f31219l1) {
            this.f31226s1 = 2;
            i = 2;
        } else {
            i = 0;
        }
        if (j > 0 && j < this.f31218k1) {
            i |= 1;
            this.f31226s1 = i;
        }
        z8e.m33887W(this.f31220m1, i == 0 ? w7e.f80937A6 : w7e.f81777k7, this.f6358K0);
        double d = (j / 1.0E9d) * ra7.m25539w1(this.f6389a).f65581r4.f38681k.f47766i;
        TextView textView = this.f31221n1;
        fg0.m6995e();
        textView.setText(fg0.m6994c("USD", 2, (long) (d * 100.0d), false));
        int i2 = this.f31226s1;
        int i3 = i2 & 2;
        TextView textView2 = this.f31222o1;
        if (i3 != 0) {
            kx8.m14960r(null, null, 2131749382, new Object[]{C1462qk.m24881j(this.f31219l1, enumC1499rk).m24888d()}, textView2);
        } else if ((i2 & 1) != 0) {
            kx8.m14960r(null, null, 2131749381, new Object[]{C1462qk.m24881j(this.f31218k1, enumC1499rk).m24888d()}, textView2);
        } else {
            textView2.setText(x96.m31732M0((this.f31227t1 || this.f31230w1) ? 2131749387 : 2131749388, null));
        }
        z8e.m33887W(this.f31222o1, this.f31226s1 == 0 ? w7e.f81968s6 : w7e.f81777k7, this.f6358K0);
        this.f31223p1.m26608i(x96.m31752a0(null, null, this.f31227t1 ? 2131749518 : 2131749384, C1462qk.m24881j(j, enumC1499rk).m24886b()), true, true);
        if (j > 0 && this.f31226s1 == 0 && (!this.f31227t1 || j != this.f31228u1)) {
            z = true;
        }
        this.f31223p1.setEnabled(z);
        this.f31223p1.setClickable(z);
        tj8.m27902r(this.f31223p1.animate(), z ? 1.0f : 0.6f, 180L);
    }
}
