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
public final class chf {

    /* renamed from: a */
    public final Context f8515a;

    /* renamed from: b */
    public int f8516b;

    /* renamed from: c */
    public byte f8517c = 0;

    public chf(Context context) {
        this.f8515a = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        if (r0.isEmpty() == false) goto L23;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized int m4102a() {
        byte b = this.f8517c;
        if (b != 0) {
            return b;
        }
        Context context = this.f8515a;
        PackageManager packageManager = context.getPackageManager();
        if (((Context) f0d.m7122a(context).f30313b).getPackageManager().checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
            Log.e("Metadata", "Google Play services missing or without correct permission.");
            return 0;
        }
        if (!tqe.m26075a()) {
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
            this.f8517c = r2;
            return r2;
        }
        Log.w("Metadata", "Failed to resolve IID implementation package, falling back");
        r2 = true == tqe.m26075a() ? (byte) 2 : (byte) 1;
        this.f8517c = r2;
        return r2;
    }

    /* renamed from: b */
    public final synchronized int m4103b() {
        PackageInfo packageInfo;
        if (this.f8516b == 0) {
            try {
                packageInfo = f0d.m7122a(this.f8515a).m11805U(0, "com.google.android.gms");
            } catch (PackageManager.NameNotFoundException e) {
                Log.w("Metadata", "Failed to find package ".concat(e.toString()));
                packageInfo = null;
            }
            if (packageInfo != null) {
                this.f8516b = packageInfo.versionCode;
            }
        }
        return this.f8516b;
    }
}
