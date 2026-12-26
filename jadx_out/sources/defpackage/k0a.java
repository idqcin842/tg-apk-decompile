package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k0a extends uc0 {
    public final yd2 s;
    public TLRPC.TL_help_country w;
    public final TextPaint x;
    public final rq9 y;

    public k0a(Context context, ckb ckbVar) {
        super(context, ckbVar);
        TextPaint textPaint = new TextPaint();
        this.x = textPaint;
        this.y = new rq9(this, (byte) 16);
        textPaint.setTextSize(nl.M(20.0f));
        this.f.setVisibility(8);
        this.c.setVisibility(8);
        yd2 yd2Var = new yd2(21, ckbVar, context);
        this.s = yd2Var;
        yd2Var.b(gkb.B5, gkb.j7, gkb.C5);
        yd2Var.setDrawUnchecked(true);
        yd2Var.setDrawBackgroundAsArc(10);
        addView(yd2Var);
        yd2Var.a(false, false);
        yd2Var.setLayoutParams(ame.d(24, 24.0f, (s76.a0 ? 5 : 3) | 16, 13.0f, 0.0f, 14.0f, 0.0f));
    }

    @Override // defpackage.uc0
    public final int a() {
        return 22;
    }

    @Override // defpackage.uc0
    public final boolean b() {
        return true;
    }

    @Override // defpackage.uc0
    public final void c(boolean z, boolean z2) {
        yd2 yd2Var = this.s;
        if (yd2Var.getVisibility() == 0) {
            yd2Var.a(z, z2);
        }
    }

    @Override // defpackage.uc0
    public final void d() {
        boolean z = s76.a0;
        this.d.setLayoutParams(ame.d(-1, -2.0f, (z ? 5 : 3) | 16, z ? 20.0f : 52.0f, 0.0f, z ? 52.0f : 20.0f, 0.0f));
        boolean z2 = s76.a0;
        this.e.setLayoutParams(ame.d(-1, -2.0f, (z2 ? 5 : 3) | 16, z2 ? 20.0f : 52.0f, 0.0f, z2 ? 52.0f : 20.0f, 0.0f));
        boolean z3 = s76.a0;
        this.f.setLayoutParams(ame.d(22, 22.0f, (z3 ? 5 : 3) | 16, z3 ? 15.0f : 20.0f, 0.0f, z3 ? 20.0f : 15.0f, 0.0f));
    }

    public final void f() {
        TLRPC.TL_help_country tL_help_country = this.w;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        CharSequence o = xq3.o(s76.E0(tL_help_country.iso2), this.x.getFontMetricsInt(), 0, this.y);
        if (o != null) {
            spannableStringBuilder.append(o).append((CharSequence) " ");
            spannableStringBuilder.setSpan(new j0a(16), o.length(), o.length() + 1, 0);
        } else {
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.setSpan(new j0a(34), 0, 1, 0);
        }
        String i0 = s76.i0(2131750474, tL_help_country.iso2);
        if (TextUtils.isEmpty(i0)) {
            i0 = tL_help_country.default_name;
        }
        spannableStringBuilder.append((CharSequence) i0);
        this.d.k(spannableStringBuilder);
    }

    public TLRPC.TL_help_country getCountry() {
        return this.w;
    }

    @Override // defpackage.uc0
    public int getFullHeight() {
        return 44;
    }
}
