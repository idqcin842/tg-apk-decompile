package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uqa extends w11 {
    public final ckb Q;
    public String R;
    public int S;

    public uqa(Context context, ckb ckbVar) {
        super(context);
        this.Q = ckbVar;
        elb.W(this, gkb.G6, ckbVar);
        setTextSize(1, 14.0f);
        setPadding(0, nl.M(4.0f), 0, nl.M(4.0f));
    }

    public final void e(String str, int i, wna wnaVar) {
        if (str == this.R && this.S == i) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(xq3.m(str, getPaint().getFontMetricsInt(), false, null, 0));
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) x11.b(ac.J0(i), wnaVar != null ? new uq8(this, wnaVar, i, (byte) 15) : null, this.Q, null));
        setText(spannableStringBuilder);
        this.R = str;
        this.S = i;
    }
}
