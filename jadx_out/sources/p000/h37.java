package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.concurrent.TimeUnit;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h37 extends lu0 {

    /* renamed from: h1 */
    public final vb0 f25757h1;

    /* renamed from: i1 */
    public final boolean f25758i1;

    /* renamed from: j1 */
    public final boolean f25759j1;

    /* renamed from: k1 */
    public final wr7 f25760k1;

    /* renamed from: l1 */
    public final EditTextBoldCursor f25761l1;

    /* renamed from: m1 */
    public final vp0 f25762m1;

    /* renamed from: n1 */
    public final a21 f25763n1;

    /* renamed from: o1 */
    public final C1583tn f25764o1;

    /* renamed from: p1 */
    public final C1764yj f25765p1;

    /* renamed from: q1 */
    public final C1764yj f25766q1;

    /* renamed from: r1 */
    public C1764yj f25767r1;

    /* renamed from: s1 */
    public long f25768s1;

    /* renamed from: t1 */
    public int f25769t1;

    /* renamed from: u1 */
    public boolean f25770u1;

    /* renamed from: v1 */
    public final gk2[] f25771v1;

    /* renamed from: w1 */
    public boolean f25772w1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x040e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public h37(Context context, int i, long j, i37 i37Var, vr1 vr1Var, ckb ckbVar, int i2, v8c v8cVar) {
        super(1, ckbVar, context, true);
        EnumC1801zj enumC1801zj;
        long j2;
        this.f25768s1 = -1L;
        this.f25771v1 = new gk2[1];
        this.f25759j1 = i2;
        this.f40385y = true;
        this.f40320O0 = true;
        boolean m10402z = ha2.m10402z(i, 24, j);
        this.f25758i1 = m10402z;
        long m16924f = d97.m5125s1(i).f11979n4.f60644e.m16924f();
        EnumC1801zj enumC1801zj2 = EnumC1801zj.f90385a;
        this.f25765p1 = C1764yj.m31649h(m16924f, enumC1801zj2);
        C1764yj m31649h = C1764yj.m31649h(r8.f60649f.m16924f(), enumC1801zj2);
        this.f25766q1 = m31649h;
        if (m10402z) {
            this.f25757h1 = null;
        } else {
            vb0 vb0Var = new vb0(i, ckbVar, context);
            this.f25757h1 = vb0Var;
            vb0Var.setScaleX(0.6f);
            vb0Var.setScaleY(0.6f);
            vb0Var.setAlpha(0.0f);
            vb0Var.setEnabled(false);
            vb0Var.setClickable(false);
            this.f40349c.addView(vb0Var, ame.m1237d(-2, -2.0f, 49, 0.0f, 48.0f, 0.0f, 0.0f));
            cte.m4607a(vb0Var);
            vb0Var.setOnClickListener(new ViewOnClickListenerC1074mz(context, ckbVar, (byte) 1));
        }
        m15145H(gkb.f23836h5);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        LinearLayout m26549i = ug9.m26549i(context, 0);
        linearLayout.addView(m26549i, ame.m1253t(-1, 56, 55, 0, 0, 0, 0));
        TextView textView = new TextView(context);
        int i3 = gkb.f23207G6;
        elb.m6694W(textView, i3, null);
        textView.setTextSize(1, 20.0f);
        textView.setGravity(8388627);
        textView.setText(s76.m24195M0(i2 == 0 ? 2131746753 : 2131746759, null));
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setEllipsize(TextUtils.TruncateAt.END);
        m26549i.addView(textView, ame.m1250q(-1, -1, 1.0f, zk7.f90513C1, 22, 0, 22, 0));
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_close_white);
        int i4 = gkb.f23576W5;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        elb.m6717r(imageView, i4, ckbVar, mode);
        cte.m4607a(imageView);
        imageView.setOnClickListener(new g37(this, (byte) 0));
        m26549i.addView(imageView, ame.m1250q(48, 48, 0.0f, 21, 0, 0, 6, 0));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f25761l1 = editTextBoldCursor;
        LinearLayout m26549i2 = ug9.m26549i(context, 1);
        linearLayout.addView(m26549i2, ame.m1245l(1.0f, -1, -2));
        wr7 wr7Var = new wr7(context, null);
        this.f25760k1 = wr7Var;
        editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setImeOptions(268435462);
        editTextBoldCursor.setTextSize(1, 17.0f);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        elb.m6694W(editTextBoldCursor, i3, null);
        editTextBoldCursor.requestFocus();
        wr7Var.setLeftPadding(AbstractC1097nl.m16645M(28.0f));
        wr7Var.m29729e(editTextBoldCursor);
        C1764yj c1764yj = i37Var.f28810a;
        wr7Var.m29727b(1.0f, c1764yj != null && !c1764yj.m31662l() ? 1.0f : 0.0f, false);
        wr7Var.setForceUseCenter2(true);
        editTextBoldCursor.setOnFocusChangeListener(new rp0(this, (byte) 14));
        wr7Var.addView(editTextBoldCursor, ame.m1238e(-1, -2, 48));
        m26549i2.addView(wr7Var, ame.m1244k(18.0f, 0.0f, 18.0f, 0.0f, -1, 58));
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageResource(R.drawable.star_small_inner);
        wr7Var.addView(imageView2, ame.m1237d(22, 22.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        C1583tn c1583tn = new C1583tn(context, false, false, false);
        this.f25764o1 = c1583tn;
        int i5 = gkb.f24244y6;
        elb.m6691T(c1583tn, i5, null);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(13.0f));
        c1583tn.setGravity(5);
        wr7Var.addView(c1583tn, ame.m1237d(-2, -1.0f, 21, 0.0f, 0.0f, 16.0f, 0.0f));
        TextView textView2 = new TextView(context);
        elb.m6694W(textView2, i5, null);
        textView2.setTextSize(1, 13.0f);
        m26549i2.addView(textView2, ame.m1253t(-1, -2, 55, 33, 4, 33, 0));
        vp0 vp0Var = new vp0(context, (byte) 4);
        this.f25762m1 = vp0Var;
        vp0Var.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        vp0Var.setCursorWidth(1.5f);
        vp0Var.setTextSize(1, 17.0f);
        vp0Var.setMaxLines(1);
        vp0Var.setBackground(null);
        vp0Var.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        elb.m6694W(vp0Var, i3, null);
        vp0Var.setFocusable(false);
        vp0Var.setClickable(false);
        vp0Var.setEnabled(false);
        wr7 wr7Var2 = new wr7(context, null);
        wr7Var2.setText(s76.m24195M0(2131746751, null));
        wr7Var2.m29729e(vp0Var);
        wr7Var2.addView(vp0Var, ame.m1237d(-1, -2.0f, 48, 0.0f, 0.0f, 48.0f, 0.0f));
        cte.m4608b(wr7Var2, 0.02f, 1.2f);
        wr7Var2.setOnClickListener(new ns4(this, context, ckbVar, (byte) 9));
        m26549i2.addView(wr7Var2, ame.m1244k(18.0f, 24.0f, 18.0f, 0.0f, -1, 58));
        ImageView imageView3 = new ImageView(context);
        imageView3.setImageResource(R.drawable.arrow_more);
        elb.m6717r(imageView3, i4, ckbVar, mode);
        wr7Var2.addView(imageView3, ame.m1237d(24, 24.0f, 21, 0.0f, 0.0f, 14.0f, 0.0f));
        TextView textView3 = new TextView(context);
        elb.m6694W(textView3, i5, null);
        textView3.setTextSize(1, 13.0f);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24195M0(2131746769, null)));
        spannableStringBuilder.append(' ');
        ws6.m29761s(null, null, 2131746768, new Object[]{Long.valueOf(d97.m5125s1(i).f11979n4.f60659h.m32555g(TimeUnit.HOURS))}, spannableStringBuilder);
        textView3.setText(spannableStringBuilder);
        m26549i2.addView(textView3, ame.m1253t(-1, -2, 55, 33, 4, 33, 24));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout.addView(linearLayout2, ame.m1251r(-1, -2, 80));
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        this.f25763n1 = m6859i;
        m6859i.setOnClickListener(new gd1(this, vr1Var, i, context, ckbVar, j, v8cVar));
        if (i2 == 1) {
            m6859i.m130i(s76.m24195M0(2131746758, null), false, true);
        }
        linearLayout2.addView(m6859i, ame.m1244k(18.0f, 0.0f, 18.0f, 8.0f, -1, 48));
        textView2.setText(s76.m24195M0(2131746755, null));
        editTextBoldCursor.setInputType(2);
        editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(Long.toString(m31649h.m31655a()).length())});
        if (c1764yj != null) {
            enumC1801zj = enumC1801zj2;
            if (c1764yj.f87423a == enumC1801zj) {
                m10070B0(C1764yj.m31651j(c1764yj.f87424b, enumC1801zj), !c1764yj.m31662l(), true, false);
                j2 = i37Var.f28811b;
                if (this.f25768s1 != j2) {
                    this.f25768s1 = j2;
                    vp0Var.setText(m10069A0(j2));
                }
                m10074z0(false);
                this.f40317N = linearLayout;
                editTextBoldCursor.addTextChangedListener(new pd6(this, (byte) 1));
            }
        } else {
            enumC1801zj = enumC1801zj2;
        }
        m10070B0(C1764yj.m31651j(0L, enumC1801zj), false, true, false);
        j2 = i37Var.f28811b;
        if (this.f25768s1 != j2) {
        }
        m10074z0(false);
        this.f40317N = linearLayout;
        editTextBoldCursor.addTextChangedListener(new pd6(this, (byte) 1));
    }

    /* renamed from: A0 */
    public static String m10069A0(long j) {
        if (j <= 0) {
            return s76.m24195M0(2131746767, null);
        }
        String m24239x = s76.m24239x(j, true);
        if (m24239x.isEmpty()) {
            return m24239x;
        }
        return Character.toUpperCase(m24239x.charAt(0)) + m24239x.substring(1);
    }

    /* renamed from: B0 */
    public final void m10070B0(C1764yj c1764yj, boolean z, boolean z2, boolean z3) {
        int i;
        C1764yj c1764yj2 = this.f25767r1;
        int i2 = this.f25769t1;
        this.f25769t1 = 0;
        if (c1764yj != null) {
            this.f25767r1 = c1764yj;
            i = 0;
        } else {
            c1764yj = C1764yj.m31651j(0L, EnumC1801zj.f90385a);
            this.f25767r1 = c1764yj;
            i = this.f25769t1 | 1;
            this.f25769t1 = i;
        }
        if (this.f25766q1.f87424b < c1764yj.f87424b) {
            this.f25769t1 = i | 4;
        }
        if (!c1764yj.m31662l() && this.f25765p1.f87424b > this.f25767r1.f87424b) {
            this.f25769t1 |= 2;
        }
        boolean z4 = z2 || c1764yj2.f87424b != this.f25767r1.f87424b;
        boolean z5 = z2 || i2 != this.f25769t1;
        if (z5) {
            this.f25760k1.m29726a(this.f25769t1 == 0 ? 0.0f : 1.0f);
            wr7 wr7Var = this.f25760k1;
            int i3 = this.f25769t1;
            if ((i3 & 4) != 0) {
                wr7Var.setText(s76.m24215a0(null, null, 2131743946, this.f25766q1.m31661g()));
            } else if ((i3 & 2) != 0) {
                wr7Var.setText(s76.m24215a0(null, null, 2131743945, this.f25765p1.m31661g()));
            } else {
                wr7Var.setText(s76.m24195M0(2131746752, null));
            }
        }
        if (z4 || z5) {
            a21 a21Var = this.f25763n1;
            if (this.f25759j1) {
                a21Var.m130i(s76.m24195M0(2131746758, null), z3, true);
            } else if (this.f25767r1.m31662l()) {
                a21Var.m130i(s76.m24195M0(2131746757, null), z3, true);
            } else {
                a21Var.m130i(uva.m27123Z0(false, s76.m24215a0(null, null, 2131746756, s76.m24180E(this.f25767r1.m31655a(), ',')), this.f25771v1), z3, true);
            }
            m10074z0(z3);
        }
        if (z4) {
            double d = d97.m5125s1(this.f40343a).f11979n4.f60526E3.f30735i * 1.0E-5d;
            StringBuilder sb = new StringBuilder(10);
            sb.append('~');
            jf0.m13219e();
            sb.append(jf0.m13218c("USD", 2, (long) (this.f25767r1.m31657c() * d * 100.0d), false));
            this.f25764o1.m25975c(sb, z3, true);
        }
        if (z && z4) {
            String m31656b = this.f25767r1.m31656b();
            this.f25761l1.setText(m31656b);
            this.f25761l1.setSelection(m31656b.length());
        }
    }

    @Override // p000.lu0
    /* renamed from: R */
    public final boolean mo10054R(float f, float f2) {
        vb0 vb0Var;
        if (!this.f25770u1 || (vb0Var = this.f25757h1) == null || f < vb0Var.getX() || f > vb0Var.getX() + vb0Var.getWidth() || f2 < vb0Var.getY() || f2 > vb0Var.getY() + vb0Var.getHeight()) {
            return super.mo10054R(f, f2);
        }
        return false;
    }

    @Override // p000.lu0
    /* renamed from: a0 */
    public final void mo10071a0(float f) {
        super.mo10071a0(f);
        m10073y0();
    }

    @Override // p000.lu0
    /* renamed from: i0 */
    public final void mo10072i0() {
        this.f25772w1 = true;
        m10073y0();
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        AbstractC1097nl.m16744f3(new e66(this, (byte) 25), 50L);
    }

    /* renamed from: y0 */
    public final void m10073y0() {
        boolean z = this.f25772w1;
        vb0 vb0Var = this.f25757h1;
        boolean z2 = z && !this.f40307I && vb0Var != null && this.f40346b.getY() > ((float) AbstractC1097nl.m16645M(32.0f));
        if (this.f25770u1 != z2) {
            this.f25770u1 = z2;
            if (vb0Var != null) {
                vb0Var.setEnabled(z2);
                vb0Var.setClickable(z2);
                bi8.m2828q(vb0Var.animate().scaleX(z2 ? 1.0f : 0.6f).scaleY(z2 ? 1.0f : 0.6f), z2 ? 1.0f : 0.0f, 180L);
            }
        }
    }

    /* renamed from: z0 */
    public final void m10074z0(boolean z) {
        boolean z2 = this.f25769t1 == 0 && (this.f25767r1.f87424b >= 0 || this.f25768s1 > 0);
        a21 a21Var = this.f25763n1;
        if (a21Var.f148e0 != z2) {
            a21Var.setEnabled(z2);
            a21Var.setClickable(z2);
            if (z) {
                bi8.m2828q(a21Var.animate(), z2 ? 1.0f : 0.6f, 180L);
            } else {
                a21Var.setAlpha(z2 ? 1.0f : 0.6f);
            }
        }
    }
}
