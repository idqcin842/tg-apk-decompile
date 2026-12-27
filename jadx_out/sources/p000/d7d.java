package p000;

import android.content.ContentResolver;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import p003j$.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class d7d {

    /* renamed from: h */
    public static final ConcurrentHashMap f11603h = new ConcurrentHashMap();

    /* renamed from: i */
    public static final String[] f11604i = {"key", "value"};

    /* renamed from: a */
    public final ContentResolver f11605a;

    /* renamed from: b */
    public final Uri f11606b;

    /* renamed from: e */
    public volatile HashMap f11609e;

    /* renamed from: d */
    public final Object f11608d = new Object();

    /* renamed from: f */
    public final Object f11610f = new Object();

    /* renamed from: g */
    public final ArrayList f11611g = new ArrayList();

    /* renamed from: c */
    public final m03 f11607c = new m03(this, 2);

    public d7d(ContentResolver contentResolver, Uri uri) {
        this.f11605a = contentResolver;
        this.f11606b = uri;
    }

    /* renamed from: a */
    public final HashMap m5060a() {
        try {
            HashMap hashMap = new HashMap();
            Cursor query = this.f11605a.query(this.f11606b, f11604i, null, null, null);
            if (query == null) {
                return hashMap;
            }
            while (query.moveToNext()) {
                try {
                    hashMap.put(query.getString(0), query.getString(1));
                } finally {
                    query.close();
                }
            }
            return hashMap;
        } catch (SQLiteException | SecurityException unused) {
            Log.e("ConfigurationContentLoader", "PhenotypeFlag unable to load ContentProvider, using default values");
            return null;
        }
    }

    /* renamed from: b */
    public final void m5061b() {
        synchronized (this.f11610f) {
            Iterator it = this.f11611g.iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
        }
    }
}
