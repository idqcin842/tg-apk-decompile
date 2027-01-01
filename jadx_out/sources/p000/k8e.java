package p000;

import android.content.Context;
import java.util.HashSet;
import org.telegram.p006ui.C1280c0;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k8e extends rw0 implements p7e {

    /* renamed from: e */
    public int f36485e;

    /* renamed from: f */
    public final /* synthetic */ C1280c0 f36486f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k8e(C1280c0 c1280c0, Context context) {
        super(context);
        this.f36486f = c1280c0;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81044Ej));
    }

    @Override // p000.p7e
    public final void updateColors() {
        qw0 qw0Var = this.f67295d;
        if (qw0Var != null) {
            try {
                int m30898v0 = w7e.m30898v0(null, w7e.f81044Ej, false);
                if (m30898v0 != this.f36485e) {
                    this.f36485e = m30898v0;
                    qw0Var.setOuterColor(m30898v0);
                    qw0Var.invalidate();
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }
}
