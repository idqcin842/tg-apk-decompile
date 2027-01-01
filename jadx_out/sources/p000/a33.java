package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.Callable;
import org.webrtc.EglBase;
import org.webrtc.EglThread;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class a33 implements Callable {

    /* renamed from: a */
    public final /* synthetic */ byte f251a;

    /* renamed from: b */
    public final /* synthetic */ Object f252b;

    /* renamed from: c */
    public final /* synthetic */ Object f253c;

    public /* synthetic */ a33(Object obj, Object obj2, byte b) {
        this.f251a = b;
        this.f252b = obj;
        this.f253c = obj2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        EglBase.EglConnection lambda$create$0;
        String str;
        ServiceInfo serviceInfo;
        String str2;
        String str3;
        int i;
        ComponentName startService;
        int i2 = -1;
        int i3 = 0;
        switch (this.f251a) {
            case 0:
                b33 b33Var = (b33) this.f252b;
                byte[] bArr = (byte[]) this.f253c;
                return AbstractC1516rz.m26437h(bArr, bArr.length, b33Var.f4069c, b33Var.f4070d);
            case 1:
                b33 b33Var2 = (b33) this.f252b;
                Uri uri = (Uri) this.f253c;
                z23 createDataSource = b33Var2.f4068b.createDataSource();
                BitmapFactory.Options options = b33Var2.f4069c;
                int i4 = b33Var2.f4070d;
                try {
                    f33 f33Var = new f33(0L, uri);
                    q63 q63Var = (q63) createDataSource;
                    q63Var.open(f33Var);
                    byte[] bArr2 = new byte[1024];
                    int i5 = 0;
                    while (i3 != -1) {
                        if (i5 == bArr2.length) {
                            bArr2 = Arrays.copyOf(bArr2, bArr2.length << 1);
                        }
                        i3 = q63Var.read(bArr2, i5, bArr2.length - i5);
                        if (i3 != -1) {
                            i5 += i3;
                        }
                    }
                    byte[] copyOf = Arrays.copyOf(bArr2, i5);
                    Bitmap m26437h = AbstractC1516rz.m26437h(copyOf, copyOf.length, options, i4);
                    q63Var.close();
                    return m26437h;
                } catch (Throwable th) {
                    ((q63) createDataSource).close();
                    throw th;
                }
            case 2:
                lambda$create$0 = EglThread.lambda$create$0((EglBase.Context) this.f252b, (int[]) this.f253c);
                return lambda$create$0;
            default:
                Context context = (Context) this.f252b;
                Intent intent = (Intent) this.f253c;
                m7a m16194x = m7a.m16194x();
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Starting service");
                }
                ((ArrayDeque) m16194x.f42765e).offer(intent);
                Intent intent2 = new Intent("com.google.firebase.MESSAGING_EVENT");
                intent2.setPackage(context.getPackageName());
                synchronized (m16194x) {
                    str = (String) m16194x.f42762b;
                    if (str == null) {
                        ResolveInfo resolveService = context.getPackageManager().resolveService(intent2, 0);
                        str = null;
                        if (resolveService == null || (serviceInfo = resolveService.serviceInfo) == null) {
                            Log.e("FirebaseMessaging", "Failed to resolve target intent service, skipping classname enforcement");
                        } else if (!context.getPackageName().equals(serviceInfo.packageName) || (str2 = serviceInfo.name) == null) {
                            Log.e("FirebaseMessaging", "Error resolving target intent service, skipping classname enforcement. Resolved service was: " + serviceInfo.packageName + "/" + serviceInfo.name);
                        } else {
                            if (str2.startsWith(".")) {
                                str3 = context.getPackageName() + serviceInfo.name;
                                m16194x.f42762b = str3;
                            } else {
                                str3 = serviceInfo.name;
                                m16194x.f42762b = str3;
                            }
                            str = str3;
                        }
                    }
                }
                if (str != null) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "Restricting intent to a specific service: ".concat(str));
                    }
                    intent2.setClassName(context.getPackageName(), str);
                }
                try {
                    if (m16194x.m16214z(context)) {
                        startService = v3g.m29764d(context, intent2);
                    } else {
                        startService = context.startService(intent2);
                        Log.d("FirebaseMessaging", "Missing wake lock permission, service start may be delayed");
                    }
                    if (startService == null) {
                        Log.e("FirebaseMessaging", "Error while delivering the message: ServiceIntent not found.");
                        i2 = 404;
                    }
                } catch (IllegalStateException e) {
                    Log.e("FirebaseMessaging", "Failed to start service while in background: " + e);
                    i = 402;
                    i2 = i;
                    return Integer.valueOf(i2);
                } catch (SecurityException e2) {
                    Log.e("FirebaseMessaging", "Error while delivering the message to the serviceIntent", e2);
                    i = 401;
                    i2 = i;
                    return Integer.valueOf(i2);
                }
                return Integer.valueOf(i2);
        }
    }
}
