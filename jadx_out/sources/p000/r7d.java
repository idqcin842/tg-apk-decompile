package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import android.util.Log;
import p003j$.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public abstract class r7d {

    /* renamed from: f */
    public static final Object f62446f = new Object();

    /* renamed from: g */
    public static Context f62447g;

    /* renamed from: h */
    public static volatile Boolean f62448h;

    /* renamed from: a */
    public final efb f62449a;

    /* renamed from: b */
    public final String f62450b;

    /* renamed from: c */
    public final String f62451c;

    /* renamed from: d */
    public final Object f62452d;

    /* renamed from: e */
    public volatile d7d f62453e = null;

    public r7d(efb efbVar, String str, Object obj) {
        if (((Uri) efbVar.f15400b) == null) {
            ix5.m12226k("Must pass a valid SharedPreferences file name or ContentProvider URI");
            throw null;
        }
        this.f62449a = efbVar;
        String valueOf = String.valueOf((String) efbVar.f15401c);
        this.f62451c = str.length() != 0 ? valueOf.concat(str) : new String(valueOf);
        String valueOf2 = String.valueOf((String) efbVar.f15402d);
        this.f62450b = str.length() != 0 ? valueOf2.concat(str) : new String(valueOf2);
        this.f62452d = obj;
    }

    /* renamed from: b */
    public static void m23402b(Context context) {
        Context applicationContext;
        if (f62447g == null) {
            synchronized (f62446f) {
                if ((Build.VERSION.SDK_INT < 24 || !context.isDeviceProtectedStorage()) && (applicationContext = context.getApplicationContext()) != null) {
                    context = applicationContext;
                }
                if (f62447g != context) {
                    f62448h = null;
                }
                f62447g = context;
            }
        }
    }

    /* renamed from: c */
    public static Object m23403c(p9d p9dVar) {
        try {
            return p9dVar.zzp();
        } catch (SecurityException unused) {
            long clearCallingIdentity = Binder.clearCallingIdentity();
            try {
                return p9dVar.zzp();
            } finally {
                Binder.restoreCallingIdentity(clearCallingIdentity);
            }
        }
    }

    /* renamed from: e */
    public static boolean m23404e() {
        if (f62448h == null) {
            Context context = f62447g;
            if (context == null) {
                return false;
            }
            f62448h = Boolean.valueOf(oqe.m17906a(context, "com.google.android.providers.gsf.permission.READ_GSERVICES", Binder.getCallingPid(), Binder.getCallingUid(), Binder.getCallingPid() == Process.myPid() ? context.getPackageName() : null) == 0);
        }
        return f62448h.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0090 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0091  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m23405a() {
        Object obj;
        String m25795b;
        Object obj2 = null;
        if (f62447g == null) {
            wdb.m29485b("Must call PhenotypeFlag.init() first");
            return null;
        }
        boolean z = false;
        if (m23404e() ? ((Boolean) m23403c(new wq2("gms:phenotype:phenotype_flag:debug_bypass_phenotype"))).booleanValue() : false) {
            String str = this.f62450b;
            Log.w("PhenotypeFlag", str.length() != 0 ? "Bypass reading Phenotype values for flag: ".concat(str) : new String("Bypass reading Phenotype values for flag: "));
        } else if (((Uri) this.f62449a.f15400b) != null) {
            if (this.f62453e == null) {
                ContentResolver contentResolver = f62447g.getContentResolver();
                Uri uri = (Uri) this.f62449a.f15400b;
                ConcurrentHashMap concurrentHashMap = d7d.f11603h;
                d7d d7dVar = (d7d) concurrentHashMap.get(uri);
                if (d7dVar == null) {
                    d7dVar = new d7d(contentResolver, uri);
                    d7d d7dVar2 = (d7d) concurrentHashMap.putIfAbsent(uri, d7dVar);
                    if (d7dVar2 == null) {
                        d7dVar.f11605a.registerContentObserver(d7dVar.f11606b, false, d7dVar.f11607c);
                    } else {
                        d7dVar = d7dVar2;
                    }
                }
                this.f62453e = d7dVar;
            }
            String str2 = (String) m23403c(new w3d(this, this.f62453e, z, (byte) 3));
            if (str2 != null) {
                obj = mo631d(str2);
                if (obj == null) {
                    return obj;
                }
                String str3 = this.f62451c;
                if (m23404e()) {
                    try {
                        m25795b = thf.m25795b(f62447g.getContentResolver(), str3);
                    } catch (SecurityException unused) {
                        long clearCallingIdentity = Binder.clearCallingIdentity();
                        try {
                            m25795b = thf.m25795b(f62447g.getContentResolver(), str3);
                        } finally {
                            Binder.restoreCallingIdentity(clearCallingIdentity);
                        }
                    }
                    if (m25795b != null) {
                        obj2 = mo631d(m25795b);
                    }
                }
                return obj2 != null ? obj2 : this.f62452d;
            }
        }
        obj = null;
        if (obj == null) {
        }
    }

    /* renamed from: d */
    public abstract Object mo631d(String str);
}
