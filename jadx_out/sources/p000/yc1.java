package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.profileinstaller.ProfileInstallerInitializer;
import java.util.Random;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.utils.twidget.C1341z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class yc1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86686a;

    /* renamed from: b */
    public final /* synthetic */ Context f86687b;

    public /* synthetic */ yc1(ProfileInstallerInitializer profileInstallerInitializer, Context context) {
        this.f86686a = (byte) 6;
        this.f86687b = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f86686a;
        byte b2 = 1;
        Context context = this.f86687b;
        switch (b) {
            case 0:
                kx0.m14490u(context, s76.m24195M0(2131752474, null));
                break;
            case 1:
                gkb.m9546J(context, false);
                break;
            case 2:
                new ja5(context).show();
                break;
            case 3:
                f75.m7235k(context);
                break;
            case 4:
                kx0.m14490u(context, s76.m24195M0(2131744498, null));
                break;
            case 5:
                Activity m16700X = AbstractC1097nl.m16700X(context);
                if (m16700X == null) {
                    m16700X = LaunchActivity.f52611F1;
                }
                if (m16700X != null && !m16700X.isFinishing()) {
                    m16700X.moveTaskToBack(true);
                    break;
                }
                break;
            case 6:
                (Build.VERSION.SDK_INT >= 28 ? ds8.m5922a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new yc1(context, (byte) 7), new Random().nextInt(1000) + 5000);
                break;
            case 7:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new yc1(context, (byte) 8));
                break;
            case 8:
                ddd.m5542b(context, new ExecutorC1125oc(b2), ddd.f12387a, false);
                break;
            case 9:
                kx0.m14490u(context, "https://promote.telegram.org/guidelines");
                break;
            case 10:
                kx0.m14490u(context, "https://promote.telegram.org/guidelines");
                break;
            case 11:
                kx0.m14490u(context, "https://promote.telegram.org/guidelines");
                break;
            case 12:
                kx0.m14490u(context, "https://promote.telegram.org/guidelines");
                break;
            case 13:
                kx0.m14490u(context, "https://promote.telegram.org/guidelines");
                break;
            case 14:
                kx0.m14490u(context, "https://promote.telegram.org/guidelines");
                break;
            case 15:
                new ja5(context).show();
                break;
            case 16:
                kx0.m14490u(context, s76.m24195M0(2131744498, null));
                break;
            case 17:
                kx0.m14490u(context, s76.m24195M0(2131744498, null));
                break;
            case 18:
                kx0.m14490u(context, s76.m24195M0(2131747409, null));
                break;
            case 19:
                kx0.m14490u(context, s76.m24195M0(2131744551, null));
                break;
            case 20:
                kx0.m14490u(context, s76.m24195M0(2131744498, null));
                break;
            case 21:
                kx0.m14490u(context, s76.m24195M0(2131744576, null));
                break;
            case 22:
                Activity m16700X2 = AbstractC1097nl.m16700X(context);
                if (m16700X2 instanceof LaunchActivity) {
                    ((LaunchActivity) m16700X2).m19538s0(new PremiumPreviewFragment(0, q06.m22361g1(10)));
                    break;
                }
                break;
            case 23:
                Activity m16700X3 = AbstractC1097nl.m16700X(context);
                if (m16700X3 instanceof LaunchActivity) {
                    ((LaunchActivity) m16700X3).m19538s0(new PremiumPreviewFragment(0, q06.m22361g1(9)));
                    break;
                }
                break;
            case 24:
                new ja5(context).show();
                break;
            case 25:
                kx0.m14492w(context, s76.m24195M0(2131743724, null), false);
                break;
            case 26:
                kx0.m14492w(context, s76.m24195M0(2131743724, null), false);
                break;
            case 27:
                new enc(context.getApplicationContext(), R.drawable.wallet_card_qr, 46, new RunnableC1459qc((byte) 10));
                break;
            case 28:
                kx0.m14490u(context, s76.m24195M0(2131742376, null));
                break;
            default:
                C1341z.m20784d(context);
                break;
        }
    }

    public /* synthetic */ yc1(Context context, byte b) {
        this.f86686a = b;
        this.f86687b = context;
    }
}
