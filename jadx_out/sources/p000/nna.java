package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TableRow;
import android.widget.TextView;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nna extends bw0 {

    /* renamed from: X1 */
    public static final /* synthetic */ int f47647X1 = 0;

    /* renamed from: R1 */
    public final rc0 f47648R1;

    /* renamed from: S1 */
    public final LinearLayout f47649S1;

    /* renamed from: T1 */
    public final LinearLayout f47650T1;

    /* renamed from: U1 */
    public boolean f47651U1;

    /* renamed from: V1 */
    public boolean f47652V1;

    /* renamed from: W1 */
    public dte f47653W1;

    public nna(Context context, int i, s7e s7eVar, C1703x0 c1703x0) {
        super(1, s7eVar, context, true);
        this.f6389a = i;
        this.f6547t1 = 0.2f;
        this.f6372R0 = true;
        this.f6374S0 = true;
        rc0 rc0Var = new rc0(context, i, EnumC1499rk.f66614b, s7eVar);
        this.f47648R1 = rc0Var;
        rc0Var.setScaleX(0.6f);
        rc0Var.setScaleY(0.6f);
        rc0Var.setAlpha(0.0f);
        this.f6395c.addView(rc0Var, 0, zch.m33988d(-2, -2.0f, 49, 0.0f, 48.0f, 0.0f, 0.0f));
        pjh.m23046a(rc0Var);
        rc0Var.setOnClickListener(new h00(context, s7eVar, (byte) 2));
        c0d c0dVar = ra7.m25539w1(i).f65601u5;
        if (!(c0dVar instanceof d0d)) {
            return;
        }
        d0d d0dVar = (d0d) c0dVar;
        LinearLayout linearLayout = new LinearLayout(context);
        this.f47649S1 = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(4.0f));
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.dice6);
        linearLayout.addView(imageView, zch.m34004t(80, 80, 1, 0, 0, 0, 8));
        int i2 = w7e.f81608d5;
        TextView m10839b = hlh.m10839b(context, 20.0f, i2, true, null);
        m10839b.setGravity(17);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131744624, null));
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131744623, null));
        spannableStringBuilder.setSpan(new p76(s7eVar), length, spannableStringBuilder.length(), 33);
        m10839b.setText(spannableStringBuilder);
        linearLayout.addView(m10839b, zch.m33995k(32.0f, 0.0f, 32.0f, 8.0f, -1, -2));
        TextView m10839b2 = hlh.m10839b(context, 14.0f, i2, false, null);
        kx8.m14959q(m10839b2, 17, null, 2131744625);
        linearLayout.addView(m10839b2, zch.m33995k(32.0f, 0.0f, 32.0f, 12.0f, -1, -2));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        TextView m10839b3 = hlh.m10839b(context, 14.0f, w7e.f81054F6, true, null);
        m10839b3.setText(x96.m31732M0(2131744627, null));
        linearLayout2.addView(m10839b3, zch.m33995k(0.0f, 0.0f, 0.0f, 8.0f, -1, -2));
        k3e k3eVar = new k3e(context, s7eVar);
        linearLayout2.addView(k3eVar, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        TableRow tableRow = new TableRow(context);
        k3eVar.addView(tableRow);
        TableRow tableRow2 = new TableRow(context);
        k3eVar.addView(tableRow2);
        C1585tu c1585tu = new C1585tu((Object) context, (Object) new int[]{R.drawable.dice1, R.drawable.dice2, R.drawable.dice3, R.drawable.dice4, R.drawable.dice5, R.drawable.dice6, R.drawable.dice6}, (Object) s7eVar, (Object) k3eVar, (byte) 23);
        if (d0dVar.params.size() == 7) {
            tableRow.addView((View) c1585tu.mo5515i(1, Float.valueOf(d0dVar.params.get(0).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 1.0f));
            tableRow.addView((View) c1585tu.mo5515i(2, Float.valueOf(d0dVar.params.get(1).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 1.0f));
            tableRow.addView((View) c1585tu.mo5515i(3, Float.valueOf(d0dVar.params.get(2).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 1.0f));
            tableRow.addView((View) c1585tu.mo5515i(4, Float.valueOf(d0dVar.params.get(3).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 1.0f));
            tableRow2.addView((View) c1585tu.mo5515i(5, Float.valueOf(d0dVar.params.get(4).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 1.0f));
            tableRow2.addView((View) c1585tu.mo5515i(6, Float.valueOf(d0dVar.params.get(5).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 1.0f));
            tableRow2.addView((View) c1585tu.mo5515i(7, Float.valueOf(d0dVar.params.get(6).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 2.0f));
        }
        TextView m10839b4 = hlh.m10839b(context, 14.0f, w7e.f81968s6, false, null);
        m10839b4.setGravity(17);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("🎲");
        kk2 kk2Var = new kk2(R.drawable.dice6, 0);
        kk2Var.f37754d = false;
        kk2Var.f37747L = 0.8f;
        kk2Var.f37748M = 0.8f;
        spannableStringBuilder2.setSpan(kk2Var, 0, spannableStringBuilder2.length(), 33);
        m10839b4.setText(AbstractC0361gm.m8804N2(x96.m31732M0(2131744626, null), spannableStringBuilder2, "🎲"));
        linearLayout2.addView(m10839b4, zch.m33995k(0.0f, 4.0f, 0.0f, 16.0f, -1, -2));
        linearLayout.addView(linearLayout2, zch.m33995k(8.0f, 0.0f, 8.0f, 0.0f, -1, -2));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f47650T1 = linearLayout3;
        linearLayout3.setOrientation(1);
        linearLayout3.setPadding(AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(0.0f), AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(7.0f));
        linearLayout3.setClipToPadding(false);
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        eu7 eu7Var = new eu7(context, s7eVar);
        eu7Var.setForceForceUseCenter(true);
        eu7Var.setText(x96.m31732M0(2131744628, null));
        eu7Var.setLeftPadding(AbstractC0361gm.m8796M(36.0f));
        z8e.m33887W(editTextBoldCursor, w7e.f80937A6, s7eVar);
        editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setTextSize(1, 18.0f);
        editTextBoldCursor.setMaxLines(1);
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        editTextBoldCursor.setPadding(AbstractC0361gm.m8796M(6.0f), m8796M, m8796M, m8796M);
        editTextBoldCursor.setInputType(8194);
        editTextBoldCursor.setTypeface(Typeface.DEFAULT);
        editTextBoldCursor.setSelectAllOnFocus(true);
        z8e.m33866B(editTextBoldCursor, w7e.f81667fg, s7eVar);
        z8e.m33904l(editTextBoldCursor, 36, w7e.f81691gg, s7eVar);
        editTextBoldCursor.setGravity(x96.f85302a0 ? 5 : 3);
        editTextBoldCursor.setOnFocusChangeListener(new gr0(eu7Var, editTextBoldCursor, (byte) 1));
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setOrientation(0);
        ImageView imageView2 = new ImageView(context);
        imageView2.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView2.setImageResource(R.drawable.diamond);
        linearLayout4.addView(imageView2, zch.m34001q(-2, -2, 0.0f, 19, 14, 0, 0, 0));
        linearLayout4.addView(editTextBoldCursor, zch.m34000p(-1, -2, 1.0f, xm7.f86493C1));
        eu7Var.m6472e(editTextBoldCursor);
        eu7Var.addView(linearLayout4, zch.m33989e(-1, -2, 48));
        linearLayout3.addView(eu7Var, zch.m33999o(-1, -2));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 16.0f);
        z8e.m33887W(textView, w7e.f82016u6, null);
        eu7Var.addView(textView, zch.m33988d(-2, -2.0f, 21, 0.0f, 0.0f, 14.0f, 0.0f));
        long j = d0dVar.prev_stake;
        j = j <= 0 ? 1000000000L : j;
        editTextBoldCursor.setText(kwa.m14899S0(j));
        float f = 1.0f;
        textView.setAlpha(1.0f);
        StringBuilder sb = new StringBuilder("≈");
        fg0.m6995e();
        sb.append(fg0.m6994c("USD", 2, (long) ((j / 1.0E9d) * ra7.m25539w1(i).f65581r4.f38681k.f47766i * 100.0d), false));
        textView.setText(sb.toString());
        int[] iArr = {2};
        eu7Var.m6471c(false, !TextUtils.isEmpty(editTextBoldCursor.getText()));
        editTextBoldCursor.addTextChangedListener(new mna(i, editTextBoldCursor, eu7Var, iArr, textView));
        C1441q c1441q = new C1441q(context, s7eVar, editTextBoldCursor);
        long[] jArr = ra7.m25539w1(i).f65471a4;
        int i3 = 0;
        while (true) {
            int length2 = jArr.length;
            Pattern pattern = Utilities.f52007a;
            int i4 = 3;
            if (i3 >= (length2 + 2) / 3) {
                s21 s21Var = new s21(s7eVar, context, true);
                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder("🎲");
                kk2 kk2Var2 = new kk2(R.drawable.mini_roll, 0);
                kk2Var2.f37760s = AbstractC0361gm.m8796M(f);
                spannableStringBuilder3.setSpan(kk2Var2, 0, spannableStringBuilder3.length(), 33);
                spannableStringBuilder3.append((CharSequence) "  ").append((CharSequence) x96.m31732M0(2131744629, null));
                s21Var.m26608i(spannableStringBuilder3, false, true);
                s21Var.setOnClickListener(new do4(this, editTextBoldCursor, i, eu7Var, iArr, context, s7eVar, c1703x0));
                FrameLayout frameLayout = new FrameLayout(context);
                frameLayout.addView(s21Var, zch.m34004t(-1, 48, 87, 16, 0, 16, 10));
                ViewGroup viewGroup = this.f6392b;
                int i5 = this.f6429v0;
                viewGroup.addView(frameLayout, zch.m33990f(-2.0f, -1, 87, i5, 0, i5, 0));
                o59 o59Var = this.f6540m1;
                int i6 = this.f6429v0;
                o59Var.setPadding(i6, 0, i6, AbstractC0361gm.m8796M(68.0f));
                this.f47653W1.mo5498O(false);
                return;
            }
            LinearLayout m14952j = kx8.m14952j(context, 0);
            int i7 = 0;
            float f2 = f;
            while (true) {
                int i8 = i3 * 3;
                if (i7 < Math.min(i4, jArr.length - i8)) {
                    m14952j.addView((View) c1441q.mo5010a(Long.valueOf(jArr[i8 + i7])), zch.m34001q(0, 26, 1.0f, xm7.f86798v1, 0, 0, i7 == 2 ? 0 : 6, 0));
                    i7++;
                    i4 = 3;
                }
            }
            this.f47650T1.addView(m14952j, zch.m33995k(0.0f, 7.0f, 0.0f, 0.0f, -1, -2));
            i3++;
            f = f2;
        }
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, 0, false, new xh8(this, (byte) 24), this.f6358K0);
        this.f47653W1 = dteVar;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131744624, null);
    }

    @Override // p000.bv0
    /* renamed from: Q */
    public final boolean mo1383Q(float f, float f2) {
        rc0 rc0Var = this.f47648R1;
        if (f < rc0Var.getX() || f > rc0Var.getX() + rc0Var.getWidth() || f2 < rc0Var.getY() || f2 > rc0Var.getY() + rc0Var.getHeight()) {
            return super.mo1383Q(f, f2);
        }
        return false;
    }

    /* renamed from: U0 */
    public final void m17811U0() {
        boolean z = (!this.f47651U1 || this.f6359L || this.f6398d) ? false : true;
        if (this.f47652V1 != z) {
            this.f47652V1 = z;
            rc0 rc0Var = this.f47648R1;
            if (rc0Var != null) {
                rc0Var.setEnabled(z);
                rc0Var.setClickable(z);
                tj8.m27902r(rc0Var.animate().scaleX(z ? 1.0f : 0.6f).scaleY(z ? 1.0f : 0.6f), z ? 1.0f : 0.0f, 180L);
            }
        }
    }

    @Override // p000.bv0
    /* renamed from: a0 */
    public final void mo482a0(float f) {
        super.mo482a0(f);
        m17811U0();
    }

    @Override // p000.bv0
    /* renamed from: g0 */
    public final void mo2759g0() {
        this.f47651U1 = false;
        m17811U0();
    }

    @Override // p000.bv0
    /* renamed from: i0 */
    public final void mo1390i0() {
        this.f47651U1 = true;
        m17811U0();
    }
}
