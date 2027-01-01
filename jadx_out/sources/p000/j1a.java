package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j1a extends pd0 {

    /* renamed from: s */
    public final ce2 f32813s;

    /* renamed from: w */
    public lxc f32814w;

    /* renamed from: x */
    public final TextPaint f32815x;

    /* renamed from: y */
    public final m0a f32816y;

    public j1a(Context context, s7e s7eVar) {
        super(context, s7eVar);
        TextPaint textPaint = new TextPaint();
        this.f32815x = textPaint;
        this.f32816y = new m0a(this, (byte) 1);
        textPaint.setTextSize(AbstractC0361gm.m8796M(20.0f));
        this.f58745f.setVisibility(8);
        this.f58742c.setVisibility(8);
        ce2 ce2Var = new ce2(21, s7eVar, context);
        this.f32813s = ce2Var;
        ce2Var.m3408b(w7e.f82039v5, w7e.f81610d7, w7e.f82063w5);
        ce2Var.setDrawUnchecked(true);
        ce2Var.setDrawBackgroundAsArc(10);
        addView(ce2Var);
        ce2Var.m3407a(false, false);
        ce2Var.setLayoutParams(zch.m33988d(24, 24.0f, (x96.f85302a0 ? 5 : 3) | 16, 13.0f, 0.0f, 14.0f, 0.0f));
    }

    @Override // p000.pd0
    /* renamed from: a */
    public final int mo12848a() {
        return 22;
    }

    @Override // p000.pd0
    /* renamed from: b */
    public final boolean mo2582b() {
        return true;
    }

    @Override // p000.pd0
    /* renamed from: c */
    public final void mo12849c(boolean z, boolean z2) {
        ce2 ce2Var = this.f32813s;
        if (ce2Var.getVisibility() == 0) {
            ce2Var.m3407a(z, z2);
        }
    }

    @Override // p000.pd0
    /* renamed from: d */
    public final void mo12850d() {
        boolean z = x96.f85302a0;
        this.f58743d.setLayoutParams(zch.m33988d(-1, -2.0f, (z ? 5 : 3) | 16, z ? 20.0f : 52.0f, 0.0f, z ? 52.0f : 20.0f, 0.0f));
        boolean z2 = x96.f85302a0;
        this.f58744e.setLayoutParams(zch.m33988d(-1, -2.0f, (z2 ? 5 : 3) | 16, z2 ? 20.0f : 52.0f, 0.0f, z2 ? 52.0f : 20.0f, 0.0f));
        boolean z3 = x96.f85302a0;
        this.f58745f.setLayoutParams(zch.m33988d(22, 22.0f, (z3 ? 5 : 3) | 16, z3 ? 15.0f : 20.0f, 0.0f, z3 ? 20.0f : 15.0f, 0.0f));
    }

    /* renamed from: f */
    public final void m12851f() {
        lxc lxcVar = this.f32814w;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        CharSequence m28184p = ts3.m28184p(x96.m31718E0(lxcVar.iso2), this.f32815x.getFontMetricsInt(), 0, this.f32816y);
        if (m28184p != null) {
            spannableStringBuilder.append(m28184p).append((CharSequence) " ");
            spannableStringBuilder.setSpan(new i1a(16), m28184p.length(), m28184p.length() + 1, 0);
        } else {
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.setSpan(new i1a(34), 0, 1, 0);
        }
        String m31762i0 = x96.m31762i0(2131750439, lxcVar.iso2);
        if (TextUtils.isEmpty(m31762i0)) {
            m31762i0 = lxcVar.default_name;
        }
        spannableStringBuilder.append((CharSequence) m31762i0);
        this.f58743d.mo4986k(spannableStringBuilder);
    }

    public lxc getCountry() {
        return this.f32814w;
    }

    @Override // p000.pd0
    public int getFullHeight() {
        return 44;
    }
}
