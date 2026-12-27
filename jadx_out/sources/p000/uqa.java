package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uqa extends w11 {

    /* renamed from: Q */
    public final ckb f74037Q;

    /* renamed from: R */
    public String f74038R;

    /* renamed from: S */
    public int f74039S;

    public uqa(Context context, ckb ckbVar) {
        super(context);
        this.f74037Q = ckbVar;
        elb.m6694W(this, gkb.f23207G6, ckbVar);
        setTextSize(1, 14.0f);
        setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f));
    }

    /* renamed from: e */
    public final void m26981e(String str, int i, wna wnaVar) {
        if (str == this.f74038R && this.f74039S == i) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(xq3.m30930m(str, getPaint().getFontMetricsInt(), false, null, 0));
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) x11.m30026b(C0013ac.m732J0(i), wnaVar != null ? new uq8(this, wnaVar, i, (byte) 15) : null, this.f74037Q, null));
        setText(spannableStringBuilder);
        this.f74038R = str;
        this.f74039S = i;
    }
}
