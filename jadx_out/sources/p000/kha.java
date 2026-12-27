package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.os.SystemClock;
import android.telephony.SubscriptionManager;
import android.text.TextUtils;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kha extends dd0 {

    /* renamed from: e */
    public static final kha[] f36863e = new kha[4];

    /* renamed from: f */
    public static volatile long f36864f;

    /* renamed from: h */
    public static volatile boolean f36865h;

    /* renamed from: a */
    public final mha f36866a;

    /* renamed from: b */
    public volatile TL_account.simBindState f36867b;

    /* renamed from: c */
    public int f36868c;

    /* renamed from: d */
    public iha f36869d;

    public kha(int i) {
        super(i);
        this.f36866a = new mha(i);
    }

    /* renamed from: b */
    public static kha m14071b(int i) {
        kha khaVar;
        kha[] khaVarArr = f36863e;
        kha khaVar2 = khaVarArr[i];
        if (khaVar2 != null) {
            return khaVar2;
        }
        synchronized (kha.class) {
            khaVar = khaVarArr[i];
            if (khaVar == null) {
                khaVar = new kha(i);
                khaVarArr[i] = khaVar;
            }
        }
        return khaVar;
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0050 -> B:17:0x0053). Please report as a decompilation issue!!! */
    /* renamed from: c */
    public static void m14072c() {
        boolean z;
        if (f36865h) {
            return;
        }
        f36865h = true;
        Context context = AbstractApplicationC1159a.f50188b;
        try {
            z = context.getPackageManager().hasSystemFeature("android.hardware.telephony");
        } catch (Exception unused) {
            z = false;
        }
        if (z) {
            try {
                AbstractC0105bs.m3218n(context, new C0220cs((byte) 4), new IntentFilter("android.intent.action.SIM_STATE_CHANGED"), 4);
            } catch (Throwable th) {
                f84.m7252g(th);
            }
            try {
                SubscriptionManager subscriptionManager = (SubscriptionManager) context.getSystemService("telephony_subscription_service");
                if (subscriptionManager != null) {
                    jha jhaVar = new jha();
                    jhaVar.f34197a = true;
                    if (Build.VERSION.SDK_INT >= 30) {
                        subscriptionManager.addOnSubscriptionsChangedListener(context.getMainExecutor(), jhaVar);
                    } else {
                        subscriptionManager.addOnSubscriptionsChangedListener(jhaVar);
                    }
                }
            } catch (Throwable th2) {
                f84.m7252g(th2);
            }
        }
    }

    /* renamed from: a */
    public final TL_account.inputSimBindDiagnosticEvent m14073a(String str) {
        int i;
        Context context = AbstractApplicationC1159a.f50188b;
        TL_account.inputSimBindDiagnosticEvent inputsimbinddiagnosticevent = new TL_account.inputSimBindDiagnosticEvent();
        inputsimbinddiagnosticevent.event_id = String.format(Locale.US, "%016x", Long.valueOf(Utilities.f50152b.nextLong()));
        inputsimbinddiagnosticevent.trigger = str;
        String str2 = "other";
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            Network activeNetwork = connectivityManager != null ? connectivityManager.getActiveNetwork() : null;
            NetworkCapabilities networkCapabilities = activeNetwork != null ? connectivityManager.getNetworkCapabilities(activeNetwork) : null;
            if (networkCapabilities == null) {
                str2 = "offline";
            } else if (networkCapabilities.hasTransport(1) || networkCapabilities.hasTransport(3)) {
                str2 = "wifi";
            } else if (networkCapabilities.hasTransport(0)) {
                str2 = "cellular";
            }
        } catch (Throwable unused) {
        }
        inputsimbinddiagnosticevent.network = str2;
        inputsimbinddiagnosticevent.client_date = (int) (System.currentTimeMillis() / 1000);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        hv7 m16490d = nha.m16490d(context);
        int[] iArr = new int[1];
        inputsimbinddiagnosticevent.subscriptions = nha.m16491e(context, iArr);
        inputsimbinddiagnosticevent.check_duration_ms = (int) Math.min(3600000L, SystemClock.elapsedRealtime() - elapsedRealtime);
        inputsimbinddiagnosticevent.active_subscription_count = iArr[0];
        inputsimbinddiagnosticevent.flags |= 10;
        byte b = m16490d.f28189b;
        inputsimbinddiagnosticevent.sim_present = b == 1;
        if (b == 1) {
            TL_account.inputSimInfo inputsiminfo = new TL_account.inputSimInfo();
            int[] iArr2 = (int[]) m16490d.f28190c;
            if (iArr2.length == 1) {
                inputsiminfo.subscription_id = iArr2[0];
                inputsiminfo.flags |= 1;
            } else if (iArr2.length > 1) {
                inputsiminfo.ambiguous = true;
            }
            String str3 = (String) m16490d.f28192e;
            inputsiminfo.carrier = str3;
            inputsimbinddiagnosticevent.sim = ((inputsiminfo.flags & 1) == 0 && !inputsiminfo.ambiguous && TextUtils.isEmpty(str3)) ? null : inputsiminfo;
        }
        if (this.f36867b != null && (i = this.f36868c) > 0) {
            inputsimbinddiagnosticevent.cached_state_age_seconds = Math.max(0, Math.min(31536000, inputsimbinddiagnosticevent.client_date - i));
            inputsimbinddiagnosticevent.flags |= 512;
        }
        return inputsimbinddiagnosticevent;
    }

    /* renamed from: d */
    public final void m14074d(TL_account.updateSimBindState updatesimbindstate) {
        if (updatesimbindstate.state == null) {
            return;
        }
        Utilities.f50154d.m10678b(new rv9((Object) this, (Object) updatesimbindstate, (byte) 21));
    }
}
