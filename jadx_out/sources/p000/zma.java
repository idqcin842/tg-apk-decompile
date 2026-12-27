package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.text.Editable;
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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zma extends mv0 {

    /* renamed from: U1 */
    public static final /* synthetic */ int f90968U1 = 0;

    /* renamed from: O1 */
    public final vb0 f90969O1;

    /* renamed from: P1 */
    public final LinearLayout f90970P1;

    /* renamed from: Q1 */
    public final LinearLayout f90971Q1;

    /* renamed from: R1 */
    public boolean f90972R1;

    /* renamed from: S1 */
    public boolean f90973S1;

    /* renamed from: T1 */
    public p5c f90974T1;

    public zma(final Context context, final int i, final ckb ckbVar, final C1745y0 c1745y0) {
        super(1, ckbVar, context, true);
        this.f40343a = i;
        this.f43472q1 = 0.2f;
        this.f40320O0 = true;
        this.f40322P0 = true;
        vb0 vb0Var = new vb0(context, i, EnumC1801zj.f90386b, ckbVar);
        this.f90969O1 = vb0Var;
        vb0Var.setScaleX(0.6f);
        vb0Var.setScaleY(0.6f);
        vb0Var.setAlpha(0.0f);
        this.f40349c.addView(vb0Var, 0, ame.m1237d(-2, -2.0f, 49, 0.0f, 48.0f, 0.0f, 0.0f));
        cte.m4607a(vb0Var);
        vb0Var.setOnClickListener(new ViewOnClickListenerC1074mz(context, ckbVar, (byte) 2));
        TLRPC.EmojiGameInfo emojiGameInfo = d97.m5125s1(i).f11998q5;
        if (!(emojiGameInfo instanceof TLRPC.TL_emojiGameDiceInfo)) {
            return;
        }
        TLRPC.TL_emojiGameDiceInfo tL_emojiGameDiceInfo = (TLRPC.TL_emojiGameDiceInfo) emojiGameInfo;
        LinearLayout linearLayout = new LinearLayout(context);
        this.f90970P1 = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(4.0f));
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.dice6);
        linearLayout.addView(imageView, ame.m1253t(80, 80, 1, 0, 0, 0, 8));
        int i2 = gkb.f23883j5;
        TextView m31028b = xue.m31028b(context, 20.0f, i2, true, null);
        m31028b.setGravity(17);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131744770, null));
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131744769, null));
        spannableStringBuilder.setSpan(new j56(ckbVar), length, spannableStringBuilder.length(), 33);
        m31028b.setText(spannableStringBuilder);
        linearLayout.addView(m31028b, ame.m1244k(32.0f, 0.0f, 32.0f, 8.0f, -1, -2));
        TextView m31028b2 = xue.m31028b(context, 14.0f, i2, false, null);
        ug9.m26556p(m31028b2, 17, null, 2131744771);
        linearLayout.addView(m31028b2, ame.m1244k(32.0f, 0.0f, 32.0f, 12.0f, -1, -2));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        TextView m31028b3 = xue.m31028b(context, 14.0f, gkb.f23324L6, true, null);
        m31028b3.setText(s76.m24195M0(2131744773, null));
        linearLayout2.addView(m31028b3, ame.m1244k(0.0f, 0.0f, 0.0f, 8.0f, -1, -2));
        qfb qfbVar = new qfb(context, ckbVar);
        linearLayout2.addView(qfbVar, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        TableRow tableRow = new TableRow(context);
        qfbVar.addView(tableRow);
        TableRow tableRow2 = new TableRow(context);
        qfbVar.addView(tableRow2);
        C0107bu c0107bu = new C0107bu((Object) context, (Object) new int[]{R.drawable.dice1, R.drawable.dice2, R.drawable.dice3, R.drawable.dice4, R.drawable.dice5, R.drawable.dice6, R.drawable.dice6}, (Object) ckbVar, (Object) qfbVar, (byte) 23);
        if (tL_emojiGameDiceInfo.params.size() == 7) {
            tableRow.addView((View) c0107bu.mo3251i(1, Float.valueOf(tL_emojiGameDiceInfo.params.get(0).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 1.0f));
            tableRow.addView((View) c0107bu.mo3251i(2, Float.valueOf(tL_emojiGameDiceInfo.params.get(1).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 1.0f));
            tableRow.addView((View) c0107bu.mo3251i(3, Float.valueOf(tL_emojiGameDiceInfo.params.get(2).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 1.0f));
            tableRow.addView((View) c0107bu.mo3251i(4, Float.valueOf(tL_emojiGameDiceInfo.params.get(3).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 1.0f));
            tableRow2.addView((View) c0107bu.mo3251i(5, Float.valueOf(tL_emojiGameDiceInfo.params.get(4).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 1.0f));
            tableRow2.addView((View) c0107bu.mo3251i(6, Float.valueOf(tL_emojiGameDiceInfo.params.get(5).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 1.0f));
            tableRow2.addView((View) c0107bu.mo3251i(7, Float.valueOf(tL_emojiGameDiceInfo.params.get(6).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 2.0f));
        }
        TextView m31028b4 = xue.m31028b(context, 14.0f, gkb.f24244y6, false, null);
        m31028b4.setGravity(17);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("🎲");
        gk2 gk2Var = new gk2(R.drawable.dice6, 0);
        gk2Var.f23017d = false;
        gk2Var.f23010I = 0.8f;
        gk2Var.f23011J = 0.8f;
        spannableStringBuilder2.setSpan(gk2Var, 0, spannableStringBuilder2.length(), 33);
        m31028b4.setText(AbstractC1097nl.m16638K2(s76.m24195M0(2131744772, null), spannableStringBuilder2, "🎲"));
        linearLayout2.addView(m31028b4, ame.m1244k(0.0f, 4.0f, 0.0f, 16.0f, -1, -2));
        linearLayout.addView(linearLayout2, ame.m1244k(8.0f, 0.0f, 8.0f, 0.0f, -1, -2));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f90971Q1 = linearLayout3;
        linearLayout3.setOrientation(1);
        linearLayout3.setPadding(AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(7.0f));
        linearLayout3.setClipToPadding(false);
        final EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        final wr7 wr7Var = new wr7(context, ckbVar);
        wr7Var.setForceForceUseCenter(true);
        wr7Var.setText(s76.m24195M0(2131744774, null));
        wr7Var.setLeftPadding(AbstractC1097nl.m16645M(36.0f));
        elb.m6694W(editTextBoldCursor, gkb.f23207G6, ckbVar);
        editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setTextSize(1, 18.0f);
        editTextBoldCursor.setMaxLines(1);
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        editTextBoldCursor.setPadding(AbstractC1097nl.m16645M(6.0f), m16645M, m16645M, m16645M);
        editTextBoldCursor.setInputType(8194);
        editTextBoldCursor.setTypeface(Typeface.DEFAULT);
        editTextBoldCursor.setSelectAllOnFocus(true);
        elb.m6673B(editTextBoldCursor, gkb.f23942lg, ckbVar);
        elb.m6711l(editTextBoldCursor, 36, gkb.f23966mg, ckbVar);
        editTextBoldCursor.setGravity(s76.f65639a0 ? 5 : 3);
        editTextBoldCursor.setOnFocusChangeListener(new pq0(wr7Var, editTextBoldCursor, (byte) 1));
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setOrientation(0);
        ImageView imageView2 = new ImageView(context);
        imageView2.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView2.setImageResource(R.drawable.diamond);
        linearLayout4.addView(imageView2, ame.m1250q(-2, -2, 0.0f, 19, 14, 0, 0, 0));
        linearLayout4.addView(editTextBoldCursor, ame.m1249p(-1, -2, 1.0f, zk7.f90513C1));
        wr7Var.m29729e(editTextBoldCursor);
        wr7Var.addView(linearLayout4, ame.m1238e(-1, -2, 48));
        linearLayout3.addView(wr7Var, ame.m1248o(-1, -2));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 16.0f);
        elb.m6694W(textView, gkb.f23063A6, null);
        wr7Var.addView(textView, ame.m1237d(-2, -2.0f, 21, 0.0f, 0.0f, 14.0f, 0.0f));
        long j = tL_emojiGameDiceInfo.prev_stake;
        j = j <= 0 ? 1000000000L : j;
        editTextBoldCursor.setText(uva.m27113K0(j));
        float f = 1.0f;
        textView.setAlpha(1.0f);
        StringBuilder sb = new StringBuilder("≈");
        jf0.m13219e();
        sb.append(jf0.m13218c("USD", 2, (long) ((j / 1.0E9d) * d97.m5125s1(i).f11979n4.f60674k.f30735i * 100.0d), false));
        textView.setText(sb.toString());
        final int[] iArr = {2};
        wr7Var.m29728c(false, !TextUtils.isEmpty(editTextBoldCursor.getText()));
        editTextBoldCursor.addTextChangedListener(new yma(i, editTextBoldCursor, wr7Var, iArr, textView));
        C1483r c1483r = new C1483r(context, ckbVar, editTextBoldCursor);
        long[] jArr = d97.m5125s1(i).f11875X3;
        int i3 = 0;
        while (true) {
            int length2 = jArr.length;
            Pattern pattern = Utilities.f50151a;
            int i4 = 3;
            if (i3 >= (length2 + 2) / 3) {
                a21 a21Var = new a21(ckbVar, context, true);
                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder("🎲");
                gk2 gk2Var2 = new gk2(R.drawable.mini_roll, 0);
                gk2Var2.f23023s = AbstractC1097nl.m16645M(f);
                spannableStringBuilder3.setSpan(gk2Var2, 0, spannableStringBuilder3.length(), 33);
                spannableStringBuilder3.append((CharSequence) "  ").append((CharSequence) s76.m24195M0(2131744775, null));
                a21Var.m130i(spannableStringBuilder3, false, true);
                a21Var.setOnClickListener(new View.OnClickListener() { // from class: xma
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        EditTextBoldCursor editTextBoldCursor2 = editTextBoldCursor;
                        Editable text = editTextBoldCursor2.getText();
                        try {
                            double parseDouble = TextUtils.isEmpty(text) ? 0.0d : Double.parseDouble(text.toString());
                            int i5 = i;
                            double m830f = d97.m5125s1(i5).f11979n4.f60619Y2.m830f() / 1.0E9d;
                            wr7 wr7Var2 = wr7Var;
                            int[] iArr2 = iArr;
                            if (parseDouble > m830f) {
                                editTextBoldCursor2.setText(Double.toString(d97.m5125s1(i5).f11979n4.f60619Y2.m830f() / 1.0E9d));
                                editTextBoldCursor2.setSelection(editTextBoldCursor2.getText().length());
                                int i6 = -iArr2[0];
                                iArr2[0] = i6;
                                AbstractC1097nl.m16599C3(i6, wr7Var2, null);
                                return;
                            }
                            if (TextUtils.isEmpty(text) || parseDouble >= d97.m5125s1(i5).f11979n4.f60615X2.m830f() / 1.0E9d) {
                                if (pta.m22117v(i5, true).f57978f.toDouble() < parseDouble) {
                                    new aeb(context, ckbVar, C1764yj.m31651j((long) (parseDouble * 1.0E9d), EnumC1801zj.f90386b), new RunnableC1459qc((byte) 10));
                                    return;
                                } else {
                                    c1745y0.mo82a(Long.valueOf((long) (parseDouble * 1.0E9d)));
                                    zma.this.dismiss();
                                    return;
                                }
                            }
                            editTextBoldCursor2.setText(Double.toString(d97.m5125s1(i5).f11979n4.f60615X2.m830f() / 1.0E9d));
                            editTextBoldCursor2.setSelection(editTextBoldCursor2.getText().length());
                            int i7 = -iArr2[0];
                            iArr2[0] = i7;
                            AbstractC1097nl.m16599C3(i7, wr7Var2, null);
                        } catch (Exception unused) {
                        }
                    }
                });
                FrameLayout frameLayout = new FrameLayout(context);
                frameLayout.addView(a21Var, ame.m1253t(-1, 48, 87, 16, 0, 16, 10));
                ViewGroup viewGroup = this.f40346b;
                int i5 = this.f40377s0;
                viewGroup.addView(frameLayout, ame.m1239f(-2.0f, -1, 87, i5, 0, i5, 0));
                h49 h49Var = this.f43465j1;
                int i6 = this.f40377s0;
                h49Var.setPadding(i6, 0, i6, AbstractC1097nl.m16645M(68.0f));
                this.f90974T1.mo21494O(false);
                return;
            }
            LinearLayout m26549i = ug9.m26549i(context, 0);
            int i7 = 0;
            float f2 = f;
            while (true) {
                int i8 = i3 * 3;
                if (i7 < Math.min(i4, jArr.length - i8)) {
                    m26549i.addView((View) c1483r.mo4206a(Long.valueOf(jArr[i8 + i7])), ame.m1250q(0, 26, 1.0f, zk7.f90814v1, 0, 0, i7 == 2 ? 0 : 6, 0));
                    i7++;
                    i4 = 3;
                }
            }
            this.f90971Q1.addView(m26549i, ame.m1244k(0.0f, 7.0f, 0.0f, 0.0f, -1, -2));
            i3++;
            f = f2;
        }
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f40343a, 0, false, new eg8(this, (byte) 24), this.f40306H0);
        this.f90974T1 = p5cVar;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(2131744770, null);
    }

    @Override // p000.lu0
    /* renamed from: R */
    public final boolean mo10054R(float f, float f2) {
        vb0 vb0Var = this.f90969O1;
        if (f < vb0Var.getX() || f > vb0Var.getX() + vb0Var.getWidth() || f2 < vb0Var.getY() || f2 > vb0Var.getY() + vb0Var.getHeight()) {
            return super.mo10054R(f, f2);
        }
        return false;
    }

    /* renamed from: T0 */
    public final void m32519T0() {
        boolean z = (!this.f90972R1 || this.f40307I || this.f40352d) ? false : true;
        if (this.f90973S1 != z) {
            this.f90973S1 = z;
            vb0 vb0Var = this.f90969O1;
            if (vb0Var != null) {
                vb0Var.setEnabled(z);
                vb0Var.setClickable(z);
                bi8.m2828q(vb0Var.animate().scaleX(z ? 1.0f : 0.6f).scaleY(z ? 1.0f : 0.6f), z ? 1.0f : 0.0f, 180L);
            }
        }
    }

    @Override // p000.lu0
    /* renamed from: a0 */
    public final void mo10071a0(float f) {
        super.mo10071a0(f);
        m32519T0();
    }

    @Override // p000.lu0
    /* renamed from: g0 */
    public final void mo7990g0() {
        this.f90972R1 = false;
        m32519T0();
    }

    @Override // p000.lu0
    /* renamed from: i0 */
    public final void mo10072i0() {
        this.f90972R1 = true;
        m32519T0();
    }
}
