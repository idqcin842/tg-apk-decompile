package p000;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.dynamite.DynamiteModule$DynamiteLoaderClassLoader;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fo3 {

    /* renamed from: d */
    public static Boolean f19239d = null;

    /* renamed from: e */
    public static String f19240e = null;

    /* renamed from: f */
    public static boolean f19241f = false;

    /* renamed from: g */
    public static int f19242g = -1;

    /* renamed from: h */
    public static Boolean f19243h;

    /* renamed from: l */
    public static u7f f19247l;

    /* renamed from: m */
    public static s9f f19248m;

    /* renamed from: a */
    public final Context f19249a;

    /* renamed from: i */
    public static final ThreadLocal f19244i = new ThreadLocal();

    /* renamed from: j */
    public static final v34 f19245j = new v34((byte) 4);

    /* renamed from: k */
    public static final dzd f19246k = new dzd();

    /* renamed from: b */
    public static final r6e f19237b = new r6e();

    /* renamed from: c */
    public static final f7e f19238c = new f7e();

    public fo3(Context context) {
        this.f19249a = context;
    }

    /* renamed from: a */
    public static int m7737a(Context context, String str) {
        try {
            ClassLoader classLoader = context.getApplicationContext().getClassLoader();
            StringBuilder sb = new StringBuilder(str.length() + 61);
            sb.append("com.google.android.gms.dynamite.descriptors.");
            sb.append(str);
            sb.append(".ModuleDescriptor");
            Class<?> loadClass = classLoader.loadClass(sb.toString());
            Field declaredField = loadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = loadClass.getDeclaredField("MODULE_VERSION");
            if (aqe.m1694a(declaredField.get(null), str)) {
                return declaredField2.getInt(null);
            }
            String valueOf = String.valueOf(declaredField.get(null));
            StringBuilder sb2 = new StringBuilder(valueOf.length() + 50 + str.length() + 1);
            sb2.append("Module descriptor id '");
            sb2.append(valueOf);
            sb2.append("' didn't match expected id '");
            sb2.append(str);
            sb2.append("'");
            Log.e("DynamiteModule", sb2.toString());
            return 0;
        } catch (ClassNotFoundException unused) {
            StringBuilder sb3 = new StringBuilder(str.length() + 45);
            sb3.append("Local module descriptor class for ");
            sb3.append(str);
            sb3.append(" not found.");
            Log.w("DynamiteModule", sb3.toString());
            return 0;
        } catch (Exception e) {
            Log.e("DynamiteModule", "Failed to load module descriptor class: ".concat(String.valueOf(e.getMessage())));
            return 0;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02f9 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0304 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02fd A[DONT_GENERATE] */
    /* JADX WARN: Type inference failed for: r30v0, types: [eo3] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.ThreadLocal, v34] */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static fo3 m7738c(Context context, eo3 eo3Var, String str) {
        int i;
        fo3 fo3Var;
        int i2;
        nh5 m26419X;
        s9f s9fVar;
        boolean z;
        nh5 m24321X;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new co3("null application Context");
        }
        ThreadLocal threadLocal = f19244i;
        h3f h3fVar = (h3f) threadLocal.get();
        h3f h3fVar2 = new h3f();
        threadLocal.set(h3fVar2);
        ?? r7 = f19245j;
        Long l = (Long) r7.get();
        long longValue = l.longValue();
        try {
            r7.set(Long.valueOf(SystemClock.uptimeMillis()));
            ea0 mo6784a = eo3Var.mo6784a(context, str, f19246k);
            int i3 = mo6784a.f14988a;
            int i4 = mo6784a.f14989b;
            StringBuilder sb = new StringBuilder(str.length() + 26 + String.valueOf(i3).length() + 19 + str.length() + 1 + String.valueOf(i4).length());
            sb.append("Considering local module ");
            sb.append(str);
            sb.append(":");
            sb.append(i3);
            sb.append(" and remote module ");
            sb.append(str);
            sb.append(":");
            sb.append(i4);
            Log.i("DynamiteModule", sb.toString());
            int i5 = mo6784a.f14990c;
            if (i5 != 0) {
                if (i5 == -1) {
                    if (mo6784a.f14988a != 0) {
                        i5 = -1;
                    }
                }
                if (i5 != 1 || mo6784a.f14989b != 0) {
                    if (i5 == -1) {
                        Log.i("DynamiteModule", "Selected local version of ".concat(str));
                        fo3 fo3Var2 = new fo3(applicationContext);
                        if (longValue == 0) {
                            r7.remove();
                        } else {
                            r7.set(l);
                        }
                        Cursor cursor = h3fVar2.f25798a;
                        if (cursor != null) {
                            cursor.close();
                        }
                        threadLocal.set(h3fVar);
                        return fo3Var2;
                    }
                    if (i5 != 1) {
                        StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 36);
                        sb2.append("VersionPolicy returned invalid code:");
                        sb2.append(i5);
                        throw new co3(sb2.toString());
                    }
                    try {
                        try {
                            i2 = mo6784a.f14989b;
                        } catch (co3 e) {
                            e = e;
                            r7 = context;
                            String message = e.getMessage();
                            StringBuilder sb3 = new StringBuilder(String.valueOf(message).length() + 30);
                            sb3.append("Failed to load remote module: ");
                            sb3.append(message);
                            Log.w("DynamiteModule", sb3.toString());
                            i = mo6784a.f14988a;
                            if (i != 0 || eo3Var.mo6784a(r7, str, new f40(i)).f14990c != -1) {
                                throw new co3("Remote load failed. No local fallback found.", e);
                            }
                            Log.i("DynamiteModule", "Selected local version of ".concat(str));
                            fo3Var = new fo3(applicationContext);
                            return fo3Var;
                        }
                    } catch (co3 e2) {
                        e = e2;
                        String message2 = e.getMessage();
                        StringBuilder sb32 = new StringBuilder(String.valueOf(message2).length() + 30);
                        sb32.append("Failed to load remote module: ");
                        sb32.append(message2);
                        Log.w("DynamiteModule", sb32.toString());
                        i = mo6784a.f14988a;
                        if (i != 0) {
                        }
                        throw new co3("Remote load failed. No local fallback found.", e);
                    }
                    try {
                        try {
                            try {
                                synchronized (fo3.class) {
                                    try {
                                        if (!m7740e(context)) {
                                            throw new co3("Remote loading disabled");
                                        }
                                        Boolean bool = f19239d;
                                        if (bool == null) {
                                            throw new co3("Failed to determine which loading route to use.");
                                        }
                                        if (bool.booleanValue()) {
                                            StringBuilder sb4 = new StringBuilder(str.length() + 40 + String.valueOf(i2).length());
                                            sb4.append("Selected remote version of ");
                                            sb4.append(str);
                                            sb4.append(", version >= ");
                                            sb4.append(i2);
                                            Log.i("DynamiteModule", sb4.toString());
                                            synchronized (fo3.class) {
                                                try {
                                                    s9fVar = f19248m;
                                                } finally {
                                                }
                                            }
                                            if (s9fVar == null) {
                                                throw new co3("DynamiteLoaderV2 was not cached.");
                                            }
                                            h3f h3fVar3 = (h3f) threadLocal.get();
                                            if (h3fVar3 == null || h3fVar3.f25798a == null) {
                                                throw new co3("No result cursor");
                                            }
                                            Context applicationContext2 = context.getApplicationContext();
                                            Cursor cursor2 = h3fVar3.f25798a;
                                            new no7(null);
                                            synchronized (fo3.class) {
                                                try {
                                                    z = f19242g >= 2;
                                                } finally {
                                                }
                                            }
                                            if (z) {
                                                Log.v("DynamiteModule", "Dynamite loader version >= 2, using loadModule2NoCrashUtils");
                                                m24321X = s9fVar.m24322Y(new no7(applicationContext2), str, i2, new no7(cursor2));
                                            } else {
                                                Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to loadModule2");
                                                m24321X = s9fVar.m24321X(new no7(applicationContext2), str, i2, new no7(cursor2));
                                            }
                                            Context context2 = (Context) no7.m16904U(m24321X);
                                            if (context2 == null) {
                                                throw new co3("Failed to get module context");
                                            }
                                            fo3Var = new fo3(context2);
                                        } else {
                                            StringBuilder sb5 = new StringBuilder(str.length() + 40 + String.valueOf(i2).length());
                                            sb5.append("Selected remote version of ");
                                            sb5.append(str);
                                            sb5.append(", version >= ");
                                            sb5.append(i2);
                                            Log.i("DynamiteModule", sb5.toString());
                                            u7f m7743h = m7743h(context);
                                            if (m7743h == null) {
                                                throw new co3("Failed to create IDynamiteLoader.");
                                            }
                                            Parcel m24012P = m7743h.m24012P(m7743h.m24014R(), 6);
                                            int readInt = m24012P.readInt();
                                            m24012P.recycle();
                                            if (readInt >= 3) {
                                                h3f h3fVar4 = (h3f) threadLocal.get();
                                                if (h3fVar4 == null) {
                                                    throw new co3("No cached result cursor holder");
                                                }
                                                m26419X = m7743h.m26422a0(new no7(context), str, i2, new no7(h3fVar4.f25798a));
                                            } else if (readInt == 2) {
                                                Log.w("DynamiteModule", "IDynamite loader version = 2");
                                                m26419X = m7743h.m26420Y(new no7(context), str, i2);
                                            } else {
                                                Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                                                m26419X = m7743h.m26419X(new no7(context), str, i2);
                                            }
                                            Object m16904U = no7.m16904U(m26419X);
                                            if (m16904U == null) {
                                                throw new co3("Failed to load remote module.");
                                            }
                                            fo3Var = new fo3((Context) m16904U);
                                        }
                                        return fo3Var;
                                    } catch (Throwable th) {
                                        th = th;
                                        throw th;
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (RemoteException e3) {
                            e = e3;
                            throw new co3("Failed to load remote module.", e);
                        } catch (co3 e4) {
                            throw e4;
                        } catch (Throwable th3) {
                            th = th3;
                            throw new co3("Failed to load remote module.", th);
                        }
                    } catch (RemoteException e5) {
                        e = e5;
                        throw new co3("Failed to load remote module.", e);
                    } catch (co3 e6) {
                        throw e6;
                    } catch (Throwable th4) {
                        th = th4;
                        throw new co3("Failed to load remote module.", th);
                    }
                }
            }
            int i6 = mo6784a.f14988a;
            int i7 = mo6784a.f14989b;
            StringBuilder sb6 = new StringBuilder(str.length() + 46 + String.valueOf(i6).length() + 23 + String.valueOf(i7).length() + 1);
            sb6.append("No acceptable module ");
            sb6.append(str);
            sb6.append(" found. Local version is ");
            sb6.append(i6);
            sb6.append(" and remote version is ");
            sb6.append(i7);
            sb6.append(".");
            throw new co3(sb6.toString());
        } finally {
            v34 v34Var = f19245j;
            if (longValue == 0) {
                v34Var.remove();
            } else {
                v34Var.set(l);
            }
            Cursor cursor3 = h3fVar2.f25798a;
            if (cursor3 != null) {
                cursor3.close();
            }
            f19244i.set(h3fVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x017a, code lost:
    
        if (r4 == false) goto L90;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m7739d(Context context, String str, boolean z) {
        Field declaredField;
        Throwable th;
        RemoteException remoteException;
        int readInt;
        Cursor cursor;
        try {
            synchronized (fo3.class) {
                Boolean bool = f19239d;
                boolean z2 = true;
                Cursor cursor2 = null;
                if (bool == null) {
                    try {
                        declaredField = context.getApplicationContext().getClassLoader().loadClass(DynamiteModule$DynamiteLoaderClassLoader.class.getName()).getDeclaredField("sClassLoader");
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e) {
                        String obj = e.toString();
                        StringBuilder sb = new StringBuilder(obj.length() + 30);
                        sb.append("Failed to load module via V2: ");
                        sb.append(obj);
                        Log.w("DynamiteModule", sb.toString());
                        bool = Boolean.FALSE;
                    }
                    synchronized (declaredField.getDeclaringClass()) {
                        ClassLoader classLoader = (ClassLoader) declaredField.get(null);
                        if (classLoader == ClassLoader.getSystemClassLoader()) {
                            bool = Boolean.FALSE;
                        } else if (classLoader != null) {
                            try {
                                m7742g(classLoader);
                            } catch (co3 unused) {
                            }
                            bool = Boolean.TRUE;
                        } else {
                            if (!m7740e(context)) {
                                return 0;
                            }
                            if (!f19241f) {
                                Boolean bool2 = Boolean.TRUE;
                                if (!bool2.equals(null)) {
                                    try {
                                        int m7741f = m7741f(context, str, z, true);
                                        String str2 = f19240e;
                                        if (str2 == null || str2.isEmpty()) {
                                            return m7741f;
                                        }
                                        ClassLoader m7393a = fcd.m7393a();
                                        if (m7393a == null) {
                                            if (Build.VERSION.SDK_INT >= 29) {
                                                bo3.m3099b();
                                                String str3 = f19240e;
                                                vqe.m27774h(str3);
                                                m7393a = bo3.m3098a(ClassLoader.getSystemClassLoader(), str3);
                                            } else {
                                                String str4 = f19240e;
                                                vqe.m27774h(str4);
                                                m7393a = new znd(str4, ClassLoader.getSystemClassLoader());
                                            }
                                        }
                                        m7742g(m7393a);
                                        declaredField.set(null, m7393a);
                                        f19239d = bool2;
                                        return m7741f;
                                    } catch (co3 unused2) {
                                        declaredField.set(null, ClassLoader.getSystemClassLoader());
                                        bool = Boolean.FALSE;
                                    }
                                }
                            }
                            declaredField.set(null, ClassLoader.getSystemClassLoader());
                            bool = Boolean.FALSE;
                        }
                        f19239d = bool;
                    }
                }
                if (bool.booleanValue()) {
                    try {
                        return m7741f(context, str, z, false);
                    } catch (co3 e2) {
                        String message = e2.getMessage();
                        StringBuilder sb2 = new StringBuilder(String.valueOf(message).length() + 42);
                        sb2.append("Failed to retrieve remote module version: ");
                        sb2.append(message);
                        Log.w("DynamiteModule", sb2.toString());
                        return 0;
                    }
                }
                u7f m7743h = m7743h(context);
                try {
                    if (m7743h == null) {
                        return 0;
                    }
                    try {
                        Parcel m24012P = m7743h.m24012P(m7743h.m24014R(), 6);
                        int readInt2 = m24012P.readInt();
                        m24012P.recycle();
                        if (readInt2 >= 3) {
                            ThreadLocal threadLocal = f19244i;
                            h3f h3fVar = (h3f) threadLocal.get();
                            if (h3fVar != null && (cursor = h3fVar.f25798a) != null) {
                                return cursor.getInt(0);
                            }
                            Cursor cursor3 = (Cursor) no7.m16904U(m7743h.m26421Z(new no7(context), str, z, ((Long) f19245j.get()).longValue()));
                            if (cursor3 != null) {
                                try {
                                    if (cursor3.moveToFirst()) {
                                        readInt = cursor3.getInt(0);
                                        if (readInt > 0) {
                                            h3f h3fVar2 = (h3f) threadLocal.get();
                                            if (h3fVar2 == null || h3fVar2.f25798a != null) {
                                                z2 = false;
                                            } else {
                                                h3fVar2.f25798a = cursor3;
                                            }
                                        }
                                        cursor2 = cursor3;
                                        if (cursor2 != null) {
                                            cursor2.close();
                                        }
                                    }
                                } catch (RemoteException e3) {
                                    remoteException = e3;
                                    cursor2 = cursor3;
                                    String message2 = remoteException.getMessage();
                                    StringBuilder sb3 = new StringBuilder(String.valueOf(message2).length() + 42);
                                    sb3.append("Failed to retrieve remote module version: ");
                                    sb3.append(message2);
                                    Log.w("DynamiteModule", sb3.toString());
                                    if (cursor2 == null) {
                                        return 0;
                                    }
                                    cursor2.close();
                                    return 0;
                                } catch (Throwable th2) {
                                    th = th2;
                                    cursor2 = cursor3;
                                    if (cursor2 == null) {
                                        throw th;
                                    }
                                    cursor2.close();
                                    throw th;
                                }
                            }
                            Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                            if (cursor3 == null) {
                                return 0;
                            }
                            cursor3.close();
                            return 0;
                        }
                        if (readInt2 == 2) {
                            Log.w("DynamiteModule", "IDynamite loader version = 2, no high precision latency measurement.");
                            no7 no7Var = new no7(context);
                            Parcel m24014R = m7743h.m24014R();
                            jhd.m13296b(m24014R, no7Var);
                            m24014R.writeString(str);
                            m24014R.writeInt(z ? 1 : 0);
                            Parcel m24012P2 = m7743h.m24012P(m24014R, 5);
                            readInt = m24012P2.readInt();
                            m24012P2.recycle();
                        } else {
                            Log.w("DynamiteModule", "IDynamite loader version < 2, falling back to getModuleVersion2");
                            no7 no7Var2 = new no7(context);
                            Parcel m24014R2 = m7743h.m24014R();
                            jhd.m13296b(m24014R2, no7Var2);
                            m24014R2.writeString(str);
                            m24014R2.writeInt(z ? 1 : 0);
                            Parcel m24012P3 = m7743h.m24012P(m24014R2, 3);
                            readInt = m24012P3.readInt();
                            m24012P3.recycle();
                        }
                        return readInt;
                    } catch (RemoteException e4) {
                        remoteException = e4;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            }
        } finally {
        }
    }

    /* renamed from: e */
    public static boolean m7740e(Context context) {
        ApplicationInfo applicationInfo;
        Boolean bool = Boolean.TRUE;
        if (bool.equals(null) || bool.equals(f19243h)) {
            return true;
        }
        boolean z = false;
        if (f19243h == null) {
            ProviderInfo resolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", Build.VERSION.SDK_INT >= 29 ? TLObject.FLAG_28 : 0);
            if (kw4.f37895b.m14464c(context, 10000000) == 0 && resolveContentProvider != null && "com.google.android.gms".equals(resolveContentProvider.packageName)) {
                z = true;
            }
            f19243h = Boolean.valueOf(z);
            if (z && (applicationInfo = resolveContentProvider.applicationInfo) != null && (applicationInfo.flags & zk7.f90576L1) == 0) {
                Log.i("DynamiteModule", "Non-system-image GmsCore APK, forcing V1");
                f19241f = true;
            }
        }
        if (!z) {
            Log.e("DynamiteModule", "Invalid GmsCore APK, remote loading disabled.");
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x012e, code lost:
    
        if (r6 == false) goto L81;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m7741f(Context context, String str, boolean z, boolean z2) {
        Throwable th;
        Exception exc;
        MatrixCursor matrixCursor;
        boolean z3;
        Cursor query;
        MatrixCursor matrixCursor2 = null;
        try {
            try {
                boolean z4 = true;
                Uri build = new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").path(true != z ? "api" : "api_force_staging").appendPath(str).appendQueryParameter("requestStartUptime", String.valueOf(((Long) f19245j.get()).longValue())).build();
                ContentProviderClient acquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(build);
                boolean z5 = false;
                if (acquireUnstableContentProviderClient != null) {
                    try {
                        query = acquireUnstableContentProviderClient.query(build, null, null, null, null);
                    } catch (RemoteException unused) {
                    } catch (Throwable th2) {
                        acquireUnstableContentProviderClient.release();
                        throw th2;
                    }
                    if (query != null) {
                        try {
                            int count = query.getCount();
                            int columnCount = query.getColumnCount();
                            matrixCursor = new MatrixCursor(query.getColumnNames(), count);
                            for (int i = 0; i < count; i++) {
                                if (!query.moveToPosition(i)) {
                                    throw new RemoteException("Cursor read incomplete (ContentProvider dead?)");
                                }
                                Object[] objArr = new Object[columnCount];
                                for (int i2 = 0; i2 < columnCount; i2++) {
                                    int type = query.getType(i2);
                                    if (type == 0) {
                                        objArr[i2] = null;
                                    } else if (type == 1) {
                                        objArr[i2] = Long.valueOf(query.getLong(i2));
                                    } else if (type == 2) {
                                        objArr[i2] = Double.valueOf(query.getDouble(i2));
                                    } else if (type == 3) {
                                        objArr[i2] = query.getString(i2);
                                    } else {
                                        if (type != 4) {
                                            throw new RemoteException("Unknown column type");
                                        }
                                        objArr[i2] = query.getBlob(i2);
                                    }
                                }
                                matrixCursor.addRow(objArr);
                            }
                            query.close();
                            acquireUnstableContentProviderClient.release();
                            if (matrixCursor != null) {
                                try {
                                    if (matrixCursor.moveToFirst()) {
                                        int i3 = matrixCursor.getInt(0);
                                        if (i3 > 0) {
                                            synchronized (fo3.class) {
                                                f19240e = matrixCursor.getString(2);
                                                int columnIndex = matrixCursor.getColumnIndex("loaderVersion");
                                                if (columnIndex >= 0) {
                                                    f19242g = matrixCursor.getInt(columnIndex);
                                                }
                                                int columnIndex2 = matrixCursor.getColumnIndex("disableStandaloneDynamiteLoader2");
                                                if (columnIndex2 >= 0) {
                                                    z3 = matrixCursor.getInt(columnIndex2) != 0;
                                                    f19241f = z3;
                                                } else {
                                                    z3 = false;
                                                }
                                            }
                                            h3f h3fVar = (h3f) f19244i.get();
                                            if (h3fVar == null || h3fVar.f25798a != null) {
                                                z4 = false;
                                            } else {
                                                h3fVar.f25798a = matrixCursor;
                                            }
                                            z5 = z3;
                                        }
                                        matrixCursor2 = matrixCursor;
                                        if (z2 && z5) {
                                            throw new co3("forcing fallback to container DynamiteLoader impl");
                                        }
                                        if (matrixCursor2 != null) {
                                            matrixCursor2.close();
                                        }
                                        return i3;
                                    }
                                } catch (Exception e) {
                                    exc = e;
                                    if (exc instanceof co3) {
                                        throw exc;
                                    }
                                    String message = exc.getMessage();
                                    StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 25);
                                    sb.append("V2 version check failed: ");
                                    sb.append(message);
                                    throw new co3(sb.toString(), exc);
                                } catch (Throwable th3) {
                                    th = th3;
                                    matrixCursor2 = matrixCursor;
                                    if (matrixCursor2 == null) {
                                        throw th;
                                    }
                                    matrixCursor2.close();
                                    throw th;
                                }
                            }
                            Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                            throw new co3("Failed to connect to dynamite module ContentResolver.");
                        } finally {
                        }
                    }
                    acquireUnstableContentProviderClient.release();
                }
                matrixCursor = null;
                if (matrixCursor != null) {
                }
                Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                throw new co3("Failed to connect to dynamite module ContentResolver.");
            } catch (Exception e2) {
                exc = e2;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    /* renamed from: g */
    public static void m7742g(ClassLoader classLoader) {
        try {
            s9f s9fVar = null;
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder != null) {
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                s9fVar = queryLocalInterface instanceof s9f ? (s9f) queryLocalInterface : new s9f(iBinder, "com.google.android.gms.dynamite.IDynamiteLoaderV2", (byte) 4);
            }
            f19248m = s9fVar;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            throw new co3("Failed to instantiate dynamite loader", e);
        }
    }

    /* renamed from: h */
    public static u7f m7743h(Context context) {
        u7f u7fVar;
        synchronized (fo3.class) {
            u7f u7fVar2 = f19247l;
            if (u7fVar2 != null) {
                return u7fVar2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    u7fVar = null;
                } else {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    u7fVar = queryLocalInterface instanceof u7f ? (u7f) queryLocalInterface : new u7f(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader", (byte) 4);
                }
                if (u7fVar != null) {
                    f19247l = u7fVar;
                    return u7fVar;
                }
            } catch (Exception e) {
                String message = e.getMessage();
                StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 45);
                sb.append("Failed to load IDynamiteLoader from GmsCore: ");
                sb.append(message);
                Log.e("DynamiteModule", sb.toString());
            }
            return null;
        }
    }

    /* renamed from: b */
    public final IBinder m7744b(String str) {
        try {
            return (IBinder) this.f19249a.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e) {
            throw new co3("Failed to instantiate module class: ".concat(str), e);
        }
    }
}
