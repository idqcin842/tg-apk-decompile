package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ded {

    /* renamed from: a */
    public static final Object f12440a = new Object();

    /* renamed from: b */
    public static wkc f12441b;

    /* renamed from: a */
    public static void m5571a(Context context) {
        if (f12441b == null) {
            wkc wkcVar = new wkc(context);
            f12441b = wkcVar;
            synchronized (wkcVar.f80768a) {
                wkcVar.f80774g = true;
            }
        }
    }

    /* renamed from: b */
    public static void m5572b(Intent intent) {
        synchronized (f12440a) {
            if (f12441b != null && intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false)) {
                intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                f12441b.m29598c();
            }
        }
    }

    /* renamed from: c */
    public static void m5573c(Context context, c0d c0dVar, Intent intent) {
        synchronized (f12440a) {
            m5571a(context);
            boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
            intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
            if (!booleanExtra) {
                f12441b.m29596a();
            }
            c0dVar.m3422b(intent).addOnCompleteListener(new o3c(intent, (byte) 10));
        }
    }

    /* renamed from: d */
    public static ComponentName m5574d(Context context, Intent intent) {
        synchronized (f12440a) {
            m5571a(context);
            boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
            intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
            ComponentName startService = context.startService(intent);
            if (startService == null) {
                return null;
            }
            if (!booleanExtra) {
                f12441b.m29596a();
            }
            return startService;
        }
    }
}
