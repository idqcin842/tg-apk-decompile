package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: qw */
/* loaded from: classes2.dex */
public final class C1479qw extends FrameLayout {

    /* renamed from: a */
    public final LinearLayout f61260a;

    /* renamed from: b */
    public boolean f61261b;

    /* renamed from: c */
    public final qb0 f61262c;

    /* renamed from: d */
    public final TextView f61263d;

    /* renamed from: e */
    public final TextView f61264e;

    /* renamed from: f */
    public final TextView f61265f;

    /* renamed from: h */
    public final a21 f61266h;

    /* renamed from: n */
    public ValueAnimator f61267n;

    /* renamed from: r */
    public boolean f61268r;

    public C1479qw(Context context) {
        super(context);
        this.f61268r = true;
        setVisibility(8);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f61260a = linearLayout;
        linearLayout.setPadding(AbstractC1097nl.m16645M(32.0f), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(32.0f), AbstractC1097nl.m16645M(24.0f));
        linearLayout.setOrientation(1);
        linearLayout.setGravity(3);
        addView(linearLayout, ame.m1238e(-2, -2, 17));
        qb0 qb0Var = new qb0(context);
        this.f61262c = qb0Var;
        linearLayout.addView(qb0Var, ame.m1248o(100, 100));
        TextView textView = new TextView(context);
        this.f61263d = textView;
        textView.setTextSize(1, 19.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextColor(-1);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1253t(-2, -2, 3, 0, 4, 0, 2), context);
        this.f61264e = m22204g;
        m22204g.setTextSize(1, 15.0f);
        m22204g.setTextColor(-1);
        m22204g.setSingleLine(false);
        m22204g.setMaxLines(3);
        TextView m22204g2 = AbstractC1442pw.m22204g(linearLayout, m22204g, ame.m1253t(-2, -2, 3, 0, 0, 0, 1), context);
        this.f61265f = m22204g2;
        m22204g2.setTextSize(1, 12.0f);
        m22204g2.setTextColor(-1);
        m22204g2.setAlpha(0.4f);
        linearLayout.addView(m22204g2, ame.m1251r(-2, -2, 3));
        a21 a21Var = new a21(null, context, true);
        this.f61266h = a21Var;
        a21Var.setMinWidth(AbstractC1097nl.m16645M(140.0f));
        a21Var.m130i(s76.m24195M0(2131746015, null), false, true);
        linearLayout.addView(a21Var, ame.m1253t(-2, 40, 3, 0, 12, 0, 0));
    }

    /* renamed from: a */
    public final void m22955a(String str, String str2) {
        this.f61263d.setText(s76.m24195M0(2131742355, null));
        ug9.m26557q(null, null, 2131742357, new Object[]{str}, this.f61264e);
        this.f61265f.setText(str2);
    }

    /* renamed from: b */
    public final void m22956b(boolean z, boolean z2) {
        if (this.f61268r == z) {
            return;
        }
        this.f61268r = z;
        ValueAnimator valueAnimator = this.f61267n;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!z2) {
            this.f61263d.setTextColor(!z ? -16777216 : -1);
            this.f61264e.setTextColor(!z ? -16777216 : -1);
            this.f61265f.setTextColor(z ? -1 : -16777216);
            return;
        }
        float f = 1.0f;
        float f2 = 0.0f;
        if (!z) {
            f2 = 1.0f;
            f = 0.0f;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
        this.f61267n = ofFloat;
        ofFloat.addUpdateListener(new C0339g0(this, (byte) 7));
        this.f61267n.start();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i != 0 || this.f61261b) {
            return;
        }
        this.f61261b = true;
        ho6.m10857d0(e7c.f14729t0).m10964f2(this.f61262c, "tg_placeholders_android", "🧐", "100_100");
    }
}
