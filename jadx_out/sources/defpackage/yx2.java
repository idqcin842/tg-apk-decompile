package defpackage;

import android.os.CancellationSignal;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yx2 implements fn4 {
    public final /* synthetic */ CancellationSignal a;

    public yx2(CancellationSignal cancellationSignal) {
        this.a = cancellationSignal;
    }

    @Override // defpackage.fn4
    public final Object invoke(Object obj) {
        this.a.cancel();
        return k5c.a;
    }
}
