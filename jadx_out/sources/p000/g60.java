package p000;

import android.os.Handler;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class g60 implements Executor {

    /* renamed from: a */
    public final /* synthetic */ byte f20412a;

    /* renamed from: b */
    public final /* synthetic */ Handler f20413b;

    public /* synthetic */ g60(Handler handler, byte b) {
        this.f20412a = b;
        this.f20413b = handler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.f20412a;
        this.f20413b.post(runnable);
    }
}
