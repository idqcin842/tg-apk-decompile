package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class v3g {

    /* renamed from: a */
    public static final Object f77489a = new Object();

    /* renamed from: b */
    public static faf f77490b;

    /* renamed from: a */
    public static void m29761a(Context context) {
        if (f77490b == null) {
            faf fafVar = new faf(context);
            f77490b = fafVar;
            synchronized (fafVar.f17941a) {
                fafVar.f17947g = true;
            }
        }
    }

    /* renamed from: b */
    public static void m29762b(Intent intent) {
        synchronized (f77489a) {
            if (f77490b != null && intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false)) {
                intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                f77490b.m6867c();
            }
        }
    }

    /* renamed from: c */
    public static void m29763c(Context context, fpf fpfVar, Intent intent) {
        synchronized (f77489a) {
            m29761a(context);
            boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
            intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
            if (!booleanExtra) {
                f77490b.m6865a();
            }
            fpfVar.m7353b(intent).addOnCompleteListener(new g8e(intent, (byte) 23));
        }
    }

    /* renamed from: d */
    public static ComponentName m29764d(Context context, Intent intent) {
        synchronized (f77489a) {
            m29761a(context);
            boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
            intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
            ComponentName startService = context.startService(intent);
            if (startService == null) {
                return null;
            }
            if (!booleanExtra) {
                f77490b.m6865a();
            }
            return startService;
        }
    }
}
