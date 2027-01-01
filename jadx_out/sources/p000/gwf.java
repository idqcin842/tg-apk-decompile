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
public final class gwf {

    /* renamed from: h */
    public static final ConcurrentHashMap f24186h = new ConcurrentHashMap();

    /* renamed from: i */
    public static final String[] f24187i = {"key", "value"};

    /* renamed from: a */
    public final ContentResolver f24188a;

    /* renamed from: b */
    public final Uri f24189b;

    /* renamed from: e */
    public volatile HashMap f24192e;

    /* renamed from: d */
    public final Object f24191d = new Object();

    /* renamed from: f */
    public final Object f24193f = new Object();

    /* renamed from: g */
    public final ArrayList f24194g = new ArrayList();

    /* renamed from: c */
    public final k03 f24190c = new k03(this, (byte) 2);

    public gwf(ContentResolver contentResolver, Uri uri) {
        this.f24188a = contentResolver;
        this.f24189b = uri;
    }

    /* renamed from: a */
    public final HashMap m9367a() {
        try {
            HashMap hashMap = new HashMap();
            Cursor query = this.f24188a.query(this.f24189b, f24187i, null, null, null);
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
    public final void m9368b() {
        synchronized (this.f24193f) {
            Iterator it = this.f24194g.iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
        }
    }
}
