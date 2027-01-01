package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class n9b extends ub6 {

    /* renamed from: V */
    public final /* synthetic */ o9b f46424V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n9b(o9b o9bVar, Context context, float f) {
        super(context, f);
        this.f46424V = o9bVar;
    }

    @Override // android.view.View
    public final void invalidate() {
        View view = this.f46424V.f49851c;
        if (view != null) {
            view.invalidate();
        }
    }
}
