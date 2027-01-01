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
public final class d6i {

    /* renamed from: a */
    public final Context f11270a;

    /* renamed from: b */
    public int f11271b;

    /* renamed from: c */
    public byte f11272c = 0;

    public d6i(Context context) {
        this.f11270a = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0049, code lost:
    
        if (r0.isEmpty() == false) goto L23;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized int m4624a() {
        byte b = this.f11272c;
        if (b != 0) {
            return b;
        }
        Context context = this.f11270a;
        PackageManager packageManager = context.getPackageManager();
        if (jpf.m13630a(context).f22421a.getPackageManager().checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
            Log.e("Metadata", "Google Play services missing or without correct permission.");
            return 0;
        }
        if (!bhh.m2402a()) {
            Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
            intent.setPackage("com.google.android.gms");
            List<ResolveInfo> queryIntentServices = packageManager.queryIntentServices(intent, 0);
            if (queryIntentServices != null) {
            }
        }
        Intent intent2 = new Intent("com.google.iid.TOKEN_REQUEST");
        intent2.setPackage("com.google.android.gms");
        List<ResolveInfo> queryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent2, 0);
        if (queryBroadcastReceivers != null && !queryBroadcastReceivers.isEmpty()) {
            r2 = 2;
            this.f11272c = r2;
            return r2;
        }
        Log.w("Metadata", "Failed to resolve IID implementation package, falling back");
        r2 = true == bhh.m2402a() ? (byte) 2 : (byte) 1;
        this.f11272c = r2;
        return r2;
    }

    /* renamed from: b */
    public final synchronized int m4625b() {
        PackageInfo packageInfo;
        if (this.f11271b == 0) {
            try {
                packageInfo = jpf.m13630a(this.f11270a).m8495e(0, "com.google.android.gms");
            } catch (PackageManager.NameNotFoundException e) {
                Log.w("Metadata", "Failed to find package ".concat(e.toString()));
                packageInfo = null;
            }
            if (packageInfo != null) {
                this.f11271b = packageInfo.versionCode;
            }
        }
        return this.f11271b;
    }
}
