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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q47 extends bv0 {

    /* renamed from: k1 */
    public final rc0 f61910k1;

    /* renamed from: l1 */
    public final boolean f61911l1;

    /* renamed from: m1 */
    public final boolean f61912m1;

    /* renamed from: n1 */
    public final eu7 f61913n1;

    /* renamed from: o1 */
    public final EditTextBoldCursor f61914o1;

    /* renamed from: p1 */
    public final C1530sc f61915p1;

    /* renamed from: q1 */
    public final s21 f61916q1;

    /* renamed from: r1 */
    public final C1137oo f61917r1;

    /* renamed from: s1 */
    public final C1462qk f61918s1;

    /* renamed from: t1 */
    public final C1462qk f61919t1;

    /* renamed from: u1 */
    public C1462qk f61920u1;

    /* renamed from: v1 */
    public long f61921v1;

    /* renamed from: w1 */
    public int f61922w1;

    /* renamed from: x1 */
    public boolean f61923x1;

    /* renamed from: y1 */
    public final kk2[] f61924y1;

    /* renamed from: z1 */
    public boolean f61925z1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x040e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public q47(Context context, int i, long j, r47 r47Var, pr1 pr1Var, s7e s7eVar, int i2, twe tweVar) {
        super(1, s7eVar, context, true);
        EnumC1499rk enumC1499rk;
        long j2;
        this.f61921v1 = -1L;
        this.f61924y1 = new kk2[1];
        this.f61912m1 = i2;
        this.f6434y = true;
        this.f6372R0 = true;
        boolean m11674z = ia2.m11674z(i, 24, j);
        this.f61911l1 = m11674z;
        long m28055f = ra7.m25539w1(i).f65581r4.f38651e.m28055f();
        EnumC1499rk enumC1499rk2 = EnumC1499rk.f66613a;
        this.f61918s1 = C1462qk.m24879h(m28055f, enumC1499rk2);
        C1462qk m24879h = C1462qk.m24879h(r8.f38656f.m28055f(), enumC1499rk2);
        this.f61919t1 = m24879h;
        if (m11674z) {
            this.f61910k1 = null;
        } else {
            rc0 rc0Var = new rc0(i, s7eVar, context);
            this.f61910k1 = rc0Var;
            rc0Var.setScaleX(0.6f);
            rc0Var.setScaleY(0.6f);
            rc0Var.setAlpha(0.0f);
            rc0Var.setEnabled(false);
            rc0Var.setClickable(false);
            this.f6395c.addView(rc0Var, zch.m33988d(-2, -2.0f, 49, 0.0f, 48.0f, 0.0f, 0.0f));
            pjh.m23046a(rc0Var);
            rc0Var.setOnClickListener(new h00(context, s7eVar, (byte) 1));
        }
        m2735G(w7e.f81560b5);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        LinearLayout m14952j = kx8.m14952j(context, 0);
        linearLayout.addView(m14952j, zch.m34004t(-1, 56, 55, 0, 0, 0, 0));
        TextView textView = new TextView(context);
        int i3 = w7e.f80937A6;
        z8e.m33887W(textView, i3, null);
        textView.setTextSize(1, 20.0f);
        textView.setGravity(8388627);
        textView.setText(x96.m31732M0(i2 == 0 ? 2131746642 : 2131746648, null));
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setEllipsize(TextUtils.TruncateAt.END);
        m14952j.addView(textView, zch.m34001q(-1, -1, 1.0f, xm7.f86493C1, 22, 0, 22, 0));
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_close_white);
        int i4 = w7e.f81306Q5;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        z8e.m33910r(imageView, i4, s7eVar, mode);
        pjh.m23046a(imageView);
        imageView.setOnClickListener(new oe6(this, (byte) 6));
        m14952j.addView(imageView, zch.m34001q(48, 48, 0.0f, 21, 0, 0, 6, 0));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f61914o1 = editTextBoldCursor;
        LinearLayout m14952j2 = kx8.m14952j(context, 1);
        linearLayout.addView(m14952j2, zch.m33996l(1.0f, -1, -2));
        eu7 eu7Var = new eu7(context, null);
        this.f61913n1 = eu7Var;
        editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setImeOptions(268435462);
        editTextBoldCursor.setTextSize(1, 17.0f);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        z8e.m33887W(editTextBoldCursor, i3, null);
        editTextBoldCursor.requestFocus();
        eu7Var.setLeftPadding(AbstractC0361gm.m8796M(28.0f));
        eu7Var.m6472e(editTextBoldCursor);
        C1462qk c1462qk = r47Var.f64709a;
        eu7Var.m6470b(1.0f, c1462qk != null && !c1462qk.m24892l() ? 1.0f : 0.0f, false);
        eu7Var.setForceUseCenter2(true);
        editTextBoldCursor.setOnFocusChangeListener(new jq0(this, (byte) 14));
        eu7Var.addView(editTextBoldCursor, zch.m33989e(-1, -2, 48));
        m14952j2.addView(eu7Var, zch.m33995k(18.0f, 0.0f, 18.0f, 0.0f, -1, 58));
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageResource(R.drawable.star_small_inner);
        eu7Var.addView(imageView2, zch.m33988d(22, 22.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        C1137oo c1137oo = new C1137oo(context, false, false, false);
        this.f61917r1 = c1137oo;
        int i5 = w7e.f81968s6;
        z8e.m33884T(c1137oo, i5, null);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(13.0f));
        c1137oo.setGravity(5);
        eu7Var.addView(c1137oo, zch.m33988d(-2, -1.0f, 21, 0.0f, 0.0f, 16.0f, 0.0f));
        TextView textView2 = new TextView(context);
        z8e.m33887W(textView2, i5, null);
        textView2.setTextSize(1, 13.0f);
        m14952j2.addView(textView2, zch.m34004t(-1, -2, 55, 33, 4, 33, 0));
        C1530sc c1530sc = new C1530sc(context, (byte) 5);
        this.f61915p1 = c1530sc;
        c1530sc.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        c1530sc.setCursorWidth(1.5f);
        c1530sc.setTextSize(1, 17.0f);
        c1530sc.setMaxLines(1);
        c1530sc.setBackground(null);
        c1530sc.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        z8e.m33887W(c1530sc, i3, null);
        c1530sc.setFocusable(false);
        c1530sc.setClickable(false);
        c1530sc.setEnabled(false);
        eu7 eu7Var2 = new eu7(context, null);
        eu7Var2.setText(x96.m31732M0(2131746640, null));
        eu7Var2.m6472e(c1530sc);
        eu7Var2.addView(c1530sc, zch.m33988d(-1, -2.0f, 48, 0.0f, 0.0f, 48.0f, 0.0f));
        pjh.m23047b(eu7Var2, 0.02f, 1.2f);
        eu7Var2.setOnClickListener(new tv4(this, context, s7eVar, (byte) 9));
        m14952j2.addView(eu7Var2, zch.m33995k(18.0f, 24.0f, 18.0f, 0.0f, -1, 58));
        ImageView imageView3 = new ImageView(context);
        imageView3.setImageResource(R.drawable.arrow_more);
        z8e.m33910r(imageView3, i4, s7eVar, mode);
        eu7Var2.addView(imageView3, zch.m33988d(24, 24.0f, 21, 0.0f, 0.0f, 14.0f, 0.0f));
        TextView textView3 = new TextView(context);
        z8e.m33887W(textView3, i5, null);
        textView3.setTextSize(1, 13.0f);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31732M0(2131746658, null)));
        spannableStringBuilder.append(' ');
        fk6.m7181u(null, null, 2131746657, new Object[]{Long.valueOf(ra7.m25539w1(i).f65581r4.f38666h.m2605g(TimeUnit.HOURS))}, spannableStringBuilder);
        textView3.setText(spannableStringBuilder);
        m14952j2.addView(textView3, zch.m34004t(-1, -2, 55, 33, 4, 33, 24));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout.addView(linearLayout2, zch.m34002r(-1, -2, 80));
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        this.f61916q1 = m15363h;
        m15363h.setOnClickListener(new hd1(this, pr1Var, i, context, s7eVar, j, tweVar));
        if (i2 == 1) {
            m15363h.m26608i(x96.m31732M0(2131746647, null), false, true);
        }
        linearLayout2.addView(m15363h, zch.m33995k(18.0f, 0.0f, 18.0f, 8.0f, -1, 48));
        textView2.setText(x96.m31732M0(2131746644, null));
        editTextBoldCursor.setInputType(2);
        editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(Long.toString(m24879h.m24885a()).length())});
        if (c1462qk != null) {
            enumC1499rk = enumC1499rk2;
            if (c1462qk.f63220a == enumC1499rk) {
                m24428C0(C1462qk.m24881j(c1462qk.f63221b, enumC1499rk), !c1462qk.m24892l(), true, false);
                j2 = r47Var.f64710b;
                if (this.f61921v1 != j2) {
                    this.f61921v1 = j2;
                    c1530sc.setText(m24426B0(j2));
                }
                m24427A0(false);
                this.f6369Q = linearLayout;
                editTextBoldCursor.addTextChangedListener(new qu4(this, (byte) 9));
            }
        } else {
            enumC1499rk = enumC1499rk2;
        }
        m24428C0(C1462qk.m24881j(0L, enumC1499rk), false, true, false);
        j2 = r47Var.f64710b;
        if (this.f61921v1 != j2) {
        }
        m24427A0(false);
        this.f6369Q = linearLayout;
        editTextBoldCursor.addTextChangedListener(new qu4(this, (byte) 9));
    }

    /* renamed from: B0 */
    public static String m24426B0(long j) {
        if (j <= 0) {
            return x96.m31732M0(2131746656, null);
        }
        String m31776x = x96.m31776x(j, true);
        if (m31776x.isEmpty()) {
            return m31776x;
        }
        return Character.toUpperCase(m31776x.charAt(0)) + m31776x.substring(1);
    }

    /* renamed from: A0 */
    public final void m24427A0(boolean z) {
        boolean z2 = this.f61922w1 == 0 && (this.f61920u1.f63221b >= 0 || this.f61921v1 > 0);
        s21 s21Var = this.f61916q1;
        if (s21Var.f68020h0 != z2) {
            s21Var.setEnabled(z2);
            s21Var.setClickable(z2);
            if (z) {
                tj8.m27902r(s21Var.animate(), z2 ? 1.0f : 0.6f, 180L);
            } else {
                s21Var.setAlpha(z2 ? 1.0f : 0.6f);
            }
        }
    }

    /* renamed from: C0 */
    public final void m24428C0(C1462qk c1462qk, boolean z, boolean z2, boolean z3) {
        int i;
        C1462qk c1462qk2 = this.f61920u1;
        int i2 = this.f61922w1;
        this.f61922w1 = 0;
        if (c1462qk != null) {
            this.f61920u1 = c1462qk;
            i = 0;
        } else {
            c1462qk = C1462qk.m24881j(0L, EnumC1499rk.f66613a);
            this.f61920u1 = c1462qk;
            i = this.f61922w1 | 1;
            this.f61922w1 = i;
        }
        if (this.f61919t1.f63221b < c1462qk.f63221b) {
            this.f61922w1 = i | 4;
        }
        if (!c1462qk.m24892l() && this.f61918s1.f63221b > this.f61920u1.f63221b) {
            this.f61922w1 |= 2;
        }
        boolean z4 = z2 || c1462qk2.f63221b != this.f61920u1.f63221b;
        boolean z5 = z2 || i2 != this.f61922w1;
        if (z5) {
            this.f61913n1.m6469a(this.f61922w1 == 0 ? 0.0f : 1.0f);
            eu7 eu7Var = this.f61913n1;
            int i3 = this.f61922w1;
            if ((i3 & 4) != 0) {
                eu7Var.setText(x96.m31752a0(null, null, 2131743800, this.f61919t1.m24891g()));
            } else if ((i3 & 2) != 0) {
                eu7Var.setText(x96.m31752a0(null, null, 2131743799, this.f61918s1.m24891g()));
            } else {
                eu7Var.setText(x96.m31732M0(2131746641, null));
            }
        }
        if (z4 || z5) {
            s21 s21Var = this.f61916q1;
            if (this.f61912m1) {
                s21Var.m26608i(x96.m31732M0(2131746647, null), z3, true);
            } else if (this.f61920u1.m24892l()) {
                s21Var.m26608i(x96.m31732M0(2131746646, null), z3, true);
            } else {
                s21Var.m26608i(kwa.m14909h1(false, x96.m31752a0(null, null, 2131746645, x96.m31717E(this.f61920u1.m24885a(), ',')), this.f61924y1), z3, true);
            }
            m24427A0(z3);
        }
        if (z4) {
            double d = ra7.m25539w1(this.f6389a).f65581r4.f38557K3.f47766i * 1.0E-5d;
            StringBuilder sb = new StringBuilder(10);
            sb.append('~');
            fg0.m6995e();
            sb.append(fg0.m6994c("USD", 2, (long) (this.f61920u1.m24887c() * d * 100.0d), false));
            this.f61917r1.m18762c(sb, z3, true);
        }
        if (z && z4) {
            String m24886b = this.f61920u1.m24886b();
            this.f61914o1.setText(m24886b);
            this.f61914o1.setSelection(m24886b.length());
        }
    }

    @Override // p000.bv0
    /* renamed from: Q */
    public final boolean mo1383Q(float f, float f2) {
        rc0 rc0Var;
        if (!this.f61923x1 || (rc0Var = this.f61910k1) == null || f < rc0Var.getX() || f > rc0Var.getX() + rc0Var.getWidth() || f2 < rc0Var.getY() || f2 > rc0Var.getY() + rc0Var.getHeight()) {
            return super.mo1383Q(f, f2);
        }
        return false;
    }

    @Override // p000.bv0
    /* renamed from: a0 */
    public final void mo482a0(float f) {
        super.mo482a0(f);
        m24429z0();
    }

    @Override // p000.bv0
    /* renamed from: i0 */
    public final void mo1390i0() {
        this.f61925z1 = true;
        m24429z0();
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        AbstractC0361gm.m8914i3(new qy6(this, (byte) 6), 50L);
    }

    /* renamed from: z0 */
    public final void m24429z0() {
        boolean z = this.f61925z1;
        rc0 rc0Var = this.f61910k1;
        boolean z2 = z && !this.f6359L && rc0Var != null && this.f6392b.getY() > ((float) AbstractC0361gm.m8796M(32.0f));
        if (this.f61923x1 != z2) {
            this.f61923x1 = z2;
            if (rc0Var != null) {
                rc0Var.setEnabled(z2);
                rc0Var.setClickable(z2);
                tj8.m27902r(rc0Var.animate().scaleX(z2 ? 1.0f : 0.6f).scaleY(z2 ? 1.0f : 0.6f), z2 ? 1.0f : 0.0f, 180L);
            }
        }
    }
}
