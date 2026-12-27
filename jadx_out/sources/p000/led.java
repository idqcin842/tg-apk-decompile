package p000;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class led implements Executor {

    /* renamed from: b */
    public static final /* synthetic */ led f39192b = new led(0);

    /* renamed from: c */
    public static final /* synthetic */ led f39193c = new led(1);

    /* renamed from: d */
    public static final /* synthetic */ led f39194d = new led(2);

    /* renamed from: a */
    public final /* synthetic */ byte f39195a;

    public /* synthetic */ led(byte b) {
        this.f39195a = b;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f39195a) {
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
