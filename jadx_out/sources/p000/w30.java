package p000;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.utils.twidget.WidgetEngineService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class w30 implements ThreadFactory {

    /* renamed from: a */
    public final /* synthetic */ byte f79261a;

    public /* synthetic */ w30(byte b) {
        this.f79261a = b;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f79261a) {
            case 0:
                return new Thread(runnable, "AudioRecorderFiles");
            case 1:
                return new Thread(runnable, "AudioRecorderOutput");
            case 2:
                ExecutorService executorService = DictationLid.f52560a;
                return new Thread(runnable, "DictationLid");
            case 3:
                return new Thread(runnable, "GramWalletStorage");
            case 4:
                Thread thread = new Thread(runnable, "PrismaHighlight");
                thread.setDaemon(true);
                return thread;
            case 5:
                return new Thread(runnable, "Lottie-" + hz8.f28453Q0.getAndIncrement());
            case 6:
                return new Thread(runnable, "LottieLow-" + hz8.f28454R0.getAndIncrement());
            case 7:
                return new Thread(runnable, "RoundVideoFiles");
            case 8:
                return new Thread(runnable, "RoundVideoOutput");
            case 9:
                return new Thread(runnable, "ExoPlayer:AudioTrackReleaseThread");
            case 10:
                return WalletEngine2.lambda$new$0(runnable);
            case 11:
                String str = WidgetEngineService.f54872b;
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
