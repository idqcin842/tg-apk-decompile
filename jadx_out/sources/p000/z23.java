package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.graphics.Bitmap;
import android.net.Uri;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.Callable;
import org.telegram.p006ui.Dictation.DictationLid;
import org.webrtc.EglBase;
import org.webrtc.EglThread;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class z23 implements Callable {

    /* renamed from: a */
    public final /* synthetic */ byte f88791a;

    /* renamed from: b */
    public final /* synthetic */ Object f88792b;

    /* renamed from: c */
    public final /* synthetic */ Object f88793c;

    public /* synthetic */ z23(byte[] bArr, int[] iArr) {
        this.f88791a = (byte) 2;
        this.f88793c = bArr;
        this.f88792b = iArr;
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
        switch (this.f88791a) {
            case 0:
                a33 a33Var = (a33) this.f88792b;
                byte[] bArr = (byte[]) this.f88793c;
                return AbstractC1742xy.m31139h(bArr.length, a33Var.f248c, bArr);
            case 1:
                a33 a33Var2 = (a33) this.f88792b;
                Uri uri = (Uri) this.f88793c;
                y23 createDataSource = a33Var2.f247b.createDataSource();
                int i4 = a33Var2.f248c;
                try {
                    e33 e33Var = new e33(0L, uri);
                    g63 g63Var = (g63) createDataSource;
                    g63Var.open(e33Var);
                    byte[] bArr2 = new byte[1024];
                    int i5 = 0;
                    while (i3 != -1) {
                        if (i5 == bArr2.length) {
                            bArr2 = Arrays.copyOf(bArr2, bArr2.length << 1);
                        }
                        i3 = g63Var.read(bArr2, i5, bArr2.length - i5);
                        if (i3 != -1) {
                            i5 += i3;
                        }
                    }
                    byte[] copyOf = Arrays.copyOf(bArr2, i5);
                    Bitmap m31139h = AbstractC1742xy.m31139h(copyOf.length, i4, copyOf);
                    g63Var.close();
                    return m31139h;
                } catch (Throwable th) {
                    ((g63) createDataSource).close();
                    throw th;
                }
            case 2:
                return DictationLid.m19444e((byte[]) this.f88793c, (int[]) this.f88792b);
            case 3:
                lambda$create$0 = EglThread.lambda$create$0((EglBase.Context) this.f88792b, (int[]) this.f88793c);
                return lambda$create$0;
            default:
                Context context = (Context) this.f88792b;
                Intent intent = (Intent) this.f88793c;
                g6a m8377w = g6a.m8377w();
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Starting service");
                }
                ((ArrayDeque) m8377w.f20663e).offer(intent);
                Intent intent2 = new Intent("com.google.firebase.MESSAGING_EVENT");
                intent2.setPackage(context.getPackageName());
                synchronized (m8377w) {
                    str = (String) m8377w.f20660b;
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
                                m8377w.f20660b = str3;
                            } else {
                                str3 = serviceInfo.name;
                                m8377w.f20660b = str3;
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
                    if (m8377w.m8380F(context)) {
                        startService = ded.m5574d(context, intent2);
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

    public /* synthetic */ z23(Object obj, Object obj2, byte b) {
        this.f88791a = b;
        this.f88792b = obj;
        this.f88793c = obj2;
    }
}
