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
public abstract class uwf {

    /* renamed from: f */
    public static final Object f76761f = new Object();

    /* renamed from: g */
    public static Context f76762g;

    /* renamed from: h */
    public static volatile Boolean f76763h;

    /* renamed from: a */
    public final zl8 f76764a;

    /* renamed from: b */
    public final String f76765b;

    /* renamed from: c */
    public final String f76766c;

    /* renamed from: d */
    public final Object f76767d;

    /* renamed from: e */
    public volatile gwf f76768e = null;

    public uwf(zl8 zl8Var, String str, Object obj) {
        if (((Uri) zl8Var.f93638b) == null) {
            kp5.m14729j("Must pass a valid SharedPreferences file name or ContentProvider URI");
            throw null;
        }
        this.f76764a = zl8Var;
        String valueOf = String.valueOf((String) zl8Var.f93639c);
        this.f76766c = str.length() != 0 ? valueOf.concat(str) : new String(valueOf);
        String valueOf2 = String.valueOf((String) zl8Var.f93640d);
        this.f76765b = str.length() != 0 ? valueOf2.concat(str) : new String(valueOf2);
        this.f76767d = obj;
    }

    /* renamed from: b */
    public static void m29452b(Context context) {
        Context applicationContext;
        if (f76762g == null) {
            synchronized (f76761f) {
                if ((Build.VERSION.SDK_INT < 24 || !context.isDeviceProtectedStorage()) && (applicationContext = context.getApplicationContext()) != null) {
                    context = applicationContext;
                }
                if (f76762g != context) {
                    f76763h = null;
                }
                f76762g = context;
            }
        }
    }

    /* renamed from: c */
    public static Object m29453c(syf syfVar) {
        try {
            return syfVar.zzp();
        } catch (SecurityException unused) {
            long clearCallingIdentity = Binder.clearCallingIdentity();
            try {
                return syfVar.zzp();
            } finally {
                Binder.restoreCallingIdentity(clearCallingIdentity);
            }
        }
    }

    /* renamed from: e */
    public static boolean m29454e() {
        if (f76763h == null) {
            Context context = f76762g;
            if (context == null) {
                return false;
            }
            f76763h = Boolean.valueOf(tgh.m27842a(context, "com.google.android.providers.gsf.permission.READ_GSERVICES", Binder.getCallingPid(), Binder.getCallingUid(), Binder.getCallingPid() == Process.myPid() ? context.getPackageName() : null) == 0);
        }
        return f76763h.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0092 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0093  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m29455a() {
        Object obj;
        String m28663b;
        Object obj2 = null;
        if (f76762g == null) {
            t1e.m27432h("Must call PhenotypeFlag.init() first");
            return null;
        }
        if (m29454e() ? ((Boolean) m29453c(new ldb("gms:phenotype:phenotype_flag:debug_bypass_phenotype", (byte) 1))).booleanValue() : false) {
            String str = this.f76765b;
            Log.w("PhenotypeFlag", str.length() != 0 ? "Bypass reading Phenotype values for flag: ".concat(str) : new String("Bypass reading Phenotype values for flag: "));
        } else if (((Uri) this.f76764a.f93638b) != null) {
            if (this.f76768e == null) {
                ContentResolver contentResolver = f76762g.getContentResolver();
                Uri uri = (Uri) this.f76764a.f93638b;
                ConcurrentHashMap concurrentHashMap = gwf.f24186h;
                gwf gwfVar = (gwf) concurrentHashMap.get(uri);
                if (gwfVar == null) {
                    gwfVar = new gwf(contentResolver, uri);
                    gwf gwfVar2 = (gwf) concurrentHashMap.putIfAbsent(uri, gwfVar);
                    if (gwfVar2 == null) {
                        gwfVar.f24188a.registerContentObserver(gwfVar.f24189b, false, gwfVar.f24190c);
                    } else {
                        gwfVar = gwfVar2;
                    }
                }
                this.f76768e = gwfVar;
            }
            String str2 = (String) m29453c(new t9b(this, this.f76768e, false, (byte) 12));
            if (str2 != null) {
                obj = mo5580d(str2);
                if (obj == null) {
                    return obj;
                }
                String str3 = this.f76766c;
                if (m29454e()) {
                    try {
                        m28663b = u6i.m28663b(f76762g.getContentResolver(), str3);
                    } catch (SecurityException unused) {
                        long clearCallingIdentity = Binder.clearCallingIdentity();
                        try {
                            m28663b = u6i.m28663b(f76762g.getContentResolver(), str3);
                        } finally {
                            Binder.restoreCallingIdentity(clearCallingIdentity);
                        }
                    }
                    if (m28663b != null) {
                        obj2 = mo5580d(m28663b);
                    }
                }
                return obj2 != null ? obj2 : this.f76767d;
            }
        }
        obj = null;
        if (obj == null) {
        }
    }

    /* renamed from: d */
    public abstract Object mo5580d(String str);
}
