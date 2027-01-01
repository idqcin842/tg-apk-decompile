package p000;

import android.app.IntentService;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.util.Log;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class yt9 extends IntentService {

    /* renamed from: a */
    public final boolean f90831a;

    /* renamed from: b */
    public final short f90832b;

    /* renamed from: c */
    public final Intent f90833c;

    /* renamed from: d */
    public final Intent f90834d;

    /* renamed from: e */
    public xt9 f90835e;

    /* renamed from: f */
    public xt9 f90836f;

    public yt9() {
        super("SearchActionVerificationClientService");
        this.f90833c = new Intent("com.google.android.googlequicksearchbox.SEARCH_ACTION_VERIFICATION_SERVICE").setPackage("com.google.android.googlequicksearchbox");
        this.f90834d = new Intent("com.google.android.apps.assistant.go.verification.VERIFICATION_SERVICE").setPackage("com.google.android.apps.assistant");
        this.f90831a = !"user".equals(Build.TYPE);
        this.f90832b = (short) 1000;
    }

    /* renamed from: a */
    public final boolean m33224a(String str) {
        ApplicationInfo applicationInfo;
        try {
            PackageInfo packageInfo = getPackageManager().getPackageInfo(str, 0);
            if (packageInfo != null && (applicationInfo = packageInfo.applicationInfo) != null) {
                if (applicationInfo.enabled) {
                    return true;
                }
            }
            return false;
        } catch (PackageManager.NameNotFoundException e) {
            Log.w("SAVerificationClientS", "Couldn't find package name ".concat(str), e);
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0190  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m33225b(String str, Intent intent, xt9 xt9Var) {
        String message;
        boolean m32314b;
        boolean equals = str.equals("com.google.android.googlequicksearchbox");
        boolean z = this.f90831a;
        if (equals || str.equals("com.google.android.apps.assistant")) {
            if (!"user".equals(Build.TYPE) || sjh.m27046a(this, str)) {
                if (intent.hasExtra("SearchActionVerificationClientExtraIntent")) {
                    Intent intent2 = (Intent) intent.getParcelableExtra("SearchActionVerificationClientExtraIntent");
                    if (z) {
                        Log.d("SAVerificationClientU", "Intent:");
                        String valueOf = String.valueOf(intent2);
                        StringBuilder sb = new StringBuilder(valueOf.length() + 1);
                        sb.append("\t");
                        sb.append(valueOf);
                        Log.d("SAVerificationClientU", sb.toString());
                        Bundle extras = intent2.getExtras();
                        if (extras != null) {
                            Log.d("SAVerificationClientU", "Extras:");
                            for (String str2 : extras.keySet()) {
                                Log.d("SAVerificationClientU", String.format("\t%s: %s", str2, extras.get(str2)));
                            }
                        }
                    }
                    if (xt9Var.m32313a()) {
                        try {
                            yj5 yj5Var = (yj5) xt9Var.f87463a;
                            yj5Var.getClass();
                            Parcel obtain = Parcel.obtain();
                            obtain.writeInterfaceToken("com.google.android.search.verification.api.ISearchActionVerificationService");
                            Parcel m33028a = yj5Var.m33028a(obtain, 2);
                            int readInt = m33028a.readInt();
                            m33028a.recycle();
                            Log.i("SAVerificationClientS", str + " Service API version: " + readInt);
                            m32314b = xt9Var.m32314b(intent2, new Bundle());
                            Typeface typeface = AbstractC0361gm.f23048a;
                            if (m32314b) {
                                AbstractC0361gm.m8909h3(new RunnableC0360gl(intent2, r2));
                            }
                            message = "";
                        } catch (RemoteException e) {
                            String valueOf2 = String.valueOf(e.getMessage());
                            Log.e("SAVerificationClientS", valueOf2.length() != 0 ? "Remote exception: ".concat(valueOf2) : new String("Remote exception: "));
                            message = e.getMessage();
                        } catch (Exception e2) {
                            String valueOf3 = String.valueOf(e2.getMessage());
                            Log.e("SAVerificationClientS", valueOf3.length() != 0 ? "Exception: ".concat(valueOf3) : new String("Exception: "));
                            message = e2.getMessage();
                        }
                        if (intent2.hasExtra("com.google.android.voicesearch.extra.SEND_MESSAGE_RESULT_RECEIVER")) {
                            ResultReceiver resultReceiver = (ResultReceiver) intent2.getExtras().getParcelable("com.google.android.voicesearch.extra.SEND_MESSAGE_RESULT_RECEIVER");
                            Bundle bundle = new Bundle();
                            bundle.putString("com.google.android.voicesearch.extra.ERROR_MESSAGE", message);
                            resultReceiver.send(m32314b ? (byte) 0 : (byte) -1, bundle);
                        }
                        return m32314b;
                    }
                    Object[] objArr = {str, intent};
                    message = "VerificationService is not connected to %s, unable to check intent: %s";
                    Log.e("SAVerificationClientS", String.format("VerificationService is not connected to %s, unable to check intent: %s", objArr));
                    m32314b = false;
                    if (intent2.hasExtra("com.google.android.voicesearch.extra.SEND_MESSAGE_RESULT_RECEIVER")) {
                    }
                    return m32314b;
                }
                if (z) {
                    String valueOf4 = String.valueOf(intent);
                    StringBuilder sb2 = new StringBuilder(valueOf4.length() + 28);
                    sb2.append("No extra, nothing to check: ");
                    sb2.append(valueOf4);
                    Log.d("SAVerificationClientS", sb2.toString());
                }
            } else if (z) {
                Log.d("SAVerificationClientS", "Cannot verify the intent with package " + str + " in unsafe mode.");
                return false;
            }
        } else if (z) {
            Log.d("SAVerificationClientS", "Unsupported package " + str + " for verification.");
            return false;
        }
        return false;
    }

    @Override // android.app.IntentService, android.app.Service
    public final void onCreate() {
        if (this.f90831a) {
            Log.d("SAVerificationClientS", "onCreate");
        }
        super.onCreate();
        this.f90835e = new xt9(this);
        if (m33224a("com.google.android.googlequicksearchbox") && (!"user".equals(Build.TYPE) || sjh.m27046a(this, "com.google.android.googlequicksearchbox"))) {
            bindService(this.f90833c, this.f90835e, 1);
        }
        this.f90836f = new xt9(this);
        if (m33224a("com.google.android.apps.assistant") && (!"user".equals(Build.TYPE) || sjh.m27046a(this, "com.google.android.apps.assistant"))) {
            bindService(this.f90834d, this.f90836f, 1);
        }
        if (Build.VERSION.SDK_INT >= 26) {
            AbstractC0323fl.m7197g();
            NotificationChannel notificationChannel = new NotificationChannel("Assistant_verifier", getApplicationContext().getResources().getString(R.drawable._avd_flip__0_res_0x7f080000), 2);
            notificationChannel.enableVibration(false);
            notificationChannel.enableLights(false);
            notificationChannel.setShowBadge(false);
            ((NotificationManager) getApplicationContext().getSystemService(NotificationManager.class)).createNotificationChannel(notificationChannel);
            kn7 kn7Var = new kn7(getApplicationContext(), "Assistant_verifier");
            kn7Var.f38198q = "Assistant_verifier";
            kn7Var.f38186e = kn7.m14657c(getApplicationContext().getResources().getString(R.drawable._avd_flip__1_res_0x7f080001));
            kn7Var.f38180F.icon = android.R.drawable.ic_dialog_email;
            kn7Var.f38191j = -2;
            kn7Var.f38205x = 1;
            startForeground(10000, kn7Var.m14659b());
        }
    }

    @Override // android.app.IntentService, android.app.Service
    public final void onDestroy() {
        if (this.f90831a) {
            Log.d("SAVerificationClientS", "onDestroy");
        }
        super.onDestroy();
        if (this.f90835e.m32313a()) {
            unbindService(this.f90835e);
        }
        if (this.f90836f.m32313a()) {
            unbindService(this.f90836f);
        }
        if (Build.VERSION.SDK_INT >= 26) {
            stopForeground(true);
        }
    }

    @Override // android.app.IntentService
    public final void onHandleIntent(Intent intent) {
        boolean z = this.f90831a;
        if (intent == null) {
            if (z) {
                Log.d("SAVerificationClientS", "Unable to verify null intent");
                return;
            }
            return;
        }
        long nanoTime = System.nanoTime();
        while (true) {
            boolean m33224a = m33224a("com.google.android.googlequicksearchbox");
            boolean z2 = true;
            boolean z3 = !m33224a || this.f90835e.m32313a();
            if (z) {
                Log.d("SAVerificationClientS", "GSA app com.google.android.googlequicksearchbox installed: " + m33224a + " connected " + this.f90835e.m32313a());
            }
            boolean m33224a2 = m33224a("com.google.android.apps.assistant");
            if (m33224a2 && !this.f90836f.m32313a()) {
                z2 = false;
            }
            if (z) {
                Log.d("SAVerificationClientS", "AssistantGo app com.google.android.apps.assistant installed: " + m33224a2 + " connected " + this.f90836f.m32313a());
            }
            if ((!z3 || !z2) && System.nanoTime() - nanoTime < this.f90832b * 1000000) {
                try {
                    Thread.sleep(50L);
                } catch (InterruptedException e) {
                    if (z) {
                        String valueOf = String.valueOf(e);
                        StringBuilder sb = new StringBuilder(valueOf.length() + 33);
                        sb.append("Unexpected InterruptedException: ");
                        sb.append(valueOf);
                        Log.d("SAVerificationClientS", sb.toString());
                    }
                }
            }
        }
        if (m33225b("com.google.android.googlequicksearchbox", intent, this.f90835e)) {
            Log.i("SAVerificationClientS", "Verified the intent with GSA.");
            return;
        }
        Log.i("SAVerificationClientS", "Unable to verify the intent with GSA.");
        if (m33225b("com.google.android.apps.assistant", intent, this.f90836f)) {
            Log.i("SAVerificationClientS", "Verified the intent with Assistant Go.");
        } else {
            Log.i("SAVerificationClientS", "Unable to verify the intent with Assistant Go.");
        }
    }
}
