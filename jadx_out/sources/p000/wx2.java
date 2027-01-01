package p000;

import android.os.CancellationSignal;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wx2 implements hp4 {

    /* renamed from: a */
    public final /* synthetic */ CancellationSignal f84167a;

    public wx2(CancellationSignal cancellationSignal) {
        this.f84167a = cancellationSignal;
    }

    @Override // p000.hp4
    public final Object invoke(Object obj) {
        this.f84167a.cancel();
        return yse.f90766a;
    }
}
