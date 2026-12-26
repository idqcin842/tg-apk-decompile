package defpackage;

import android.content.Context;
import android.text.InputFilter;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class br7 extends lu0 {
    public final long h1;
    public final long i1;
    public final EditTextBoldCursor j1;
    public final TextView k1;
    public final TextView l1;
    public final a21 m1;
    public final TextView n1;
    public long o1;
    public int p1;
    public boolean q1;
    public long r1;
    public boolean s1;
    public boolean t1;

    public br7(int i, ckb ckbVar, v8c v8cVar, Context context) {
        super(1, ckbVar, context, true);
        this.a = i;
        qr qrVar = d97.s1(i).n4;
        this.h1 = Math.max(qrVar.q.f(), 10000000L);
        long f = qrVar.r.f();
        this.i1 = f;
        this.O0 = true;
        this.y = true;
        int i2 = gkb.a7;
        p0(i2);
        H(i2);
        this.a0 = i2;
        LinearLayout i3 = ug9.i(context, 1);
        TextView textView = new TextView(context);
        this.n1 = textView;
        textView.setText(s76.M0(2131749470, null));
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        textView.setGravity(8388627);
        elb.W(textView, gkb.G6, ckbVar);
        i3.addView(textView, ame.k(22.0f, 0.0f, 22.0f, 4.0f, -1, 52));
        LinearLayout y0 = ar7.y0(context, ckbVar);
        i3.addView(y0, ame.k(12.0f, 0.0f, 12.0f, 0.0f, -1, -2));
        TextView textView2 = new TextView(context);
        textView2.setText(s76.M0(2131749476, null));
        textView2.setTextSize(1, 15.0f);
        textView2.setTypeface(nl.o());
        elb.W(textView2, gkb.L6, ckbVar);
        y0.addView(textView2, ame.k(18.0f, 15.0f, 18.0f, 0.0f, -1, -2));
        FrameLayout frameLayout = new FrameLayout(context);
        y0.addView(frameLayout, ame.k(0.0f, 2.0f, 0.0f, 4.0f, -1, 52));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.mini_gram_72);
        frameLayout.addView(imageView, ame.d(22, 22.0f, 19, 18.0f, 0.0f, 0.0f, 0.0f));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.j1 = editTextBoldCursor;
        editTextBoldCursor.setCursorSize(nl.M(22.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setImeOptions(268435462);
        editTextBoldCursor.setTextSize(1, 20.0f);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setInputType(8194);
        editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(Long.toString(f / 1000000000).length() + 3)});
        editTextBoldCursor.setCursorColor(gkb.w0(gkb.o6, ckbVar));
        editTextBoldCursor.setHintText("0");
        editTextBoldCursor.setHintColor(gkb.w0(gkb.H6, ckbVar));
        frameLayout.addView(editTextBoldCursor, ame.d(-1, -1.0f, zk7.C1, 50.0f, 0.0f, 120.0f, 0.0f));
        TextView textView3 = new TextView(context);
        this.k1 = textView3;
        textView3.setTextSize(1, 17.0f);
        textView3.setGravity(21);
        textView3.setSingleLine(true);
        elb.W(textView3, gkb.y6, ckbVar);
        TextView k = bi8.k(frameLayout, textView3, ame.d(-2, -1.0f, 21, 0.0f, 0.0f, 18.0f, 0.0f), context);
        this.l1 = k;
        k.setTextSize(1, 14.0f);
        i3.addView(k, ame.k(24.0f, 9.0f, 24.0f, 0.0f, -1, -2));
        a21 i4 = eqb.i(24, ckbVar, context, true);
        this.m1 = i4;
        i4.setOnClickListener(new gq5(this, v8cVar, (byte) 16));
        i3.addView(i4, ame.k(12.0f, 22.0f, 12.0f, 12.0f, -1, 48));
        this.N = i3;
        vb0 vb0Var = new vb0(context, i, zj.b, ckbVar);
        vb0Var.a();
        cte.a(vb0Var);
        vb0Var.setOnClickListener(new x10((byte) 11));
        this.c.addView(vb0Var, ame.d(-2, -2.0f, 49, 0.0f, (nl.m / nl.p) + 8.0f, 0.0f, 0.0f));
        editTextBoldCursor.addTextChangedListener(new pd6(this, (byte) 4));
        y0(0L);
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        nl.f3(new af7(this, (byte) 19), 50L);
    }

    public final void y0(long j) {
        int i;
        zj zjVar = zj.b;
        this.o1 = j;
        boolean z = false;
        this.p1 = 0;
        if (j > this.i1) {
            this.p1 = 2;
            i = 2;
        } else {
            i = 0;
        }
        if (j > 0 && j < this.h1) {
            i |= 1;
            this.p1 = i;
        }
        elb.W(this.j1, i == 0 ? gkb.G6 : gkb.q7, this.H0);
        double d = (j / 1.0E9d) * d97.s1(this.a).n4.k.i;
        TextView textView = this.k1;
        jf0.e();
        textView.setText(jf0.c("USD", 2, (long) (d * 100.0d), false));
        int i2 = this.p1;
        int i3 = i2 & 2;
        TextView textView2 = this.l1;
        if (i3 != 0) {
            ug9.q(null, null, 2131749475, new Object[]{yj.j(this.i1, zjVar).d()}, textView2);
        } else if ((i2 & 1) != 0) {
            ug9.q(null, null, 2131749474, new Object[]{yj.j(this.h1, zjVar).d()}, textView2);
        } else {
            textView2.setText(s76.M0((this.q1 || this.t1) ? 2131749480 : 2131749481, null));
        }
        elb.W(this.l1, this.p1 == 0 ? gkb.y6 : gkb.q7, this.H0);
        this.m1.i(s76.a0(null, null, this.q1 ? 2131749608 : 2131749477, yj.j(j, zjVar).b()), true, true);
        if (j > 0 && this.p1 == 0 && (!this.q1 || j != this.r1)) {
            z = true;
        }
        this.m1.setEnabled(z);
        this.m1.setClickable(z);
        bi8.q(this.m1.animate(), z ? 1.0f : 0.6f, 180L);
    }
}
