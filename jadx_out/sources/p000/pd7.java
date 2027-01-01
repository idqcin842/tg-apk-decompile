package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.util.Log;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pd7 {

    /* renamed from: a */
    public byte f58772a;

    /* renamed from: b */
    public int f58773b;

    /* renamed from: c */
    public String f58774c;

    /* renamed from: d */
    public Object f58775d;

    /* renamed from: e */
    public Object f58776e;

    /* renamed from: b */
    public static String m22623b(dg4 dg4Var) {
        dg4Var.m4868a();
        og4 og4Var = dg4Var.f12041c;
        String str = og4Var.f50782e;
        if (str != null) {
            return str;
        }
        dg4Var.m4868a();
        String str2 = og4Var.f50779b;
        if (!str2.startsWith("1:")) {
            return str2;
        }
        String[] split = str2.split(":");
        if (split.length < 2) {
            return null;
        }
        String str3 = split[1];
        if (str3.isEmpty()) {
            return null;
        }
        return str3;
    }

    /* renamed from: a */
    public final synchronized String m22624a() {
        if (this.f58774c == null) {
            m22628f();
        }
        return this.f58774c;
    }

    /* renamed from: c */
    public final synchronized int m22625c() {
        PackageInfo m22626d;
        if (this.f58773b == 0 && (m22626d = m22626d("com.google.android.gms")) != null) {
            this.f58773b = m22626d.versionCode;
        }
        return this.f58773b;
    }

    /* renamed from: d */
    public final PackageInfo m22626d(String str) {
        try {
            return ((Context) this.f58775d).getPackageManager().getPackageInfo(str, 0);
        } catch (PackageManager.NameNotFoundException e) {
            Log.w("FirebaseMessaging", "Failed to find package " + e);
            return null;
        }
    }

    /* renamed from: e */
    public final boolean m22627e() {
        byte b;
        synchronized (this) {
            b = this.f58772a;
            if (b == 0) {
                PackageManager packageManager = ((Context) this.f58775d).getPackageManager();
                if (packageManager.checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
                    Log.e("FirebaseMessaging", "Google Play services missing or without correct permission.");
                    b = 0;
                } else {
                    if (!bhh.m2402a()) {
                        Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
                        intent.setPackage("com.google.android.gms");
                        List<ResolveInfo> queryIntentServices = packageManager.queryIntentServices(intent, 0);
                        if (queryIntentServices != null && queryIntentServices.size() > 0) {
                            this.f58772a = (byte) 1;
                            b = 1;
                        }
                    }
                    Intent intent2 = new Intent("com.google.iid.TOKEN_REQUEST");
                    intent2.setPackage("com.google.android.gms");
                    List<ResolveInfo> queryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent2, 0);
                    if (queryBroadcastReceivers == null || queryBroadcastReceivers.size() <= 0) {
                        Log.w("FirebaseMessaging", "Failed to resolve IID implementation package, falling back");
                        if (bhh.m2402a()) {
                            this.f58772a = (byte) 2;
                            b = 2;
                        } else {
                            this.f58772a = (byte) 1;
                            b = 1;
                        }
                    } else {
                        this.f58772a = (byte) 2;
                        b = 2;
                    }
                }
            }
        }
        return b != 0;
    }

    /* renamed from: f */
    public final synchronized void m22628f() {
        PackageInfo m22626d = m22626d(((Context) this.f58775d).getPackageName());
        if (m22626d != null) {
            this.f58774c = Integer.toString(m22626d.versionCode);
            this.f58776e = m22626d.versionName;
        }
    }
}
