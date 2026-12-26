package defpackage;

import android.content.Context;
import android.text.InputFilter;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x1a extends lu0 {
    public final wr7 h1;
    public final EditTextBoldCursor i1;
    public final TextView j1;
    public final tn k1;
    public final a21 l1;
    public final tn m1;
    public final fhb n1;
    public final ImageView o1;
    public final ImageView p1;
    public final yj q1;
    public final yj r1;
    public final yj s1;
    public final yj t1;
    public yj u1;
    public int v1;

    public x1a(Context context, ckb ckbVar, int i, yj yjVar, lp9 lp9Var) {
        super(1, ckbVar, context, true);
        this.a = i;
        this.O0 = true;
        this.y = true;
        qr qrVar = d97.s1(i).n4;
        long max = Math.max(qrVar.q.f(), 10000000L);
        zj zjVar = zj.b;
        this.s1 = yj.j(max, zjVar);
        this.t1 = yj.j(qrVar.r.f(), zjVar);
        long f = qrVar.o.f();
        zj zjVar2 = zj.a;
        this.q1 = yj.h(f, zjVar2);
        this.r1 = yj.h(qrVar.p.f(), zjVar2);
        H(gkb.h5);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        LinearLayout i2 = ug9.i(context, 0);
        linearLayout.addView(i2, ame.t(-1, 56, 55, 0, 0, 0, 0));
        tn tnVar = new tn(context, false, false, false);
        this.k1 = tnVar;
        int i3 = gkb.G6;
        elb.T(tnVar, i3, null);
        tnVar.setTextSize(nl.M(20.0f));
        tnVar.setGravity(8388627);
        tnVar.setTypeface(nl.o());
        i2.addView(tnVar, ame.q(-1, -1, 1.0f, zk7.C1, 22, 0, 22, 0));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout.addView(linearLayout2, ame.l(1.0f, -1, -2));
        wr7 wr7Var = new wr7(context, null);
        this.h1 = wr7Var;
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.i1 = editTextBoldCursor;
        editTextBoldCursor.setCursorSize(nl.M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setImeOptions(268435462);
        editTextBoldCursor.setTextSize(1, 17.0f);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(nl.M(42.0f), nl.M(16.0f), nl.M(16.0f), nl.M(16.0f));
        elb.W(editTextBoldCursor, i3, null);
        editTextBoldCursor.requestFocus();
        wr7Var.setLeftPadding(nl.M(28.0f));
        wr7Var.e(editTextBoldCursor);
        wr7Var.b(1.0f, yjVar != null && !yjVar.l() ? 1.0f : 0.0f, false);
        wr7Var.setForceUseCenter2(true);
        editTextBoldCursor.setOnFocusChangeListener(new rp0(this, (byte) 18));
        wr7Var.addView(editTextBoldCursor, ame.e(-1, -2, 48));
        linearLayout2.addView(wr7Var, ame.k(18.0f, 0.0f, 18.0f, 0.0f, -1, 58));
        ImageView imageView = new ImageView(context);
        this.o1 = imageView;
        imageView.setImageResource(R.drawable.star_small_inner);
        wr7Var.addView(imageView, ame.d(22, 22.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.p1 = imageView2;
        imageView2.setImageResource(R.drawable.mini_gram_72);
        wr7Var.addView(imageView2, ame.d(22, 22.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        tn tnVar2 = new tn(context, false, false, false);
        this.m1 = tnVar2;
        int i4 = gkb.y6;
        elb.T(tnVar2, i4, null);
        tnVar2.setTextSize(nl.M(13.0f));
        tnVar2.setGravity(5);
        wr7Var.addView(tnVar2, ame.d(-2, -1.0f, 21, 0.0f, 0.0f, 16.0f, 0.0f));
        TextView textView = new TextView(context);
        this.j1 = textView;
        elb.W(textView, i4, null);
        textView.setTextSize(1, 13.0f);
        linearLayout2.addView(textView, ame.t(-1, -2, 55, 33, 4, 33, 0));
        fhb fhbVar = new fhb(context);
        this.n1 = fhbVar;
        fhbVar.c.setLayoutParams(ame.d(20, 20.0f, (s76.a0 ? 5 : 3) | 48, 22.0f, 22.0f, 22.0f, 0.0f));
        fhbVar.b(s76.M0(2131745800, null), s76.M0(2131745801, null), true, false);
        fhbVar.setOnClickListener(new bk8(this, (byte) 25));
        linearLayout2.addView(fhbVar, ame.t(-1, -2, 55, 0, 16, 0, 16));
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(1);
        linearLayout.addView(linearLayout3, ame.r(-1, -2, 80));
        a21 i5 = eqb.i(24, ckbVar, context, true);
        this.l1 = i5;
        i5.setOnClickListener(new xm8(this, lp9Var, (byte) 14));
        i5.i(s76.M0(2131745824, null), false, true);
        linearLayout3.addView(i5, ame.k(18.0f, 0.0f, 18.0f, 8.0f, -1, 48));
        if (yjVar != null) {
            z0(yj.j(yjVar.b, yjVar.a), !yjVar.l(), true, false);
        } else {
            z0(yj.j(0L, zjVar2), false, true, false);
        }
        this.N = linearLayout;
        editTextBoldCursor.addTextChangedListener(new pd6(this, (byte) 13));
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        nl.f3(new rq9(this, (byte) 19), 50L);
    }

    public final yj y0() {
        return this.u1.a == zj.b ? this.t1 : this.r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void z0(yj yjVar, boolean z, boolean z2, boolean z3) {
        int i;
        zj zjVar = zj.b;
        zj zjVar2 = zj.a;
        yj yjVar2 = this.u1;
        int i2 = this.v1;
        this.v1 = 0;
        if (yjVar != null) {
            this.u1 = yjVar;
        } else {
            this.u1 = yj.j(0L, yjVar2.a);
            this.v1 |= 1;
        }
        long j = y0().b;
        yj yjVar3 = this.u1;
        if (j < yjVar3.b) {
            this.v1 |= 4;
        }
        if (!yjVar3.l()) {
            yj yjVar4 = this.u1;
            if ((yjVar4.a == zjVar ? this.s1 : this.q1).b > yjVar4.b) {
                this.v1 |= 2;
            }
        }
        boolean z4 = z2 || yjVar2.a != this.u1.a;
        boolean z5 = z2 || yjVar2.b != this.u1.b;
        boolean z6 = z2 || i2 != this.v1;
        if (z6) {
            this.h1.a((this.v1 & (-9)) == 0 ? 0.0f : 1.0f);
        }
        if (z4) {
            ImageView imageView = this.p1;
            tn tnVar = this.k1;
            EditTextBoldCursor editTextBoldCursor = this.i1;
            i = 0;
            zj zjVar3 = this.u1.a;
            if (zjVar3 == zjVar2) {
                tnVar.c(s76.M0(2131745795, null), z3, true);
                editTextBoldCursor.setInputType(2);
                editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(Long.toString(y0().a()).length())});
            } else if (zjVar3 == zjVar) {
                tnVar.c(s76.M0(2131745794, null), z3, true);
                editTextBoldCursor.setInputType(8194);
                editTextBoldCursor.setFilters(new InputFilter[]{new InputFilter.LengthFilter(Long.toString(y0().a()).length() + 3)});
            }
            this.n1.c.a(this.u1.a == zjVar, z3);
            ImageView imageView2 = this.o1;
            if (z3) {
                imageView2.animate().alpha(this.u1.a == zjVar2 ? 1.0f : 0.0f).scaleX(this.u1.a == zjVar2 ? 1.0f : 0.0f).scaleY(this.u1.a == zjVar2 ? 1.0f : 0.0f).setDuration(180L).start();
                imageView.animate().alpha(this.u1.a == zjVar ? 1.0f : 0.0f).scaleX(this.u1.a == zjVar ? 1.0f : 0.0f).scaleY(this.u1.a == zjVar ? 1.0f : 0.0f).setDuration(180L).start();
            } else {
                imageView2.setAlpha(this.u1.a == zjVar2 ? 1.0f : 0.0f);
                imageView.setAlpha(this.u1.a == zjVar ? 1.0f : 0.0f);
            }
        } else {
            i = 0;
        }
        if (z4 || z6) {
            wr7 wr7Var = this.h1;
            int i3 = this.v1;
            if ((i3 & 4) != 0) {
                Object[] objArr = new Object[1];
                objArr[i] = y0().g();
                wr7Var.setText(s76.a0(null, null, 2131745797, objArr));
            } else {
                int i4 = i3 & 2;
                yj yjVar5 = this.u1;
                if (i4 != 0) {
                    yj yjVar6 = yjVar5.a == zjVar ? this.s1 : this.q1;
                    Object[] objArr2 = new Object[1];
                    objArr2[i] = yjVar6.g();
                    wr7Var.setText(s76.a0(null, null, 2131745796, objArr2));
                } else {
                    wr7Var.setText(s76.M0(yjVar5.a == zjVar2 ? 2131745799 : 2131745798, null));
                }
            }
        }
        if (z4 || z5 || z6) {
            a21 a21Var = this.l1;
            boolean z7 = (this.v1 != 0 || this.u1.b <= 0) ? i : 1;
            if (a21Var.e0 != z7) {
                a21Var.setEnabled(z7);
                a21Var.setClickable(z7);
                if (z3) {
                    bi8.q(a21Var.animate(), z7 != 0 ? 1.0f : 0.6f, 180L);
                } else {
                    a21Var.setAlpha(z7 != 0 ? 1.0f : 0.6f);
                }
            }
        }
        if (z4 || z5) {
            qr qrVar = d97.s1(this.a).n4;
            yj yjVar7 = this.u1;
            zj zjVar4 = yjVar7.a;
            if (zjVar4 == zjVar2) {
                this.j1.setText(nl.U2(s76.G((int) yj.j((yjVar7.b * qrVar.m.f()) / 1000, yjVar7.a).a(), "ResellGiftInfo", new Object[i])));
            } else if (zjVar4 == zjVar) {
                this.j1.setText(nl.U2(s76.a0(null, null, 2131745804, yj.j((yjVar7.b * qrVar.n.f()) / 1000, yjVar7.a).b())));
            }
            StringBuilder sb = new StringBuilder(10);
            sb.append('~');
            zj zjVar5 = this.u1.a;
            int i5 = this.a;
            double d = zjVar5 == zjVar ? d97.s1(i5).n4.k.i : d97.s1(i5).n4.E3.i * 1.0E-5d;
            jf0.e();
            sb.append(jf0.c("USD", 2, (long) (this.u1.c() * d * 100.0d), false));
            this.m1.c(sb, z3, true);
        }
        if (z && z5) {
            String b = this.u1.b();
            this.i1.setText(b);
            this.i1.setSelection(b.length());
        }
    }
}
