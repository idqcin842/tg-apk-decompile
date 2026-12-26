package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zma extends mv0 {
    public static final /* synthetic */ int U1 = 0;
    public final vb0 O1;
    public final LinearLayout P1;
    public final LinearLayout Q1;
    public boolean R1;
    public boolean S1;
    public p5c T1;

    public zma(final Context context, final int i, final ckb ckbVar, final y0 y0Var) {
        super(1, ckbVar, context, true);
        this.a = i;
        this.q1 = 0.2f;
        this.O0 = true;
        this.P0 = true;
        vb0 vb0Var = new vb0(context, i, zj.b, ckbVar);
        this.O1 = vb0Var;
        vb0Var.setScaleX(0.6f);
        vb0Var.setScaleY(0.6f);
        vb0Var.setAlpha(0.0f);
        this.c.addView(vb0Var, 0, ame.d(-2, -2.0f, 49, 0.0f, 48.0f, 0.0f, 0.0f));
        cte.a(vb0Var);
        vb0Var.setOnClickListener(new mz(context, ckbVar, (byte) 2));
        TLRPC.EmojiGameInfo emojiGameInfo = d97.s1(i).q5;
        if (!(emojiGameInfo instanceof TLRPC.TL_emojiGameDiceInfo)) {
            return;
        }
        TLRPC.TL_emojiGameDiceInfo tL_emojiGameDiceInfo = (TLRPC.TL_emojiGameDiceInfo) emojiGameInfo;
        LinearLayout linearLayout = new LinearLayout(context);
        this.P1 = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setPadding(nl.M(16.0f), nl.M(20.0f), nl.M(16.0f), nl.M(4.0f));
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.dice6);
        linearLayout.addView(imageView, ame.t(80, 80, 1, 0, 0, 0, 8));
        int i2 = gkb.j5;
        TextView b = xue.b(context, 20.0f, i2, true, null);
        b.setGravity(17);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131744770, null));
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) s76.M0(2131744769, null));
        spannableStringBuilder.setSpan(new j56(ckbVar), length, spannableStringBuilder.length(), 33);
        b.setText(spannableStringBuilder);
        linearLayout.addView(b, ame.k(32.0f, 0.0f, 32.0f, 8.0f, -1, -2));
        TextView b2 = xue.b(context, 14.0f, i2, false, null);
        ug9.p(b2, 17, null, 2131744771);
        linearLayout.addView(b2, ame.k(32.0f, 0.0f, 32.0f, 12.0f, -1, -2));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        TextView b3 = xue.b(context, 14.0f, gkb.L6, true, null);
        b3.setText(s76.M0(2131744773, null));
        linearLayout2.addView(b3, ame.k(0.0f, 0.0f, 0.0f, 8.0f, -1, -2));
        qfb qfbVar = new qfb(context, ckbVar);
        linearLayout2.addView(qfbVar, ame.k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        TableRow tableRow = new TableRow(context);
        qfbVar.addView(tableRow);
        TableRow tableRow2 = new TableRow(context);
        qfbVar.addView(tableRow2);
        bu buVar = new bu((Object) context, (Object) new int[]{R.drawable.dice1, R.drawable.dice2, R.drawable.dice3, R.drawable.dice4, R.drawable.dice5, R.drawable.dice6, R.drawable.dice6}, (Object) ckbVar, (Object) qfbVar, (byte) 23);
        if (tL_emojiGameDiceInfo.params.size() == 7) {
            tableRow.addView((View) buVar.i(1, Float.valueOf(tL_emojiGameDiceInfo.params.get(0).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 1.0f));
            tableRow.addView((View) buVar.i(2, Float.valueOf(tL_emojiGameDiceInfo.params.get(1).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 1.0f));
            tableRow.addView((View) buVar.i(3, Float.valueOf(tL_emojiGameDiceInfo.params.get(2).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 1.0f));
            tableRow.addView((View) buVar.i(4, Float.valueOf(tL_emojiGameDiceInfo.params.get(3).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 1.0f));
            tableRow2.addView((View) buVar.i(5, Float.valueOf(tL_emojiGameDiceInfo.params.get(4).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 1.0f));
            tableRow2.addView((View) buVar.i(6, Float.valueOf(tL_emojiGameDiceInfo.params.get(5).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 1.0f));
            tableRow2.addView((View) buVar.i(7, Float.valueOf(tL_emojiGameDiceInfo.params.get(6).intValue() / 1000.0f)), new TableRow.LayoutParams(0, -1, 2.0f));
        }
        TextView b4 = xue.b(context, 14.0f, gkb.y6, false, null);
        b4.setGravity(17);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("🎲");
        gk2 gk2Var = new gk2(R.drawable.dice6, 0);
        gk2Var.d = false;
        gk2Var.I = 0.8f;
        gk2Var.J = 0.8f;
        spannableStringBuilder2.setSpan(gk2Var, 0, spannableStringBuilder2.length(), 33);
        b4.setText(nl.K2(s76.M0(2131744772, null), spannableStringBuilder2, "🎲"));
        linearLayout2.addView(b4, ame.k(0.0f, 4.0f, 0.0f, 16.0f, -1, -2));
        linearLayout.addView(linearLayout2, ame.k(8.0f, 0.0f, 8.0f, 0.0f, -1, -2));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.Q1 = linearLayout3;
        linearLayout3.setOrientation(1);
        linearLayout3.setPadding(nl.M(42.0f), nl.M(0.0f), nl.M(42.0f), nl.M(7.0f));
        linearLayout3.setClipToPadding(false);
        final EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        final wr7 wr7Var = new wr7(context, ckbVar);
        wr7Var.setForceForceUseCenter(true);
        wr7Var.setText(s76.M0(2131744774, null));
        wr7Var.setLeftPadding(nl.M(36.0f));
        elb.W(editTextBoldCursor, gkb.G6, ckbVar);
        editTextBoldCursor.setCursorSize(nl.M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setTextSize(1, 18.0f);
        editTextBoldCursor.setMaxLines(1);
        int M = nl.M(16.0f);
        editTextBoldCursor.setPadding(nl.M(6.0f), M, M, M);
        editTextBoldCursor.setInputType(8194);
        editTextBoldCursor.setTypeface(Typeface.DEFAULT);
        editTextBoldCursor.setSelectAllOnFocus(true);
        elb.B(editTextBoldCursor, gkb.lg, ckbVar);
        elb.l(editTextBoldCursor, 36, gkb.mg, ckbVar);
        editTextBoldCursor.setGravity(s76.a0 ? 5 : 3);
        editTextBoldCursor.setOnFocusChangeListener(new pq0(wr7Var, editTextBoldCursor, (byte) 1));
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setOrientation(0);
        ImageView imageView2 = new ImageView(context);
        imageView2.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView2.setImageResource(R.drawable.diamond);
        linearLayout4.addView(imageView2, ame.q(-2, -2, 0.0f, 19, 14, 0, 0, 0));
        linearLayout4.addView(editTextBoldCursor, ame.p(-1, -2, 1.0f, zk7.C1));
        wr7Var.e(editTextBoldCursor);
        wr7Var.addView(linearLayout4, ame.e(-1, -2, 48));
        linearLayout3.addView(wr7Var, ame.o(-1, -2));
        TextView textView = new TextView(context);
        textView.setTextSize(1, 16.0f);
        elb.W(textView, gkb.A6, null);
        wr7Var.addView(textView, ame.d(-2, -2.0f, 21, 0.0f, 0.0f, 14.0f, 0.0f));
        long j = tL_emojiGameDiceInfo.prev_stake;
        j = j <= 0 ? 1000000000L : j;
        editTextBoldCursor.setText(uva.K0(j));
        float f = 1.0f;
        textView.setAlpha(1.0f);
        StringBuilder sb = new StringBuilder("≈");
        jf0.e();
        sb.append(jf0.c("USD", 2, (long) ((j / 1.0E9d) * d97.s1(i).n4.k.i * 100.0d), false));
        textView.setText(sb.toString());
        final int[] iArr = {2};
        wr7Var.c(false, !TextUtils.isEmpty(editTextBoldCursor.getText()));
        editTextBoldCursor.addTextChangedListener(new yma(i, editTextBoldCursor, wr7Var, iArr, textView));
        r rVar = new r(context, ckbVar, editTextBoldCursor);
        long[] jArr = d97.s1(i).X3;
        int i3 = 0;
        while (true) {
            int length2 = jArr.length;
            Pattern pattern = Utilities.a;
            int i4 = 3;
            if (i3 >= (length2 + 2) / 3) {
                a21 a21Var = new a21(ckbVar, context, true);
                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder("🎲");
                gk2 gk2Var2 = new gk2(R.drawable.mini_roll, 0);
                gk2Var2.s = nl.M(f);
                spannableStringBuilder3.setSpan(gk2Var2, 0, spannableStringBuilder3.length(), 33);
                spannableStringBuilder3.append((CharSequence) "  ").append((CharSequence) s76.M0(2131744775, null));
                a21Var.i(spannableStringBuilder3, false, true);
                a21Var.setOnClickListener(new View.OnClickListener() { // from class: xma
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        EditTextBoldCursor editTextBoldCursor2 = editTextBoldCursor;
                        Editable text = editTextBoldCursor2.getText();
                        try {
                            double parseDouble = TextUtils.isEmpty(text) ? 0.0d : Double.parseDouble(text.toString());
                            int i5 = i;
                            double f2 = d97.s1(i5).n4.Y2.f() / 1.0E9d;
                            wr7 wr7Var2 = wr7Var;
                            int[] iArr2 = iArr;
                            if (parseDouble > f2) {
                                editTextBoldCursor2.setText(Double.toString(d97.s1(i5).n4.Y2.f() / 1.0E9d));
                                editTextBoldCursor2.setSelection(editTextBoldCursor2.getText().length());
                                int i6 = -iArr2[0];
                                iArr2[0] = i6;
                                nl.C3(i6, wr7Var2, null);
                                return;
                            }
                            if (TextUtils.isEmpty(text) || parseDouble >= d97.s1(i5).n4.X2.f() / 1.0E9d) {
                                if (pta.v(i5, true).f.toDouble() < parseDouble) {
                                    new aeb(context, ckbVar, yj.j((long) (parseDouble * 1.0E9d), zj.b), new qc((byte) 10));
                                    return;
                                } else {
                                    y0Var.a(Long.valueOf((long) (parseDouble * 1.0E9d)));
                                    zma.this.dismiss();
                                    return;
                                }
                            }
                            editTextBoldCursor2.setText(Double.toString(d97.s1(i5).n4.X2.f() / 1.0E9d));
                            editTextBoldCursor2.setSelection(editTextBoldCursor2.getText().length());
                            int i7 = -iArr2[0];
                            iArr2[0] = i7;
                            nl.C3(i7, wr7Var2, null);
                        } catch (Exception unused) {
                        }
                    }
                });
                FrameLayout frameLayout = new FrameLayout(context);
                frameLayout.addView(a21Var, ame.t(-1, 48, 87, 16, 0, 16, 10));
                ViewGroup viewGroup = this.b;
                int i5 = this.s0;
                viewGroup.addView(frameLayout, ame.f(-2.0f, -1, 87, i5, 0, i5, 0));
                h49 h49Var = this.j1;
                int i6 = this.s0;
                h49Var.setPadding(i6, 0, i6, nl.M(68.0f));
                this.T1.O(false);
                return;
            }
            LinearLayout i7 = ug9.i(context, 0);
            int i8 = 0;
            float f2 = f;
            while (true) {
                int i9 = i3 * 3;
                if (i8 < Math.min(i4, jArr.length - i9)) {
                    i7.addView((View) rVar.a(Long.valueOf(jArr[i9 + i8])), ame.q(0, 26, 1.0f, zk7.v1, 0, 0, i8 == 2 ? 0 : 6, 0));
                    i8++;
                    i4 = 3;
                }
            }
            this.Q1.addView(i7, ame.k(0.0f, 7.0f, 0.0f, 0.0f, -1, -2));
            i3++;
            f = f2;
        }
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.a, 0, false, new eg8(this, (byte) 24), this.H0);
        this.T1 = p5cVar;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return s76.M0(2131744770, null);
    }

    @Override // defpackage.lu0
    public final boolean R(float f, float f2) {
        vb0 vb0Var = this.O1;
        if (f < vb0Var.getX() || f > vb0Var.getX() + vb0Var.getWidth() || f2 < vb0Var.getY() || f2 > vb0Var.getY() + vb0Var.getHeight()) {
            return super.R(f, f2);
        }
        return false;
    }

    public final void T0() {
        boolean z = (!this.R1 || this.I || this.d) ? false : true;
        if (this.S1 != z) {
            this.S1 = z;
            vb0 vb0Var = this.O1;
            if (vb0Var != null) {
                vb0Var.setEnabled(z);
                vb0Var.setClickable(z);
                bi8.q(vb0Var.animate().scaleX(z ? 1.0f : 0.6f).scaleY(z ? 1.0f : 0.6f), z ? 1.0f : 0.0f, 180L);
            }
        }
    }

    @Override // defpackage.lu0
    public final void a0(float f) {
        super.a0(f);
        T0();
    }

    @Override // defpackage.lu0
    public final void g0() {
        this.R1 = false;
        T0();
    }

    @Override // defpackage.lu0
    public final void i0() {
        this.R1 = true;
        T0();
    }
}
