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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ws9 extends IntentService {

    /* renamed from: a */
    public final boolean f81370a;

    /* renamed from: b */
    public final short f81371b;

    /* renamed from: c */
    public final Intent f81372c;

    /* renamed from: d */
    public final Intent f81373d;

    /* renamed from: e */
    public vs9 f81374e;

    /* renamed from: f */
    public vs9 f81375f;

    public ws9() {
        super("SearchActionVerificationClientService");
        this.f81372c = new Intent("com.google.android.googlequicksearchbox.SEARCH_ACTION_VERIFICATION_SERVICE").setPackage("com.google.android.googlequicksearchbox");
        this.f81373d = new Intent("com.google.android.apps.assistant.go.verification.VERIFICATION_SERVICE").setPackage("com.google.android.apps.assistant");
        this.f81370a = !"user".equals(Build.TYPE);
        this.f81371b = (short) 1000;
    }

    /* renamed from: a */
    public final boolean m29769a(String str) {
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
    public final boolean m29770b(String str, Intent intent, vs9 vs9Var) {
        String message;
        boolean m28567b;
        boolean equals = str.equals("com.google.android.googlequicksearchbox");
        boolean z = this.f81370a;
        if (equals || str.equals("com.google.android.apps.assistant")) {
            if (!"user".equals(Build.TYPE) || dte.m5936a(this, str)) {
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
                    if (vs9Var.m28566a()) {
                        try {
                            qh5 qh5Var = (qh5) vs9Var.f77678a;
                            qh5Var.getClass();
                            Parcel obtain = Parcel.obtain();
                            obtain.writeInterfaceToken("com.google.android.search.verification.api.ISearchActionVerificationService");
                            Parcel m22682a = qh5Var.m22682a(obtain, 2);
                            int readInt = m22682a.readInt();
                            m22682a.recycle();
                            Log.i("SAVerificationClientS", str + " Service API version: " + readInt);
                            m28567b = vs9Var.m28567b(intent2, new Bundle());
                            Typeface typeface = AbstractC1097nl.f46087a;
                            if (m28567b) {
                                AbstractC1097nl.m16739e3(new RunnableC1133ok(intent2, r2));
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
                            resultReceiver.send(m28567b ? (byte) 0 : (byte) -1, bundle);
                        }
                        return m28567b;
                    }
                    Object[] objArr = {str, intent};
                    message = "VerificationService is not connected to %s, unable to check intent: %s";
                    Log.e("SAVerificationClientS", String.format("VerificationService is not connected to %s, unable to check intent: %s", objArr));
                    m28567b = false;
                    if (intent2.hasExtra("com.google.android.voicesearch.extra.SEND_MESSAGE_RESULT_RECEIVER")) {
                    }
                    return m28567b;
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
        if (this.f81370a) {
            Log.d("SAVerificationClientS", "onCreate");
        }
        super.onCreate();
        this.f81374e = new vs9(this);
        if (m29769a("com.google.android.googlequicksearchbox") && (!"user".equals(Build.TYPE) || dte.m5936a(this, "com.google.android.googlequicksearchbox"))) {
            bindService(this.f81372c, this.f81374e, 1);
        }
        this.f81375f = new vs9(this);
        if (m29769a("com.google.android.apps.assistant") && (!"user".equals(Build.TYPE) || dte.m5936a(this, "com.google.android.apps.assistant"))) {
            bindService(this.f81373d, this.f81375f, 1);
        }
        if (Build.VERSION.SDK_INT >= 26) {
            AbstractC1096nk.m16572g();
            NotificationChannel notificationChannel = new NotificationChannel("Assistant_verifier", getApplicationContext().getResources().getString(R.drawable._avd_flip__0_res_0x7f080000), 2);
            notificationChannel.enableVibration(false);
            notificationChannel.enableLights(false);
            notificationChannel.setShowBadge(false);
            ((NotificationManager) getApplicationContext().getSystemService(NotificationManager.class)).createNotificationChannel(notificationChannel);
            ml7 ml7Var = new ml7(getApplicationContext(), "Assistant_verifier");
            ml7Var.f42726q = "Assistant_verifier";
            ml7Var.f42714e = ml7.m15732c(getApplicationContext().getResources().getString(R.drawable._avd_flip__1_res_0x7f080001));
            ml7Var.f42708F.icon = android.R.drawable.ic_dialog_email;
            ml7Var.f42719j = -2;
            ml7Var.f42733x = 1;
            startForeground(10000, ml7Var.m15734b());
        }
    }

    @Override // android.app.IntentService, android.app.Service
    public final void onDestroy() {
        if (this.f81370a) {
            Log.d("SAVerificationClientS", "onDestroy");
        }
        super.onDestroy();
        if (this.f81374e.m28566a()) {
            unbindService(this.f81374e);
        }
        if (this.f81375f.m28566a()) {
            unbindService(this.f81375f);
        }
        if (Build.VERSION.SDK_INT >= 26) {
            stopForeground(true);
        }
    }

    @Override // android.app.IntentService
    public final void onHandleIntent(Intent intent) {
        boolean z = this.f81370a;
        if (intent == null) {
            if (z) {
                Log.d("SAVerificationClientS", "Unable to verify null intent");
                return;
            }
            return;
        }
        long nanoTime = System.nanoTime();
        while (true) {
            boolean m29769a = m29769a("com.google.android.googlequicksearchbox");
            boolean z2 = true;
            boolean z3 = !m29769a || this.f81374e.m28566a();
            if (z) {
                Log.d("SAVerificationClientS", "GSA app com.google.android.googlequicksearchbox installed: " + m29769a + " connected " + this.f81374e.m28566a());
            }
            boolean m29769a2 = m29769a("com.google.android.apps.assistant");
            if (m29769a2 && !this.f81375f.m28566a()) {
                z2 = false;
            }
            if (z) {
                Log.d("SAVerificationClientS", "AssistantGo app com.google.android.apps.assistant installed: " + m29769a2 + " connected " + this.f81375f.m28566a());
            }
            if ((!z3 || !z2) && System.nanoTime() - nanoTime < this.f81371b * 1000000) {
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
        if (m29770b("com.google.android.googlequicksearchbox", intent, this.f81374e)) {
            Log.i("SAVerificationClientS", "Verified the intent with GSA.");
            return;
        }
        Log.i("SAVerificationClientS", "Unable to verify the intent with GSA.");
        if (m29770b("com.google.android.apps.assistant", intent, this.f81375f)) {
            Log.i("SAVerificationClientS", "Verified the intent with Assistant Go.");
        } else {
            Log.i("SAVerificationClientS", "Unable to verify the intent with Assistant Go.");
        }
    }
}
