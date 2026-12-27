package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k0a extends uc0 {

    /* renamed from: s */
    public final yd2 f35564s;

    /* renamed from: w */
    public TLRPC.TL_help_country f35565w;

    /* renamed from: x */
    public final TextPaint f35566x;

    /* renamed from: y */
    public final rq9 f35567y;

    public k0a(Context context, ckb ckbVar) {
        super(context, ckbVar);
        TextPaint textPaint = new TextPaint();
        this.f35566x = textPaint;
        this.f35567y = new rq9(this, (byte) 16);
        textPaint.setTextSize(AbstractC1097nl.m16645M(20.0f));
        this.f72690f.setVisibility(8);
        this.f72687c.setVisibility(8);
        yd2 yd2Var = new yd2(21, ckbVar, context);
        this.f35564s = yd2Var;
        yd2Var.m31488b(gkb.f23086B5, gkb.f23885j7, gkb.f23110C5);
        yd2Var.setDrawUnchecked(true);
        yd2Var.setDrawBackgroundAsArc(10);
        addView(yd2Var);
        yd2Var.m31487a(false, false);
        yd2Var.setLayoutParams(ame.m1237d(24, 24.0f, (s76.f65639a0 ? 5 : 3) | 16, 13.0f, 0.0f, 14.0f, 0.0f));
    }

    @Override // p000.uc0
    /* renamed from: a */
    public final int mo13676a() {
        return 22;
    }

    @Override // p000.uc0
    /* renamed from: b */
    public final boolean mo13677b() {
        return true;
    }

    @Override // p000.uc0
    /* renamed from: c */
    public final void mo13678c(boolean z, boolean z2) {
        yd2 yd2Var = this.f35564s;
        if (yd2Var.getVisibility() == 0) {
            yd2Var.m31487a(z, z2);
        }
    }

    @Override // p000.uc0
    /* renamed from: d */
    public final void mo13679d() {
        boolean z = s76.f65639a0;
        this.f72688d.setLayoutParams(ame.m1237d(-1, -2.0f, (z ? 5 : 3) | 16, z ? 20.0f : 52.0f, 0.0f, z ? 52.0f : 20.0f, 0.0f));
        boolean z2 = s76.f65639a0;
        this.f72689e.setLayoutParams(ame.m1237d(-1, -2.0f, (z2 ? 5 : 3) | 16, z2 ? 20.0f : 52.0f, 0.0f, z2 ? 52.0f : 20.0f, 0.0f));
        boolean z3 = s76.f65639a0;
        this.f72690f.setLayoutParams(ame.m1237d(22, 22.0f, (z3 ? 5 : 3) | 16, z3 ? 15.0f : 20.0f, 0.0f, z3 ? 20.0f : 15.0f, 0.0f));
    }

    /* renamed from: f */
    public final void m13680f() {
        TLRPC.TL_help_country tL_help_country = this.f35565w;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        CharSequence m30932o = xq3.m30932o(s76.m24181E0(tL_help_country.iso2), this.f35566x.getFontMetricsInt(), 0, this.f35567y);
        if (m30932o != null) {
            spannableStringBuilder.append(m30932o).append((CharSequence) " ");
            spannableStringBuilder.setSpan(new j0a(16), m30932o.length(), m30932o.length() + 1, 0);
        } else {
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.setSpan(new j0a(34), 0, 1, 0);
        }
        String m24225i0 = s76.m24225i0(2131750474, tL_help_country.iso2);
        if (TextUtils.isEmpty(m24225i0)) {
            m24225i0 = tL_help_country.default_name;
        }
        spannableStringBuilder.append((CharSequence) m24225i0);
        this.f72688d.mo8096k(spannableStringBuilder);
    }

    public TLRPC.TL_help_country getCountry() {
        return this.f35565w;
    }

    @Override // p000.uc0
    public int getFullHeight() {
        return 44;
    }
}
