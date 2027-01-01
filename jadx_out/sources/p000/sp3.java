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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sp3 {

    /* renamed from: d */
    public static Boolean f70203d = null;

    /* renamed from: e */
    public static String f70204e = null;

    /* renamed from: f */
    public static boolean f70205f = false;

    /* renamed from: g */
    public static int f70206g = -1;

    /* renamed from: h */
    public static Boolean f70207h;

    /* renamed from: l */
    public static uwh f70211l;

    /* renamed from: m */
    public static tyh f70212m;

    /* renamed from: a */
    public final Context f70213a;

    /* renamed from: i */
    public static final ThreadLocal f70208i = new ThreadLocal();

    /* renamed from: j */
    public static final q54 f70209j = new q54((byte) 4);

    /* renamed from: k */
    public static final p3g f70210k = new p3g();

    /* renamed from: b */
    public static final dzf f70201b = new dzf();

    /* renamed from: c */
    public static final t1g f70202c = new t1g(3);

    public sp3(Context context) {
        this.f70213a = context;
    }

    /* renamed from: a */
    public static int m27269a(Context context, String str) {
        try {
            ClassLoader classLoader = context.getApplicationContext().getClassLoader();
            StringBuilder sb = new StringBuilder(str.length() + 61);
            sb.append("com.google.android.gms.dynamite.descriptors.");
            sb.append(str);
            sb.append(".ModuleDescriptor");
            Class<?> loadClass = classLoader.loadClass(sb.toString());
            Field declaredField = loadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = loadClass.getDeclaredField("MODULE_VERSION");
            if (fgh.m7029a(declaredField.get(null), str)) {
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
    /* JADX WARN: Type inference failed for: r30v0, types: [rp3] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.ThreadLocal, q54] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [android.content.Context] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static sp3 m27270c(Context context, rp3 rp3Var, String str) {
        int i;
        sp3 sp3Var;
        int i2;
        vj5 m29456X;
        tyh tyhVar;
        boolean z;
        vj5 m28323X;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new pp3("null application Context");
        }
        ThreadLocal threadLocal = f70208i;
        ish ishVar = (ish) threadLocal.get();
        ish ishVar2 = new ish();
        threadLocal.set(ishVar2);
        ?? r7 = f70209j;
        Long l = (Long) r7.get();
        long longValue = l.longValue();
        try {
            r7.set(Long.valueOf(SystemClock.uptimeMillis()));
            ab0 mo5590a = rp3Var.mo5590a(context, str, f70210k);
            int i3 = mo5590a.f1075a;
            int i4 = mo5590a.f1076b;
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
            int i5 = mo5590a.f1077c;
            if (i5 != 0) {
                if (i5 == -1) {
                    if (mo5590a.f1075a != 0) {
                        i5 = -1;
                    }
                }
                if (i5 != 1 || mo5590a.f1076b != 0) {
                    if (i5 == -1) {
                        Log.i("DynamiteModule", "Selected local version of ".concat(str));
                        sp3 sp3Var2 = new sp3(applicationContext);
                        if (longValue == 0) {
                            r7.remove();
                        } else {
                            r7.set(l);
                        }
                        Cursor cursor = ishVar2.f31190a;
                        if (cursor != null) {
                            cursor.close();
                        }
                        threadLocal.set(ishVar);
                        return sp3Var2;
                    }
                    if (i5 != 1) {
                        StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 36);
                        sb2.append("VersionPolicy returned invalid code:");
                        sb2.append(i5);
                        throw new pp3(sb2.toString());
                    }
                    try {
                        try {
                            i2 = mo5590a.f1076b;
                        } catch (pp3 e) {
                            e = e;
                            String message = e.getMessage();
                            StringBuilder sb3 = new StringBuilder(String.valueOf(message).length() + 30);
                            sb3.append("Failed to load remote module: ");
                            sb3.append(message);
                            Log.w("DynamiteModule", sb3.toString());
                            i = mo5590a.f1075a;
                            if (i != 0 || rp3Var.mo5590a(r7, str, new e50(i)).f1077c != -1) {
                                throw new pp3("Remote load failed. No local fallback found.", e);
                            }
                            Log.i("DynamiteModule", "Selected local version of ".concat(str));
                            sp3Var = new sp3(applicationContext);
                            return sp3Var;
                        }
                    } catch (pp3 e2) {
                        e = e2;
                        r7 = context;
                        String message2 = e.getMessage();
                        StringBuilder sb32 = new StringBuilder(String.valueOf(message2).length() + 30);
                        sb32.append("Failed to load remote module: ");
                        sb32.append(message2);
                        Log.w("DynamiteModule", sb32.toString());
                        i = mo5590a.f1075a;
                        if (i != 0) {
                        }
                        throw new pp3("Remote load failed. No local fallback found.", e);
                    }
                    try {
                        try {
                            try {
                                synchronized (sp3.class) {
                                    try {
                                        if (!m27272e(context)) {
                                            throw new pp3("Remote loading disabled");
                                        }
                                        Boolean bool = f70203d;
                                        if (bool == null) {
                                            throw new pp3("Failed to determine which loading route to use.");
                                        }
                                        if (bool.booleanValue()) {
                                            StringBuilder sb4 = new StringBuilder(str.length() + 40 + String.valueOf(i2).length());
                                            sb4.append("Selected remote version of ");
                                            sb4.append(str);
                                            sb4.append(", version >= ");
                                            sb4.append(i2);
                                            Log.i("DynamiteModule", sb4.toString());
                                            synchronized (sp3.class) {
                                                try {
                                                    tyhVar = f70212m;
                                                } finally {
                                                }
                                            }
                                            if (tyhVar == null) {
                                                throw new pp3("DynamiteLoaderV2 was not cached.");
                                            }
                                            ish ishVar3 = (ish) threadLocal.get();
                                            if (ishVar3 == null || ishVar3.f31190a == null) {
                                                throw new pp3("No result cursor");
                                            }
                                            Context applicationContext2 = context.getApplicationContext();
                                            Cursor cursor2 = ishVar3.f31190a;
                                            new lq7(null);
                                            synchronized (sp3.class) {
                                                try {
                                                    z = f70206g >= 2;
                                                } finally {
                                                }
                                            }
                                            if (z) {
                                                Log.v("DynamiteModule", "Dynamite loader version >= 2, using loadModule2NoCrashUtils");
                                                m28323X = tyhVar.m28324Y(new lq7(applicationContext2), str, i2, new lq7(cursor2));
                                            } else {
                                                Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to loadModule2");
                                                m28323X = tyhVar.m28323X(new lq7(applicationContext2), str, i2, new lq7(cursor2));
                                            }
                                            Context context2 = (Context) lq7.m15848U(m28323X);
                                            if (context2 == null) {
                                                throw new pp3("Failed to get module context");
                                            }
                                            sp3Var = new sp3(context2);
                                        } else {
                                            StringBuilder sb5 = new StringBuilder(str.length() + 40 + String.valueOf(i2).length());
                                            sb5.append("Selected remote version of ");
                                            sb5.append(str);
                                            sb5.append(", version >= ");
                                            sb5.append(i2);
                                            Log.i("DynamiteModule", sb5.toString());
                                            uwh m27275h = m27275h(context);
                                            if (m27275h == null) {
                                                throw new pp3("Failed to create IDynamiteLoader.");
                                            }
                                            Parcel m30270P = m27275h.m30270P(m27275h.m30272R(), 6);
                                            int readInt = m30270P.readInt();
                                            m30270P.recycle();
                                            if (readInt >= 3) {
                                                ish ishVar4 = (ish) threadLocal.get();
                                                if (ishVar4 == null) {
                                                    throw new pp3("No cached result cursor holder");
                                                }
                                                m29456X = m27275h.m29459a0(new lq7(context), str, i2, new lq7(ishVar4.f31190a));
                                            } else if (readInt == 2) {
                                                Log.w("DynamiteModule", "IDynamite loader version = 2");
                                                m29456X = m27275h.m29457Y(new lq7(context), str, i2);
                                            } else {
                                                Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                                                m29456X = m27275h.m29456X(new lq7(context), str, i2);
                                            }
                                            Object m15848U = lq7.m15848U(m29456X);
                                            if (m15848U == null) {
                                                throw new pp3("Failed to load remote module.");
                                            }
                                            sp3Var = new sp3((Context) m15848U);
                                        }
                                        return sp3Var;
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
                            throw new pp3("Failed to load remote module.", e);
                        } catch (pp3 e4) {
                            throw e4;
                        } catch (Throwable th3) {
                            th = th3;
                            throw new pp3("Failed to load remote module.", th);
                        }
                    } catch (RemoteException e5) {
                        e = e5;
                        throw new pp3("Failed to load remote module.", e);
                    } catch (pp3 e6) {
                        throw e6;
                    } catch (Throwable th4) {
                        th = th4;
                        throw new pp3("Failed to load remote module.", th);
                    }
                }
            }
            int i6 = mo5590a.f1075a;
            int i7 = mo5590a.f1076b;
            StringBuilder sb6 = new StringBuilder(str.length() + 46 + String.valueOf(i6).length() + 23 + String.valueOf(i7).length() + 1);
            sb6.append("No acceptable module ");
            sb6.append(str);
            sb6.append(" found. Local version is ");
            sb6.append(i6);
            sb6.append(" and remote version is ");
            sb6.append(i7);
            sb6.append(".");
            throw new pp3(sb6.toString());
        } finally {
            q54 q54Var = f70209j;
            if (longValue == 0) {
                q54Var.remove();
            } else {
                q54Var.set(l);
            }
            Cursor cursor3 = ishVar2.f31190a;
            if (cursor3 != null) {
                cursor3.close();
            }
            f70208i.set(ishVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x017a, code lost:
    
        if (r4 == false) goto L90;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m27271d(Context context, String str, boolean z) {
        Field declaredField;
        Throwable th;
        RemoteException remoteException;
        int readInt;
        Cursor cursor;
        try {
            synchronized (sp3.class) {
                Boolean bool = f70203d;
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
                                m27274g(classLoader);
                            } catch (pp3 unused) {
                            }
                            bool = Boolean.TRUE;
                        } else {
                            if (!m27272e(context)) {
                                return 0;
                            }
                            if (!f70205f) {
                                Boolean bool2 = Boolean.TRUE;
                                if (!bool2.equals(null)) {
                                    try {
                                        int m27273f = m27273f(context, str, z, true);
                                        String str2 = f70204e;
                                        if (str2 == null || str2.isEmpty()) {
                                            return m27273f;
                                        }
                                        ClassLoader m12857a = j1g.m12857a();
                                        if (m12857a == null) {
                                            if (Build.VERSION.SDK_INT >= 29) {
                                                op3.m18783b();
                                                String str3 = f70204e;
                                                chh.m3697h(str3);
                                                m12857a = op3.m18782a(ClassLoader.getSystemClassLoader(), str3);
                                            } else {
                                                String str4 = f70204e;
                                                chh.m3697h(str4);
                                                m12857a = new ndg(str4, ClassLoader.getSystemClassLoader());
                                            }
                                        }
                                        m27274g(m12857a);
                                        declaredField.set(null, m12857a);
                                        f70203d = bool2;
                                        return m27273f;
                                    } catch (pp3 unused2) {
                                        declaredField.set(null, ClassLoader.getSystemClassLoader());
                                        bool = Boolean.FALSE;
                                    }
                                }
                            }
                            declaredField.set(null, ClassLoader.getSystemClassLoader());
                            bool = Boolean.FALSE;
                        }
                        f70203d = bool;
                    }
                }
                if (bool.booleanValue()) {
                    try {
                        return m27273f(context, str, z, false);
                    } catch (pp3 e2) {
                        String message = e2.getMessage();
                        StringBuilder sb2 = new StringBuilder(String.valueOf(message).length() + 42);
                        sb2.append("Failed to retrieve remote module version: ");
                        sb2.append(message);
                        Log.w("DynamiteModule", sb2.toString());
                        return 0;
                    }
                }
                uwh m27275h = m27275h(context);
                try {
                    if (m27275h == null) {
                        return 0;
                    }
                    try {
                        Parcel m30270P = m27275h.m30270P(m27275h.m30272R(), 6);
                        int readInt2 = m30270P.readInt();
                        m30270P.recycle();
                        if (readInt2 >= 3) {
                            ThreadLocal threadLocal = f70208i;
                            ish ishVar = (ish) threadLocal.get();
                            if (ishVar != null && (cursor = ishVar.f31190a) != null) {
                                return cursor.getInt(0);
                            }
                            Cursor cursor3 = (Cursor) lq7.m15848U(m27275h.m29458Z(new lq7(context), str, z, ((Long) f70209j.get()).longValue()));
                            if (cursor3 != null) {
                                try {
                                    if (cursor3.moveToFirst()) {
                                        readInt = cursor3.getInt(0);
                                        if (readInt > 0) {
                                            ish ishVar2 = (ish) threadLocal.get();
                                            if (ishVar2 == null || ishVar2.f31190a != null) {
                                                z2 = false;
                                            } else {
                                                ishVar2.f31190a = cursor3;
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
                            lq7 lq7Var = new lq7(context);
                            Parcel m30272R = m27275h.m30272R();
                            r6g.m25393b(m30272R, lq7Var);
                            m30272R.writeString(str);
                            m30272R.writeInt(z ? 1 : 0);
                            Parcel m30270P2 = m27275h.m30270P(m30272R, 5);
                            readInt = m30270P2.readInt();
                            m30270P2.recycle();
                        } else {
                            Log.w("DynamiteModule", "IDynamite loader version < 2, falling back to getModuleVersion2");
                            lq7 lq7Var2 = new lq7(context);
                            Parcel m30272R2 = m27275h.m30272R();
                            r6g.m25393b(m30272R2, lq7Var2);
                            m30272R2.writeString(str);
                            m30272R2.writeInt(z ? 1 : 0);
                            Parcel m30270P3 = m27275h.m30270P(m30272R2, 3);
                            readInt = m30270P3.readInt();
                            m30270P3.recycle();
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
    public static boolean m27272e(Context context) {
        ApplicationInfo applicationInfo;
        Boolean bool = Boolean.TRUE;
        if (bool.equals(null) || bool.equals(f70207h)) {
            return true;
        }
        boolean z = false;
        if (f70207h == null) {
            ProviderInfo resolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", Build.VERSION.SDK_INT >= 29 ? TLObject.FLAG_28 : 0);
            if (d05.f10327b.m4293c(context, 10000000) == 0 && resolveContentProvider != null && "com.google.android.gms".equals(resolveContentProvider.packageName)) {
                z = true;
            }
            f70207h = Boolean.valueOf(z);
            if (z && (applicationInfo = resolveContentProvider.applicationInfo) != null && (applicationInfo.flags & xm7.f86556L1) == 0) {
                Log.i("DynamiteModule", "Non-system-image GmsCore APK, forcing V1");
                f70205f = true;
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
    public static int m27273f(Context context, String str, boolean z, boolean z2) {
        Throwable th;
        Exception exc;
        MatrixCursor matrixCursor;
        boolean z3;
        Cursor query;
        MatrixCursor matrixCursor2 = null;
        try {
            try {
                boolean z4 = true;
                Uri build = new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").path(true != z ? "api" : "api_force_staging").appendPath(str).appendQueryParameter("requestStartUptime", String.valueOf(((Long) f70209j.get()).longValue())).build();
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
                                            synchronized (sp3.class) {
                                                f70204e = matrixCursor.getString(2);
                                                int columnIndex = matrixCursor.getColumnIndex("loaderVersion");
                                                if (columnIndex >= 0) {
                                                    f70206g = matrixCursor.getInt(columnIndex);
                                                }
                                                int columnIndex2 = matrixCursor.getColumnIndex("disableStandaloneDynamiteLoader2");
                                                if (columnIndex2 >= 0) {
                                                    z3 = matrixCursor.getInt(columnIndex2) != 0;
                                                    f70205f = z3;
                                                } else {
                                                    z3 = false;
                                                }
                                            }
                                            ish ishVar = (ish) f70208i.get();
                                            if (ishVar == null || ishVar.f31190a != null) {
                                                z4 = false;
                                            } else {
                                                ishVar.f31190a = matrixCursor;
                                            }
                                            z5 = z3;
                                        }
                                        matrixCursor2 = matrixCursor;
                                        if (z2 && z5) {
                                            throw new pp3("forcing fallback to container DynamiteLoader impl");
                                        }
                                        if (matrixCursor2 != null) {
                                            matrixCursor2.close();
                                        }
                                        return i3;
                                    }
                                } catch (Exception e) {
                                    exc = e;
                                    if (exc instanceof pp3) {
                                        throw exc;
                                    }
                                    String message = exc.getMessage();
                                    StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 25);
                                    sb.append("V2 version check failed: ");
                                    sb.append(message);
                                    throw new pp3(sb.toString(), exc);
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
                            throw new pp3("Failed to connect to dynamite module ContentResolver.");
                        } finally {
                        }
                    }
                    acquireUnstableContentProviderClient.release();
                }
                matrixCursor = null;
                if (matrixCursor != null) {
                }
                Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                throw new pp3("Failed to connect to dynamite module ContentResolver.");
            } catch (Exception e2) {
                exc = e2;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    /* renamed from: g */
    public static void m27274g(ClassLoader classLoader) {
        try {
            tyh tyhVar = null;
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder != null) {
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                tyhVar = queryLocalInterface instanceof tyh ? (tyh) queryLocalInterface : new tyh(iBinder, "com.google.android.gms.dynamite.IDynamiteLoaderV2", (byte) 4);
            }
            f70212m = tyhVar;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            throw new pp3("Failed to instantiate dynamite loader", e);
        }
    }

    /* renamed from: h */
    public static uwh m27275h(Context context) {
        uwh uwhVar;
        synchronized (sp3.class) {
            uwh uwhVar2 = f70211l;
            if (uwhVar2 != null) {
                return uwhVar2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    uwhVar = null;
                } else {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    uwhVar = queryLocalInterface instanceof uwh ? (uwh) queryLocalInterface : new uwh(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader", (byte) 4);
                }
                if (uwhVar != null) {
                    f70211l = uwhVar;
                    return uwhVar;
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
    public final IBinder m27276b(String str) {
        try {
            return (IBinder) this.f70213a.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e) {
            throw new pp3("Failed to instantiate module class: ".concat(str), e);
        }
    }
}
