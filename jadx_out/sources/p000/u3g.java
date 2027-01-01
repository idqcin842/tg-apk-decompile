package p000;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class u3g implements Executor {

    /* renamed from: b */
    public static final /* synthetic */ u3g f74280b = new u3g(0);

    /* renamed from: c */
    public static final /* synthetic */ u3g f74281c = new u3g(1);

    /* renamed from: d */
    public static final /* synthetic */ u3g f74282d = new u3g(2);

    /* renamed from: a */
    public final /* synthetic */ byte f74283a;

    public /* synthetic */ u3g(byte b) {
        this.f74283a = b;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f74283a) {
            case 0:
                runnable.run();
                break;
            case 1:
                runnable.run();
                break;
            default:
                runnable.run();
                break;
        }
    }
}
