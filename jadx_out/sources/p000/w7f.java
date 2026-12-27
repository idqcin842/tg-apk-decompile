package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.HashMap;
import p003j$.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class w7f {

    /* renamed from: b */
    public static final Charset f79822b = Charset.forName("UTF-8");

    /* renamed from: c */
    public static final efb f79823c;

    /* renamed from: d */
    public static final efb f79824d;

    /* renamed from: e */
    public static final ConcurrentHashMap f79825e;

    /* renamed from: f */
    public static final HashMap f79826f;

    /* renamed from: g */
    public static Boolean f79827g;

    /* renamed from: h */
    public static Long f79828h;

    /* renamed from: i */
    public static final a9d f79829i;

    /* renamed from: a */
    public final Context f79830a;

    static {
        efb efbVar = new efb(Uri.parse("content://com.google.android.gms.phenotype/com.google.android.gms.clearcut.public"), "gms:playlog:service:samplingrules_", "LogSamplingRules__", (byte) 15);
        f79823c = efbVar;
        f79824d = new efb(Uri.parse("content://com.google.android.gms.phenotype/com.google.android.gms.clearcut.public"), "gms:playlog:service:sampling_", "LogSampling__", (byte) 15);
        f79825e = new ConcurrentHashMap();
        f79826f = new HashMap();
        f79827g = null;
        f79828h = null;
        f79829i = new a9d(efbVar, "enable_log_sampling_rules", Boolean.FALSE, (byte) 0);
    }

    public w7f(Context context) {
        this.f79830a = context;
        if (context != null) {
            r7d.m23402b(context);
        }
    }

    /* renamed from: a */
    public static long m29365a(long j, String str) {
        if (str == null || str.isEmpty()) {
            return d2f.m4894c(ByteBuffer.allocate(8).putLong(j).array());
        }
        byte[] bytes = str.getBytes(f79822b);
        ByteBuffer allocate = ByteBuffer.allocate(bytes.length + 8);
        allocate.put(bytes);
        allocate.putLong(j);
        return d2f.m4894c(allocate.array());
    }

    /* renamed from: b */
    public static boolean m29366b(long j, long j2, long j3) {
        if (j2 < 0 || j3 <= 0) {
            return true;
        }
        if (j < 0) {
            j = ((j & Long.MAX_VALUE) % j3) + (Long.MAX_VALUE % j3) + 1;
        }
        return j % j3 < j2;
    }

    /* renamed from: c */
    public static boolean m29367c(Context context) {
        Boolean bool = f79827g;
        if (bool == null) {
            bool = Boolean.valueOf(((Context) f0d.m7122a(context).f30313b).checkCallingOrSelfPermission("com.google.android.providers.gsf.permission.READ_GSERVICES") == 0);
            f79827g = bool;
        }
        return bool.booleanValue();
    }

    /* renamed from: d */
    public static long m29368d(Context context) {
        Object obj;
        long j = 0;
        Long l = 0L;
        Long l2 = f79828h;
        if (l2 != null) {
            l = l2;
        } else {
            if (context == null) {
                return 0L;
            }
            if (m29367c(context)) {
                ContentResolver contentResolver = context.getContentResolver();
                Uri uri = thf.f70432a;
                synchronized (thf.class) {
                    thf.m25796c(contentResolver);
                    obj = thf.f70442k;
                }
                HashMap hashMap = thf.f70440i;
                Long l3 = (Long) thf.m25794a(hashMap, "android_id", l);
                if (l3 != null) {
                    j = l3.longValue();
                } else {
                    String m25795b = thf.m25795b(contentResolver, "android_id");
                    if (m25795b != null) {
                        try {
                            long parseLong = Long.parseLong(m25795b);
                            l3 = Long.valueOf(parseLong);
                            j = parseLong;
                        } catch (NumberFormatException unused) {
                        }
                    }
                    thf.m25798e(obj, hashMap, "android_id", l3);
                }
                l = Long.valueOf(j);
            }
            f79828h = l;
        }
        return l.longValue();
    }
}
