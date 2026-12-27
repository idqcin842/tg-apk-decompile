package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.util.Log;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ac7 {

    /* renamed from: a */
    public byte f1416a;

    /* renamed from: b */
    public int f1417b;

    /* renamed from: c */
    public String f1418c;

    /* renamed from: d */
    public Object f1419d;

    /* renamed from: e */
    public Object f1420e;

    /* renamed from: b */
    public static String m762b(ie4 ie4Var) {
        ie4Var.m11656a();
        te4 te4Var = ie4Var.f29785c;
        String str = te4Var.f70091e;
        if (str != null) {
            return str;
        }
        ie4Var.m11656a();
        String str2 = te4Var.f70088b;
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
    public final synchronized String m763a() {
        if (this.f1418c == null) {
            m767f();
        }
        return this.f1418c;
    }

    /* renamed from: c */
    public final synchronized int m764c() {
        PackageInfo m765d;
        if (this.f1417b == 0 && (m765d = m765d("com.google.android.gms")) != null) {
            this.f1417b = m765d.versionCode;
        }
        return this.f1417b;
    }

    /* renamed from: d */
    public final PackageInfo m765d(String str) {
        try {
            return ((Context) this.f1419d).getPackageManager().getPackageInfo(str, 0);
        } catch (PackageManager.NameNotFoundException e) {
            Log.w("FirebaseMessaging", "Failed to find package " + e);
            return null;
        }
    }

    /* renamed from: e */
    public final boolean m766e() {
        byte b;
        synchronized (this) {
            b = this.f1416a;
            if (b == 0) {
                PackageManager packageManager = ((Context) this.f1419d).getPackageManager();
                if (packageManager.checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
                    Log.e("FirebaseMessaging", "Google Play services missing or without correct permission.");
                    b = 0;
                } else {
                    if (!tqe.m26075a()) {
                        Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
                        intent.setPackage("com.google.android.gms");
                        List<ResolveInfo> queryIntentServices = packageManager.queryIntentServices(intent, 0);
                        if (queryIntentServices != null && queryIntentServices.size() > 0) {
                            this.f1416a = (byte) 1;
                            b = 1;
                        }
                    }
                    Intent intent2 = new Intent("com.google.iid.TOKEN_REQUEST");
                    intent2.setPackage("com.google.android.gms");
                    List<ResolveInfo> queryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent2, 0);
                    if (queryBroadcastReceivers == null || queryBroadcastReceivers.size() <= 0) {
                        Log.w("FirebaseMessaging", "Failed to resolve IID implementation package, falling back");
                        if (tqe.m26075a()) {
                            this.f1416a = (byte) 2;
                            b = 2;
                        } else {
                            this.f1416a = (byte) 1;
                            b = 1;
                        }
                    } else {
                        this.f1416a = (byte) 2;
                        b = 2;
                    }
                }
            }
        }
        return b != 0;
    }

    /* renamed from: f */
    public final synchronized void m767f() {
        PackageInfo m765d = m765d(((Context) this.f1419d).getPackageName());
        if (m765d != null) {
            this.f1418c = Integer.toString(m765d.versionCode);
            this.f1420e = m765d.versionName;
        }
    }
}
