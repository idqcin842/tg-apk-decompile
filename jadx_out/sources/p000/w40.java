package p000;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.utils.twidget.WidgetEngineService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class w40 implements ThreadFactory {

    /* renamed from: a */
    public final /* synthetic */ byte f80653a;

    public /* synthetic */ w40(byte b) {
        this.f80653a = b;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread lambda$new$0;
        switch (this.f80653a) {
            case 0:
                return new Thread(runnable, "AudioRecorderFiles");
            case 1:
                return new Thread(runnable, "AudioRecorderOutput");
            case 2:
                ExecutorService executorService = DictationLid.f54434a;
                return new Thread(runnable, "DictationLid");
            case 3:
                return new Thread(runnable, "GramWalletStorage");
            case 4:
                Thread thread = new Thread(runnable, "PrismaHighlight");
                thread.setDaemon(true);
                return thread;
            case 5:
                return new Thread(runnable, "Lottie-" + u09.f73884R0.getAndIncrement());
            case 6:
                return new Thread(runnable, "LottieLow-" + u09.f73885S0.getAndIncrement());
            case 7:
                return new Thread(runnable, "RoundVideoFiles");
            case 8:
                return new Thread(runnable, "RoundVideoOutput");
            case 9:
                lambda$new$0 = WalletEngine2.lambda$new$0(runnable);
                return lambda$new$0;
            case 10:
                String str = WidgetEngineService.f56748b;
                Thread thread2 = new Thread(runnable, "widget-engine-destroy");
                thread2.setDaemon(true);
                return thread2;
            default:
                Thread thread3 = new Thread(runnable, "widget-sandbox-io");
                thread3.setDaemon(true);
                return thread3;
        }
    }
}
