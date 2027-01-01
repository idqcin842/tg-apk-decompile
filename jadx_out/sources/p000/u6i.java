package p000;

import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import java.util.HashMap;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public abstract class u6i {

    /* renamed from: f */
    public static HashMap f74545f;

    /* renamed from: k */
    public static Object f74550k;

    /* renamed from: l */
    public static boolean f74551l;

    /* renamed from: a */
    public static final Uri f74540a = Uri.parse("content://com.google.android.gsf.gservices");

    /* renamed from: b */
    public static final Uri f74541b = Uri.parse("content://com.google.android.gsf.gservices/prefix");

    /* renamed from: c */
    public static final Pattern f74542c = Pattern.compile("^(1|true|t|on|yes|y)$", 2);

    /* renamed from: d */
    public static final Pattern f74543d = Pattern.compile("^(0|false|f|off|no|n)$", 2);

    /* renamed from: e */
    public static final AtomicBoolean f74544e = new AtomicBoolean();

    /* renamed from: g */
    public static final HashMap f74546g = new HashMap();

    /* renamed from: h */
    public static final HashMap f74547h = new HashMap();

    /* renamed from: i */
    public static final HashMap f74548i = new HashMap();

    /* renamed from: j */
    public static final HashMap f74549j = new HashMap();

    /* renamed from: m */
    public static final String[] f74552m = new String[0];

    /* renamed from: a */
    public static Object m28662a(HashMap hashMap, String str, Object obj) {
        synchronized (u6i.class) {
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
    public static String m28663b(ContentResolver contentResolver, String str) {
        Cursor query;
        String str2;
        synchronized (u6i.class) {
            m28664c(contentResolver);
            Object obj = f74550k;
            if (f74545f.containsKey(str)) {
                String str3 = (String) f74545f.get(str);
                return str3 != null ? str3 : null;
            }
            for (String str4 : f74552m) {
                if (str.startsWith(str4)) {
                    if (!f74551l || f74545f.isEmpty()) {
                        String[] strArr = f74552m;
                        HashMap hashMap = f74545f;
                        query = contentResolver.query(f74541b, null, null, strArr, null);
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
                        f74551l = true;
                        if (f74545f.containsKey(str) && (str2 = (String) f74545f.get(str)) != null) {
                            r3 = str2;
                        }
                    }
                    return r3;
                }
            }
            query = contentResolver.query(f74540a, null, null, new String[]{str}, null);
            if (query != null) {
                try {
                    if (query.moveToFirst()) {
                        String string = query.getString(1);
                        if (string != null && string.equals(null)) {
                            string = null;
                        }
                        m28665d(obj, str, string);
                        if (string != null) {
                            r3 = string;
                        }
                        return r3;
                    }
                } finally {
                }
            }
            m28665d(obj, str, null);
        }
    }

    /* renamed from: c */
    public static void m28664c(ContentResolver contentResolver) {
        HashMap hashMap = f74545f;
        AtomicBoolean atomicBoolean = f74544e;
        if (hashMap == null) {
            atomicBoolean.set(false);
            f74545f = new HashMap();
            f74550k = new Object();
            f74551l = false;
            contentResolver.registerContentObserver(f74540a, true, new bb1(null, (byte) 1));
            return;
        }
        if (atomicBoolean.getAndSet(false)) {
            f74545f.clear();
            f74546g.clear();
            f74547h.clear();
            f74548i.clear();
            f74549j.clear();
            f74550k = new Object();
            f74551l = false;
        }
    }

    /* renamed from: d */
    public static void m28665d(Object obj, String str, String str2) {
        synchronized (u6i.class) {
            if (obj == f74550k) {
                f74545f.put(str, str2);
            }
        }
    }

    /* renamed from: e */
    public static void m28666e(Object obj, HashMap hashMap, String str, Object obj2) {
        synchronized (u6i.class) {
            if (obj == f74550k) {
                hashMap.put(str, obj2);
                f74545f.remove(str);
            }
        }
    }
}
