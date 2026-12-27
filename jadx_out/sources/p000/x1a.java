package p000;

import android.content.Context;
import android.text.InputFilter;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x1a extends lu0 {

    /* renamed from: h1 */
    public final wr7 f82282h1;

    /* renamed from: i1 */
    public final EditTextBoldCursor f82283i1;

    /* renamed from: j1 */
    public final TextView f82284j1;

    /* renamed from: k1 */
    public final C1583tn f82285k1;

    /* renamed from: l1 */
    public final a21 f82286l1;

    /* renamed from: m1 */
    public final C1583tn f82287m1;

    /* renamed from: n1 */
    public final fhb f82288n1;

    /* renamed from: o1 */
    public final ImageView f82289o1;

    /* renamed from: p1 */
    public final ImageView f82290p1;

    /* renamed from: q1 */
    public final C1764yj f82291q1;

    /* renamed from: r1 */
    public final C1764yj f82292r1;

    /* renamed from: s1 */
    public final C1764yj f82293s1;

    /* renamed from: t1 */
    public final C1764yj f82294t1;

    /* renamed from: u1 */
    public C1764yj f82295u1;

    /* renamed from: v1 */
    public int f82296v1;

    public x1a(Context context, ckb ckbVar, int i, C1764yj c1764yj, lp9 lp9Var) {
        super(1, ckbVar, context, true);
        this.f40343a = i;
        this.f40320O0 = true;
        this.f40385y = true;
        C1474qr c1474qr = d97.m5125s1(i).f11979n4;
        long max = Math.max(c1474qr.f60704q.m830f(), 10000000L);
        EnumC1801zj enumC1801zj = EnumC1801zj.f90386b;
        this.f82293s1 = C1764yj.m31651j(max, enumC1801zj);
        this.f82294t1 = C1764yj.m31651j(c1474qr.f60709r.m830f(), enumC1801zj);
        long m16924f = c1474qr.f60694o.m16924f();
        EnumC1801zj enumC1801zj2 = EnumC1801zj.f90385a;
        this.f82291q1 = C1764yj.m31649h(m16924f, enumC1801zj2);
        this.f82292r1 = C1764yj.m31649h(c1474qr.f60699p.m16924f(), enumC1801zj2);
        m15145H(gkb.f23836h5);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        LinearLayout m26549i = ug9.m26549i(context, 0);
        linearLayout.addView(m26549i, ame.m1253t(-1, 56, 55, 0, 0, 0, 0));
        C1583tn c1583tn = new C1583tn(context, false, false, false);
        this.f82285k1 = c1583tn;
        int i2 = gkb.f23207G6;
        elb.m6691T(c1583tn, i2, null);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(20.0f));
        c1583tn.setGravity(8388627);
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        m26549i.addView(c1583tn, ame.m1250q(-1, -1, 1.0f, zk7.f90513C1, 22, 0, 22, 0));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout.addView(linearLayout2, ame.m1245l(1.0f, -1, -2));
        wr7 wr7Var = new wr7(context, null);
        this.f82282h1 = wr7Var;
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f82283i1 = editTextBoldCursor;
        editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setImeOptions(268435462);
        editTextBoldCursor.setTextSize(1, 17.0f);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        elb.m6694W(editTextBoldCursor, i2, null);
        editTextBoldCursor.requestFocus();
        wr7Var.setLeftPadding(AbstractC1097nl.m16645M(28.0f));
        wr7Var.m29729e(editTextBoldCursor);
        wr7Var.m29727b(1.0f, c1764yj != null && !c1764yj.m31662l() ? 1.0f : 0.0f, false);
        wr7Var.setForceUseCenter2(true);
        editTextBoldCursor.setOnFocusChangeListener(new rp0(this, (byte) 18));
        wr7Var.addView(editTextBoldCursor, ame.m1238e(-1, -2, 48));
        linearLayout2.addView(wr7Var, ame.m1244k(18.0f, 0.0f, 18.0f, 0.0f, -1, 58));
        ImageView imageView = new ImageView(context);
        this.f82289o1 = imageView;
        imageView.setImageResource(R.drawable.star_small_inner);
        wr7Var.addView(imageView, ame.m1237d(22, 22.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f82290p1 = imageView2;
        imageView2.setImageResource(R.drawable.mini_gram_72);
        wr7Var.addView(imageView2, ame.m1237d(22, 22.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        C1583tn c1583tn2 = new C1583tn(context, false, false, false);
        this.f82287m1 = c1583tn2;
        int i3 = gkb.f24244y6;
        elb.m6691T(c1583tn2, i3, null);
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(13.0f));
        c1583tn2.setGravity(5);
        wr7Var.addView(c1583tn2, ame.m1237d(-2, -1.0f, 21, 0.0f, 0.0f, 16.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f82284j1 = textView;
        elb.m6694W(textView, i3, null);
        textView.setTextSize(1, 13.0f);
        linearLayout2.addView(textView, ame.m1253t(-1, -2, 55, 33, 4, 33, 0));
        fhb fhbVar = new fhb(context);
        this.f82288n1 = fhbVar;
        fhbVar.f18672c.setLayoutParams(ame.m1237d(20, 20.0f, (s76.f65639a0 ? 5 : 3) | 48, 22.0f, 22.0f, 22.0f, 0.0f));
        fhbVar.m7588b(s76.m24195M0(2131745800, null), s76.m24195M0(2131745801, null), true, false);
        fhbVar.setOnClickListener(new bk8(this, (byte) 25));
        linearLayout2.addView(fhbVar, ame.m1253t(-1, -2, 55, 0, 16, 0, 16));
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(1);
        linearLayout.addView(linearLayout3, ame.m1251r(-1, -2, 80));
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        this.f82286l1 = m6859i;
        m6859i.setOnClickListener(new xm8(this, lp9Var, (byte) 14));
        m6859i.m130i(s76.m24195M0(2131745824, null), false, true);
        linearLayout3.addView(m6859i, ame.m1244k(18.0f, 0.0f, 18.0f, 8.0f, -1, 48));
        if (c1764yj != null) {
            m30041z0(C1764yj.m31651j(c1764yj.f87424b, c1764yj.f87423a), !c1764yj.m31662l(), true, false);
        } else {
            m30041z0(C1764yj.m31651j(0L, enumC1801zj2), false, true, false);
        }
        this.f40317N = linearLayout;
        editTextBoldCursor.addTextChangedListener(new pd6(this, (byte) 13));
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        AbstractC1097nl.m16744f3(new rq9(this, (byte) 19), 50L);
    }

    /* renamed from: y0 */
    public final C1764yj m30040y0() {
        return this.f82295u1.f87423a == EnumC1801zj.f90386b ? this.f82294t1 : this.f82292r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: z0 */
    public final void m30041z0(C1764yj c1764yj, boolean z, boolean z2, boolean z3) {
        int i;
        EnumC1801zj enumC1801zj = EnumC1801zj.f90386b;
        EnumC1801zj enumC1801zj2 = EnumC1801zj.f90385a;
        C1764yj c1764yj2 = this.f82295u1;
        int i2 = this.f82296v1;
        this.f82296v1 = 0;
        if (c1764yj != null) {
            this.f82295u1 = c1764yj;
        } else {
            this.f82295u1 = C1764yj.m31651j(0L, c1764yj2.f87423a);
            this.f82296v1 |= 1;
        }
        long j = m30040y0().f87424b;
        C1764yj c1764yj3 = this.f82295u1;
        if (j < c1764yj3.f87424b) {
            this.f82296v1 |= 4;
        }
        if (!c1764yj3.m31662l()) {
            C1764yj c1764yj4 = this.f82295u1;
            if ((c1764yj4.f87423a == enumC1801zj ? this.f82293s1 : this.f82291q1).f87424b > c1764yj4.f87424b) {
                this.f82296v1 |= 2;
            }
        }
        boolean z4 = z2 || c1764yj2.f87423a != this.f82295u1.f87423a;
        boolean z5 = z2 || c1764yj2.f87424b != this.f82295u1.f87424b;
        boolean z6 = z2 || i2 != this.f82296v1;
        if (z6) {
            this.f82282h1.m29726a((this.f82296v1 & (-9)) == 0 ? 0.0f : 1.0f);
        }
        if (z4) {
            ImageView imageView = this.f82290p1;
            C1583tn c1583tn = this.f82285k1;
            EditTextBoldCursor editTextBoldCursor = this.f82283i1;
            i = 0;
            EnumC1801zj enumC1801zj3 = this.f82295u1.f87423a;
            if (enumC1801zj3 == enumC1801zj2) {
                c1583tn.m25975c(s76.m24195M0(2131745795, null), z3, true);
                editTextBoldCursor.setInputType(2);
                editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(Long.toString(m30040y0().m31655a()).length())});
            } else if (enumC1801zj3 == enumC1801zj) {
                c1583tn.m25975c(s76.m24195M0(2131745794, null), z3, true);
                editTextBoldCursor.setInputType(8194);
                editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(Long.toString(m30040y0().m31655a()).length() + 3)});
            }
            this.f82288n1.f18672c.m31487a(this.f82295u1.f87423a == enumC1801zj, z3);
            ImageView imageView2 = this.f82289o1;
            if (z3) {
                imageView2.animate().alpha(this.f82295u1.f87423a == enumC1801zj2 ? 1.0f : 0.0f).scaleX(this.f82295u1.f87423a == enumC1801zj2 ? 1.0f : 0.0f).scaleY(this.f82295u1.f87423a == enumC1801zj2 ? 1.0f : 0.0f).setDuration(180L).start();
                imageView.animate().alpha(this.f82295u1.f87423a == enumC1801zj ? 1.0f : 0.0f).scaleX(this.f82295u1.f87423a == enumC1801zj ? 1.0f : 0.0f).scaleY(this.f82295u1.f87423a == enumC1801zj ? 1.0f : 0.0f).setDuration(180L).start();
            } else {
                imageView2.setAlpha(this.f82295u1.f87423a == enumC1801zj2 ? 1.0f : 0.0f);
                imageView.setAlpha(this.f82295u1.f87423a == enumC1801zj ? 1.0f : 0.0f);
            }
        } else {
            i = 0;
        }
        if (z4 || z6) {
            wr7 wr7Var = this.f82282h1;
            int i3 = this.f82296v1;
            if ((i3 & 4) != 0) {
                Object[] objArr = new Object[1];
                objArr[i] = m30040y0().m31661g();
                wr7Var.setText(s76.m24215a0(null, null, 2131745797, objArr));
            } else {
                int i4 = i3 & 2;
                C1764yj c1764yj5 = this.f82295u1;
                if (i4 != 0) {
                    C1764yj c1764yj6 = c1764yj5.f87423a == enumC1801zj ? this.f82293s1 : this.f82291q1;
                    Object[] objArr2 = new Object[1];
                    objArr2[i] = c1764yj6.m31661g();
                    wr7Var.setText(s76.m24215a0(null, null, 2131745796, objArr2));
                } else {
                    wr7Var.setText(s76.m24195M0(c1764yj5.f87423a == enumC1801zj2 ? 2131745799 : 2131745798, null));
                }
            }
        }
        if (z4 || z5 || z6) {
            a21 a21Var = this.f82286l1;
            boolean z7 = (this.f82296v1 != 0 || this.f82295u1.f87424b <= 0) ? i : 1;
            if (a21Var.f148e0 != z7) {
                a21Var.setEnabled(z7);
                a21Var.setClickable(z7);
                if (z3) {
                    bi8.m2828q(a21Var.animate(), z7 != 0 ? 1.0f : 0.6f, 180L);
                } else {
                    a21Var.setAlpha(z7 != 0 ? 1.0f : 0.6f);
                }
            }
        }
        if (z4 || z5) {
            C1474qr c1474qr = d97.m5125s1(this.f40343a).f11979n4;
            C1764yj c1764yj7 = this.f82295u1;
            EnumC1801zj enumC1801zj4 = c1764yj7.f87423a;
            if (enumC1801zj4 == enumC1801zj2) {
                this.f82284j1.setText(AbstractC1097nl.m16688U2(s76.m24183G((int) C1764yj.m31651j((c1764yj7.f87424b * c1474qr.f60684m.m16924f()) / 1000, c1764yj7.f87423a).m31655a(), "ResellGiftInfo", new Object[i])));
            } else if (enumC1801zj4 == enumC1801zj) {
                this.f82284j1.setText(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131745804, C1764yj.m31651j((c1764yj7.f87424b * c1474qr.f60689n.m16924f()) / 1000, c1764yj7.f87423a).m31656b())));
            }
            StringBuilder sb = new StringBuilder(10);
            sb.append('~');
            EnumC1801zj enumC1801zj5 = this.f82295u1.f87423a;
            int i5 = this.f40343a;
            double d = enumC1801zj5 == enumC1801zj ? d97.m5125s1(i5).f11979n4.f60674k.f30735i : d97.m5125s1(i5).f11979n4.f60526E3.f30735i * 1.0E-5d;
            jf0.m13219e();
            sb.append(jf0.m13218c("USD", 2, (long) (this.f82295u1.m31657c() * d * 100.0d), false));
            this.f82287m1.m25975c(sb, z3, true);
        }
        if (z && z5) {
            String m31656b = this.f82295u1.m31656b();
            this.f82283i1.setText(m31656b);
            this.f82283i1.setSelection(m31656b.length());
        }
    }
}
