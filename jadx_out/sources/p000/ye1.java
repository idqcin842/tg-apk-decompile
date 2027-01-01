package p000;

import android.content.Context;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ye1 extends u38 {

    /* renamed from: K */
    public final /* synthetic */ ze1 f89402K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ye1(ze1 ze1Var, Context context, int i, long j, s7e s7eVar) {
        super(i, j, s7eVar, context);
        this.f89402K = ze1Var;
    }

    @Override // p000.u38
    /* renamed from: b */
    public final void mo28595b(int i, boolean z) {
        super.mo28595b(i, z);
        ze1 ze1Var = this.f89402K;
        TextView textView = ze1Var.f93221d;
        if (textView != null) {
            textView.setTextColor(ze1Var.f93219b.f74246h.getTextColor());
        }
    }
}
