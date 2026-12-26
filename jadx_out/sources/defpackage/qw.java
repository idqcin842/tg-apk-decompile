package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qw extends FrameLayout {
    public final LinearLayout a;
    public boolean b;
    public final qb0 c;
    public final TextView d;
    public final TextView e;
    public final TextView f;
    public final a21 h;
    public ValueAnimator n;
    public boolean r;

    public qw(Context context) {
        super(context);
        this.r = true;
        setVisibility(8);
        LinearLayout linearLayout = new LinearLayout(context);
        this.a = linearLayout;
        linearLayout.setPadding(nl.M(32.0f), nl.M(24.0f), nl.M(32.0f), nl.M(24.0f));
        linearLayout.setOrientation(1);
        linearLayout.setGravity(3);
        addView(linearLayout, ame.e(-2, -2, 17));
        qb0 qb0Var = new qb0(context);
        this.c = qb0Var;
        linearLayout.addView(qb0Var, ame.o(100, 100));
        TextView textView = new TextView(context);
        this.d = textView;
        textView.setTextSize(1, 19.0f);
        textView.setTypeface(nl.o());
        textView.setTextColor(-1);
        TextView g = pw.g(linearLayout, textView, ame.t(-2, -2, 3, 0, 4, 0, 2), context);
        this.e = g;
        g.setTextSize(1, 15.0f);
        g.setTextColor(-1);
        g.setSingleLine(false);
        g.setMaxLines(3);
        TextView g2 = pw.g(linearLayout, g, ame.t(-2, -2, 3, 0, 0, 0, 1), context);
        this.f = g2;
        g2.setTextSize(1, 12.0f);
        g2.setTextColor(-1);
        g2.setAlpha(0.4f);
        linearLayout.addView(g2, ame.r(-2, -2, 3));
        a21 a21Var = new a21(null, context, true);
        this.h = a21Var;
        a21Var.setMinWidth(nl.M(140.0f));
        a21Var.i(s76.M0(2131746015, null), false, true);
        linearLayout.addView(a21Var, ame.t(-2, 40, 3, 0, 12, 0, 0));
    }

    public final void a(String str, String str2) {
        this.d.setText(s76.M0(2131742355, null));
        ug9.q(null, null, 2131742357, new Object[]{str}, this.e);
        this.f.setText(str2);
    }

    public final void b(boolean z, boolean z2) {
        if (this.r == z) {
            return;
        }
        this.r = z;
        ValueAnimator valueAnimator = this.n;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!z2) {
            this.d.setTextColor(!z ? -16777216 : -1);
            this.e.setTextColor(!z ? -16777216 : -1);
            this.f.setTextColor(z ? -1 : -16777216);
            return;
        }
        float f = 1.0f;
        float f2 = 0.0f;
        if (!z) {
            f2 = 1.0f;
            f = 0.0f;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
        this.n = ofFloat;
        ofFloat.addUpdateListener(new g0(this, (byte) 7));
        this.n.start();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i != 0 || this.b) {
            return;
        }
        this.b = true;
        ho6.d0(e7c.t0).f2(this.c, "tg_placeholders_android", "🧐", "100_100");
    }
}
