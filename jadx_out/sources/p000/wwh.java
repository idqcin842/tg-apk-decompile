package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.HashMap;
import p003j$.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class wwh {

    /* renamed from: b */
    public static final Charset f84133b = Charset.forName("UTF-8");

    /* renamed from: c */
    public static final zl8 f84134c;

    /* renamed from: d */
    public static final zl8 f84135d;

    /* renamed from: e */
    public static final ConcurrentHashMap f84136e;

    /* renamed from: f */
    public static final HashMap f84137f;

    /* renamed from: g */
    public static Boolean f84138g;

    /* renamed from: h */
    public static Long f84139h;

    /* renamed from: i */
    public static final dyf f84140i;

    /* renamed from: a */
    public final Context f84141a;

    static {
        zl8 zl8Var = new zl8(Uri.parse("content://com.google.android.gms.phenotype/com.google.android.gms.clearcut.public"), "gms:playlog:service:samplingrules_", "LogSamplingRules__", false, (byte) 26);
        f84134c = zl8Var;
        f84135d = new zl8(Uri.parse("content://com.google.android.gms.phenotype/com.google.android.gms.clearcut.public"), "gms:playlog:service:sampling_", "LogSampling__", false, (byte) 26);
        f84136e = new ConcurrentHashMap();
        f84137f = new HashMap();
        f84138g = null;
        f84139h = null;
        f84140i = new dyf(zl8Var, "enable_log_sampling_rules", Boolean.FALSE, (byte) 0);
    }

    public wwh(Context context) {
        this.f84141a = context;
        if (context != null) {
            uwf.m29452b(context);
        }
    }

    /* renamed from: a */
    public static long m31430a(long j, String str) {
        if (str == null || str.isEmpty()) {
            return ush.m29372c(ByteBuffer.allocate(8).putLong(j).array());
        }
        byte[] bytes = str.getBytes(f84133b);
        ByteBuffer allocate = ByteBuffer.allocate(bytes.length + 8);
        allocate.put(bytes);
        allocate.putLong(j);
        return ush.m29372c(allocate.array());
    }

    /* renamed from: b */
    public static boolean m31431b(long j, long j2, long j3) {
        if (j2 < 0 || j3 <= 0) {
            return true;
        }
        if (j < 0) {
            j = ((j & Long.MAX_VALUE) % j3) + (Long.MAX_VALUE % j3) + 1;
        }
        return j % j3 < j2;
    }

    /* renamed from: c */
    public static boolean m31432c(Context context) {
        Boolean bool = f84138g;
        if (bool == null) {
            bool = Boolean.valueOf(jpf.m13630a(context).f22421a.checkCallingOrSelfPermission("com.google.android.providers.gsf.permission.READ_GSERVICES") == 0);
            f84138g = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: d */
    public static long m31433d(Context context) {
        Object obj;
        long j = 0;
        Long l = 0L;
        Long l2 = f84139h;
        if (l2 != null) {
            l = l2;
        } else {
            if (context == null) {
                return 0L;
            }
            if (m31432c(context)) {
                ContentResolver contentResolver = context.getContentResolver();
                Uri uri = u6i.f74540a;
                synchronized (u6i.class) {
                    u6i.m28664c(contentResolver);
                    obj = u6i.f74550k;
                }
                HashMap hashMap = u6i.f74548i;
                Long l3 = (Long) u6i.m28662a(hashMap, "android_id", l);
                if (l3 != null) {
                    j = l3.longValue();
                } else {
                    String m28663b = u6i.m28663b(contentResolver, "android_id");
                    if (m28663b != null) {
                        try {
                            long parseLong = Long.parseLong(m28663b);
                            l3 = Long.valueOf(parseLong);
                            j = parseLong;
                        } catch (NumberFormatException unused) {
                        }
                    }
                    u6i.m28666e(obj, hashMap, "android_id", l3);
                }
                l = Long.valueOf(j);
            }
            f84139h = l;
        }
        return l.longValue();
    }
}
