package p000;

import android.text.TextUtils;
import org.telegram.messenger.voip.GroupCallMessage;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xm4 implements vb3 {

    /* renamed from: a */
    public final C1745y5 f86469a;

    /* renamed from: b */
    public final g95 f86470b;

    public xm4(C1745y5 c1745y5, GroupCallMessage groupCallMessage) {
        g95 g95Var = new g95(c1745y5.getContext());
        this.f86470b = g95Var;
        g95Var.setBackgroundColor(jk2.m13444p(-16777216, 34));
        rma rmaVar = g95Var.f21495w;
        rmaVar.setMaxLines(1);
        rmaVar.setSingleLine(true);
        rmaVar.setEllipsize(TextUtils.TruncateAt.END);
        g95Var.set(groupCallMessage);
        g95Var.setAlpha(0.0f);
        this.f86469a = c1745y5;
        c1745y5.addView(g95Var);
    }

    @Override // p000.vb3
    /* renamed from: a */
    public final void mo3171a() {
        this.f86469a.removeView(this.f86470b);
    }
}
