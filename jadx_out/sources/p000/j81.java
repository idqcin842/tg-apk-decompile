package p000;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j81 extends kn2 {

    /* renamed from: c */
    public static final /* synthetic */ long f33478c = AbstractC0962jy.f35513a.objectFieldOffset(j81.class.getDeclaredField("_resumed$volatile"));
    private volatile /* synthetic */ int _resumed$volatile;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public j81(h81 h81Var, Throwable th, boolean z) {
        super(th, z);
        if (th == null) {
            th = new CancellationException("Continuation " + h81Var + " was cancelled normally");
        }
        this._resumed$volatile = 0;
    }
}
