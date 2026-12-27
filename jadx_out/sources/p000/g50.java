package p000;

import android.os.Handler;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class g50 implements Executor {

    /* renamed from: a */
    public final /* synthetic */ byte f20518a;

    /* renamed from: b */
    public final /* synthetic */ Handler f20519b;

    public /* synthetic */ g50(Handler handler, byte b) {
        this.f20518a = b;
        this.f20519b = handler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.f20518a;
        this.f20519b.post(runnable);
    }
}
