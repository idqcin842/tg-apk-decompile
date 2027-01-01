package p000;

import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k82 extends ClickableSpan {

    /* renamed from: a */
    public final ioc f36436a;

    /* renamed from: b */
    public final /* synthetic */ l82 f36437b;

    public k82(l82 l82Var, ioc iocVar) {
        this.f36437b = l82Var;
        this.f36436a = iocVar;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        g92 g92Var = this.f36437b.f39920a;
        z82 z82Var = g92Var.f21343rb;
        if (z82Var != null) {
            z82Var.mo564h2(g92Var, this.f36436a, 0.0f, 0.0f);
        }
    }
}
