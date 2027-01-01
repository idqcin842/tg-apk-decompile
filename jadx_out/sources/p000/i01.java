package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i01 extends fz0 {

    /* renamed from: a */
    public final sa0 f28700a;

    /* renamed from: b */
    public final c56 f28701b;

    /* renamed from: c */
    public final c56 f28702c;

    /* renamed from: d */
    public final LinearLayout f28703d;

    public i01(s7e s7eVar, Context context, boolean z) {
        super(context, s7eVar);
        C0285ek c0285ek;
        sa0 sa0Var = new sa0(context, false);
        this.f28700a = sa0Var;
        sa0Var.setStyle(11);
        sa0Var.setAvatarsTextSize(AbstractC0361gm.m8796M(18.0f));
        addView(sa0Var, zch.m33993i(56.0f, 48.0f, 8388627, 12.0f, 0.0f, 0.0f, 0.0f));
        if (z) {
            LinearLayout linearLayout = new LinearLayout(getContext());
            this.f28703d = linearLayout;
            linearLayout.setOrientation(1);
            addView(linearLayout, zch.m33993i(-1.0f, -2.0f, 8388627, 76.0f, 6.0f, 12.0f, 6.0f));
            C0285ek c0285ek2 = new C0285ek(context, null, (byte) 4);
            this.f28701b = c0285ek2;
            xm7.m32093i(c0285ek2);
            Typeface typeface = Typeface.SANS_SERIF;
            c0285ek2.setTypeface(typeface);
            c0285ek2.setTextSize(1, 14.0f);
            c0285ek2.setTypeface(AbstractC0361gm.m8940o());
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            c0285ek2.setEllipsize(truncateAt);
            c0285ek2.setMaxLines(1);
            linearLayout.addView(c0285ek2);
            c56 c56Var = new c56(context, null);
            this.f28702c = c56Var;
            c56Var.setTypeface(typeface);
            c56Var.setTextSize(1, 12.0f);
            c56Var.setEllipsize(truncateAt);
            c56Var.setSingleLine(false);
            c56Var.setMaxLines(3);
            z8e.m33870F(c56Var, w7e.f81909pj, s7eVar);
            linearLayout.addView(c56Var, zch.m34004t(-2, -2, 0, 0, 0, 0, 0));
            c0285ek = c0285ek2;
        } else {
            c0285ek = new C0285ek(context, null, (byte) 3);
            this.f28701b = c0285ek;
            xm7.m32093i(c0285ek);
            c0285ek.setTypeface(Typeface.SANS_SERIF);
            c0285ek.setTextSize(1, 15.0f);
            c0285ek.setEllipsize(TextUtils.TruncateAt.END);
            c0285ek.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
            c0285ek.setGravity(x96.f85302a0 ? 5 : 3);
            addView(c0285ek, zch.m33993i(-2.0f, -2.0f, 8388627, 70.0f, 0.0f, 12.0f, 0.0f));
        }
        z8e.m33870F(c0285ek, w7e.f81909pj, s7eVar);
        setTextColor(getThemedColor(w7e.f81933qj));
        setBackground(getThemedColor(w7e.f81885oj));
    }

    @Override // p000.oz0
    public CharSequence getAccessibilityText() {
        return this.f28701b.getText();
    }

    public void setTextColor(int i) {
        this.f28701b.setTextColor(i);
        c56 c56Var = this.f28702c;
        if (c56Var != null) {
            c56Var.setTextColor(i);
        }
    }
}
