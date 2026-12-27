package p000;

import android.content.Context;
import android.text.InputFilter;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class br7 extends lu0 {

    /* renamed from: h1 */
    public final long f6513h1;

    /* renamed from: i1 */
    public final long f6514i1;

    /* renamed from: j1 */
    public final EditTextBoldCursor f6515j1;

    /* renamed from: k1 */
    public final TextView f6516k1;

    /* renamed from: l1 */
    public final TextView f6517l1;

    /* renamed from: m1 */
    public final a21 f6518m1;

    /* renamed from: n1 */
    public final TextView f6519n1;

    /* renamed from: o1 */
    public long f6520o1;

    /* renamed from: p1 */
    public int f6521p1;

    /* renamed from: q1 */
    public boolean f6522q1;

    /* renamed from: r1 */
    public long f6523r1;

    /* renamed from: s1 */
    public boolean f6524s1;

    /* renamed from: t1 */
    public boolean f6525t1;

    public br7(int i, ckb ckbVar, v8c v8cVar, Context context) {
        super(1, ckbVar, context, true);
        this.f40343a = i;
        C1474qr c1474qr = d97.m5125s1(i).f11979n4;
        this.f6513h1 = Math.max(c1474qr.f60704q.m830f(), 10000000L);
        long m830f = c1474qr.f60709r.m830f();
        this.f6514i1 = m830f;
        this.f40320O0 = true;
        this.f40385y = true;
        int i2 = gkb.f23670a7;
        m15161p0(i2);
        m15145H(i2);
        this.f40344a0 = i2;
        LinearLayout m26549i = ug9.m26549i(context, 1);
        TextView textView = new TextView(context);
        this.f6519n1 = textView;
        textView.setText(s76.m24195M0(2131749470, null));
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(8388627);
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        m26549i.addView(textView, ame.m1244k(22.0f, 0.0f, 22.0f, 4.0f, -1, 52));
        LinearLayout m1714y0 = ar7.m1714y0(context, ckbVar);
        m26549i.addView(m1714y0, ame.m1244k(12.0f, 0.0f, 12.0f, 0.0f, -1, -2));
        TextView textView2 = new TextView(context);
        textView2.setText(s76.m24195M0(2131749476, null));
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
        this.f6515j1 = editTextBoldCursor;
        editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(22.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setImeOptions(268435462);
        editTextBoldCursor.setTextSize(1, 20.0f);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setInputType(8194);
        editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(Long.toString(m830f / 1000000000).length() + 3)});
        editTextBoldCursor.setCursorColor(gkb.m9653w0(gkb.f24004o6, ckbVar));
        editTextBoldCursor.setHintText("0");
        editTextBoldCursor.setHintColor(gkb.m9653w0(gkb.f23231H6, ckbVar));
        frameLayout.addView(editTextBoldCursor, ame.m1237d(-1, -1.0f, zk7.f90513C1, 50.0f, 0.0f, 120.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.f6516k1 = textView3;
        textView3.setTextSize(1, 17.0f);
        textView3.setGravity(21);
        textView3.setSingleLine(true);
        elb.m6694W(textView3, gkb.f24244y6, ckbVar);
        TextView m2822k = bi8.m2822k(frameLayout, textView3, ame.m1237d(-2, -1.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f), context);
        this.f6517l1 = m2822k;
        m2822k.setTextSize(1, 14.0f);
        m26549i.addView(m2822k, ame.m1244k(24.0f, 9.0f, 24.0f, 0.0f, -1, -2));
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        this.f6518m1 = m6859i;
        m6859i.setOnClickListener(new gq5(this, v8cVar, (byte) 16));
        m26549i.addView(m6859i, ame.m1244k(12.0f, 22.0f, 12.0f, 12.0f, -1, 48));
        this.f40317N = m26549i;
        vb0 vb0Var = new vb0(context, i, EnumC1801zj.f90386b, ckbVar);
        vb0Var.m27402a();
        cte.m4607a(vb0Var);
        vb0Var.setOnClickListener(new x10((byte) 11));
        this.f40349c.addView(vb0Var, ame.m1237d(-2, -2.0f, 49, 0.0f, (AbstractC1097nl.f46111m / AbstractC1097nl.f46117p) + 8.0f, 0.0f, 0.0f));
        editTextBoldCursor.addTextChangedListener(new pd6(this, (byte) 4));
        m3180y0(0L);
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        AbstractC1097nl.m16744f3(new af7(this, (byte) 19), 50L);
    }

    /* renamed from: y0 */
    public final void m3180y0(long j) {
        int i;
        EnumC1801zj enumC1801zj = EnumC1801zj.f90386b;
        this.f6520o1 = j;
        boolean z = false;
        this.f6521p1 = 0;
        if (j > this.f6514i1) {
            this.f6521p1 = 2;
            i = 2;
        } else {
            i = 0;
        }
        if (j > 0 && j < this.f6513h1) {
            i |= 1;
            this.f6521p1 = i;
        }
        elb.m6694W(this.f6515j1, i == 0 ? gkb.f23207G6 : gkb.f24053q7, this.f40306H0);
        double d = (j / 1.0E9d) * d97.m5125s1(this.f40343a).f11979n4.f60674k.f30735i;
        TextView textView = this.f6516k1;
        jf0.m13219e();
        textView.setText(jf0.m13218c("USD", 2, (long) (d * 100.0d), false));
        int i2 = this.f6521p1;
        int i3 = i2 & 2;
        TextView textView2 = this.f6517l1;
        if (i3 != 0) {
            ug9.m26557q(null, null, 2131749475, new Object[]{C1764yj.m31651j(this.f6514i1, enumC1801zj).m31658d()}, textView2);
        } else if ((i2 & 1) != 0) {
            ug9.m26557q(null, null, 2131749474, new Object[]{C1764yj.m31651j(this.f6513h1, enumC1801zj).m31658d()}, textView2);
        } else {
            textView2.setText(s76.m24195M0((this.f6522q1 || this.f6525t1) ? 2131749480 : 2131749481, null));
        }
        elb.m6694W(this.f6517l1, this.f6521p1 == 0 ? gkb.f24244y6 : gkb.f24053q7, this.f40306H0);
        this.f6518m1.m130i(s76.m24215a0(null, null, this.f6522q1 ? 2131749608 : 2131749477, C1764yj.m31651j(j, enumC1801zj).m31656b()), true, true);
        if (j > 0 && this.f6521p1 == 0 && (!this.f6522q1 || j != this.f6523r1)) {
            z = true;
        }
        this.f6518m1.setEnabled(z);
        this.f6518m1.setClickable(z);
        bi8.m2828q(this.f6518m1.animate(), z ? 1.0f : 0.6f, 180L);
    }
}
