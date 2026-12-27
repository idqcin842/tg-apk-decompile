package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.SparseArray;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ra1 implements g1c {

    /* renamed from: a */
    public final iu3 f62658a;

    /* renamed from: b */
    public final ConnectivityManager f62659b;

    /* renamed from: c */
    public final Context f62660c;

    /* renamed from: d */
    public final URL f62661d;

    /* renamed from: e */
    public final yg2 f62662e;

    /* renamed from: f */
    public final yg2 f62663f;

    public ra1(Context context, yg2 yg2Var, yg2 yg2Var2) {
        et5 et5Var = new et5();
        g60 g60Var = g60.f20601a;
        et5Var.mo6935a(ne0.class, g60Var);
        et5Var.mo6935a(k70.class, g60Var);
        j60 j60Var = j60.f33218a;
        et5Var.mo6935a(ha6.class, j60Var);
        et5Var.mo6935a(v70.class, j60Var);
        h60 h60Var = h60.f26097a;
        et5Var.mo6935a(qg2.class, h60Var);
        et5Var.mo6935a(l70.class, h60Var);
        f60 f60Var = f60.f17472a;
        et5Var.mo6935a(AbstractC0948jk.class, f60Var);
        et5Var.mo6935a(i70.class, f60Var);
        i60 i60Var = i60.f29142a;
        et5Var.mo6935a(ea6.class, i60Var);
        et5Var.mo6935a(u70.class, i60Var);
        k60 k60Var = k60.f35927a;
        et5Var.mo6935a(ch7.class, k60Var);
        et5Var.mo6935a(x70.class, k60Var);
        et5Var.f16266d = true;
        this.f62658a = new iu3((Object) et5Var, (byte) 11);
        this.f62660c = context;
        this.f62659b = (ConnectivityManager) context.getSystemService("connectivity");
        this.f62661d = m23417b(o21.f47562c);
        this.f62662e = yg2Var2;
        this.f62663f = yg2Var;
    }

    /* renamed from: b */
    public static URL m23417b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(AbstractC1442pw.m22208k("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a8, code lost:
    
        if (((p000.ah7) p000.ah7.f1884a.get(r0)) != null) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x010b  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final o70 m23418a(o70 o70Var) {
        int type;
        int subtype;
        HashMap hashMap;
        NetworkInfo activeNetworkInfo = this.f62659b.getActiveNetworkInfo();
        C1435pp m17273c = o70Var.m17273c();
        int i = Build.VERSION.SDK_INT;
        HashMap hashMap2 = (HashMap) m17273c.f57656f;
        if (hashMap2 == null) {
            wdb.m29485b("Property \"autoMetadata\" has not been set");
            return null;
        }
        hashMap2.put("sdk-version", String.valueOf(i));
        m17273c.m21996a("model", Build.MODEL);
        m17273c.m21996a("hardware", Build.HARDWARE);
        m17273c.m21996a("device", Build.DEVICE);
        m17273c.m21996a("product", Build.PRODUCT);
        m17273c.m21996a("os-uild", Build.ID);
        m17273c.m21996a("manufacturer", Build.MANUFACTURER);
        m17273c.m21996a("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap hashMap3 = (HashMap) m17273c.f57656f;
        if (hashMap3 == null) {
            wdb.m29485b("Property \"autoMetadata\" has not been set");
            return null;
        }
        hashMap3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = bh7.f5751a;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap hashMap4 = (HashMap) m17273c.f57656f;
        if (hashMap4 == null) {
            wdb.m29485b("Property \"autoMetadata\" has not been set");
            return null;
        }
        hashMap4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = ah7.f1884a;
                subtype = 100;
            }
            hashMap = (HashMap) m17273c.f57656f;
            if (hashMap != null) {
                wdb.m29485b("Property \"autoMetadata\" has not been set");
                return null;
            }
            hashMap.put("mobile-subtype", String.valueOf(subtype));
            m17273c.m21996a("country", Locale.getDefault().getCountry());
            m17273c.m21996a("locale", Locale.getDefault().getLanguage());
            Context context = this.f62660c;
            m17273c.m21996a("mcc_mnc", ((TelephonyManager) context.getSystemService("phone")).getSimOperator());
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e) {
                xme.m30847b("CctTransportBackend", "Unable to find version code for package", e);
            }
            m17273c.m21996a("application_build", Integer.toString(i2));
            return m17273c.m21998d();
        }
        SparseArray sparseArray3 = ah7.f1884a;
        subtype = 0;
        hashMap = (HashMap) m17273c.f57656f;
        if (hashMap != null) {
        }
    }
}
