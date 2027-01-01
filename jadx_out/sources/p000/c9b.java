package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class c9b extends ph5 {

    /* renamed from: a */
    public final /* synthetic */ k9b f7862a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c9b(k9b k9bVar, Context context) {
        super(context);
        this.f7862a = k9bVar;
    }

    @Override // p000.ph5, android.view.View
    public final void invalidate() {
        super.invalidate();
        a50 a50Var = this.f7862a.f36622J0;
        if (a50Var != null) {
            a50Var.m216b();
        }
    }
}
