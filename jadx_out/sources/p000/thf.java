package p000;

import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import java.util.HashMap;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public abstract class thf {

    /* renamed from: f */
    public static HashMap f70437f;

    /* renamed from: k */
    public static Object f70442k;

    /* renamed from: l */
    public static boolean f70443l;

    /* renamed from: a */
    public static final Uri f70432a = Uri.parse("content://com.google.android.gsf.gservices");

    /* renamed from: b */
    public static final Uri f70433b = Uri.parse("content://com.google.android.gsf.gservices/prefix");

    /* renamed from: c */
    public static final Pattern f70434c = Pattern.compile("^(1|true|t|on|yes|y)$", 2);

    /* renamed from: d */
    public static final Pattern f70435d = Pattern.compile("^(0|false|f|off|no|n)$", 2);

    /* renamed from: e */
    public static final AtomicBoolean f70436e = new AtomicBoolean();

    /* renamed from: g */
    public static final HashMap f70438g = new HashMap();

    /* renamed from: h */
    public static final HashMap f70439h = new HashMap();

    /* renamed from: i */
    public static final HashMap f70440i = new HashMap();

    /* renamed from: j */
    public static final HashMap f70441j = new HashMap();

    /* renamed from: m */
    public static final String[] f70444m = new String[0];

    /* renamed from: a */
    public static Object m25794a(HashMap hashMap, String str, Object obj) {
        synchronized (thf.class) {
            if (!hashMap.containsKey(str)) {
                return null;
            }
            Object obj2 = hashMap.get(str);
            if (obj2 != null) {
                obj = obj2;
            }
            return obj;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b5, code lost:
    
        if (r14 != null) goto L54;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m25795b(ContentResolver contentResolver, String str) {
        Cursor query;
        String str2;
        synchronized (thf.class) {
            m25796c(contentResolver);
            Object obj = f70442k;
            if (f70437f.containsKey(str)) {
                String str3 = (String) f70437f.get(str);
                return str3 != null ? str3 : null;
            }
            for (String str4 : f70444m) {
                if (str.startsWith(str4)) {
                    if (!f70443l || f70437f.isEmpty()) {
                        String[] strArr = f70444m;
                        HashMap hashMap = f70437f;
                        query = contentResolver.query(f70433b, null, null, strArr, null);
                        TreeMap treeMap = new TreeMap();
                        if (query != null) {
                            while (query.moveToNext()) {
                                try {
                                    treeMap.put(query.getString(0), query.getString(1));
                                } finally {
                                    query.close();
                                }
                            }
                        }
                        hashMap.putAll(treeMap);
                        f70443l = true;
                        if (f70437f.containsKey(str) && (str2 = (String) f70437f.get(str)) != null) {
                            r3 = str2;
                        }
                    }
                    return r3;
                }
            }
            query = contentResolver.query(f70432a, null, null, new String[]{str}, null);
            if (query != null) {
                try {
                    if (query.moveToFirst()) {
                        String string = query.getString(1);
                        if (string != null && string.equals(null)) {
                            string = null;
                        }
                        m25797d(obj, str, string);
                        if (string != null) {
                            r3 = string;
                        }
                        return r3;
                    }
                } finally {
                }
            }
            m25797d(obj, str, null);
        }
    }

    /* renamed from: c */
    public static void m25796c(ContentResolver contentResolver) {
        HashMap hashMap = f70437f;
        AtomicBoolean atomicBoolean = f70436e;
        if (hashMap == null) {
            atomicBoolean.set(false);
            f70437f = new HashMap();
            f70442k = new Object();
            f70443l = false;
            contentResolver.registerContentObserver(f70432a, true, new oa1(null, (byte) 1));
            return;
        }
        if (atomicBoolean.getAndSet(false)) {
            f70437f.clear();
            f70438g.clear();
            f70439h.clear();
            f70440i.clear();
            f70441j.clear();
            f70442k = new Object();
            f70443l = false;
        }
    }

    /* renamed from: d */
    public static void m25797d(Object obj, String str, String str2) {
        synchronized (thf.class) {
            if (obj == f70442k) {
                f70437f.put(str, str2);
            }
        }
    }

    /* renamed from: e */
    public static void m25798e(Object obj, HashMap hashMap, String str, Object obj2) {
        synchronized (thf.class) {
            if (obj == f70442k) {
                hashMap.put(str, obj2);
                f70437f.remove(str);
            }
        }
    }
}
