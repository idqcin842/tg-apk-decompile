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
import org.telegram.utils.twidget.C1336z;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class nd1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46683a;

    /* renamed from: b */
    public final /* synthetic */ Context f46684b;

    public /* synthetic */ nd1(ProfileInstallerInitializer profileInstallerInitializer, Context context) {
        this.f46683a = (byte) 6;
        this.f46684b = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f46683a;
        byte b2 = 1;
        Context context = this.f46684b;
        switch (b) {
            case 0:
                by0.m2904u(context, x96.m31732M0(2131752443, null));
                break;
            case 1:
                w7e.m30788H(context, false);
                break;
            case 2:
                new jl2(context).show();
                break;
            case 3:
                aa5.m425k(context);
                break;
            case 4:
                by0.m2904u(context, x96.m31732M0(2131744352, null));
                break;
            case 5:
                Activity m8851X = AbstractC0361gm.m8851X(context);
                if (m8851X == null) {
                    m8851X = LaunchActivity.f54488L1;
                }
                if (m8851X != null && !m8851X.isFinishing()) {
                    m8851X.moveTaskToBack(true);
                    break;
                }
                break;
            case 6:
                (Build.VERSION.SDK_INT >= 28 ? rt8.m26329a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new nd1(context, (byte) 7), new Random().nextInt(1000) + 5000);
                break;
            case 7:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new nd1(context, (byte) 8));
                break;
            case 8:
                q2g.m24369b(context, new ExecutorC0388hc(b2), q2g.f61753a, false);
                break;
            case 9:
                by0.m2904u(context, "https://promote.telegram.org/guidelines");
                break;
            case 10:
                by0.m2904u(context, "https://promote.telegram.org/guidelines");
                break;
            case 11:
                by0.m2904u(context, "https://promote.telegram.org/guidelines");
                break;
            case 12:
                by0.m2904u(context, "https://promote.telegram.org/guidelines");
                break;
            case 13:
                by0.m2904u(context, "https://promote.telegram.org/guidelines");
                break;
            case 14:
                by0.m2904u(context, "https://promote.telegram.org/guidelines");
                break;
            case 15:
                new jl2(context).show();
                break;
            case 16:
                by0.m2904u(context, x96.m31732M0(2131744352, null));
                break;
            case 17:
                by0.m2904u(context, x96.m31732M0(2131744352, null));
                break;
            case 18:
                by0.m2904u(context, x96.m31732M0(2131747299, null));
                break;
            case 19:
                by0.m2904u(context, x96.m31732M0(2131744405, null));
                break;
            case 20:
                by0.m2904u(context, x96.m31732M0(2131744352, null));
                break;
            case 21:
                by0.m2904u(context, x96.m31732M0(2131744430, null));
                break;
            case 22:
                Activity m8851X2 = AbstractC0361gm.m8851X(context);
                if (m8851X2 instanceof LaunchActivity) {
                    ((LaunchActivity) m8851X2).m20561t0(new PremiumPreviewFragment(0, z26.m33424h1(10)));
                    break;
                }
                break;
            case 23:
                Activity m8851X3 = AbstractC0361gm.m8851X(context);
                if (m8851X3 instanceof LaunchActivity) {
                    ((LaunchActivity) m8851X3).m20561t0(new PremiumPreviewFragment(0, z26.m33424h1(9)));
                    break;
                }
                break;
            case 24:
                new jl2(context).show();
                break;
            case 25:
                by0.m2906w(context, x96.m31732M0(2131743578, null), false);
                break;
            case 26:
                by0.m2906w(context, x96.m31732M0(2131743578, null), false);
                break;
            case 27:
                new ocf(context.getApplicationContext(), R.drawable.wallet_card_qr, 46, new RunnableC1126od((byte) 10));
                break;
            case 28:
                by0.m2904u(context, x96.m31732M0(2131742222, null));
                break;
            default:
                C1336z.m21786d(context);
                break;
        }
    }

    public /* synthetic */ nd1(Context context, byte b) {
        this.f46683a = b;
        this.f46684b = context;
    }
}
