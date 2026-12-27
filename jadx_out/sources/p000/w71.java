package p000;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w71 extends gn2 {

    /* renamed from: c */
    public static final /* synthetic */ long f79779c = AbstractC1556sx.f67886a.objectFieldOffset(w71.class.getDeclaredField("_resumed$volatile"));
    private volatile /* synthetic */ int _resumed$volatile;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public w71(u71 u71Var, Throwable th, boolean z) {
        super(th, z);
        if (th == null) {
            th = new CancellationException("Continuation " + u71Var + " was cancelled normally");
        }
        this._resumed$volatile = 0;
    }
}
