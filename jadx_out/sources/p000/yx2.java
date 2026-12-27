package p000;

import android.os.CancellationSignal;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yx2 implements fn4 {

    /* renamed from: a */
    public final /* synthetic */ CancellationSignal f88443a;

    public yx2(CancellationSignal cancellationSignal) {
        this.f88443a = cancellationSignal;
    }

    @Override // p000.fn4
    public final Object invoke(Object obj) {
        this.f88443a.cancel();
        return k5c.f35904a;
    }
}
