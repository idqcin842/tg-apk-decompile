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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eb1 implements dpe {

    /* renamed from: a */
    public final dn4 f14838a;

    /* renamed from: b */
    public final ConnectivityManager f14839b;

    /* renamed from: c */
    public final Context f14840c;

    /* renamed from: d */
    public final URL f14841d;

    /* renamed from: e */
    public final zg2 f14842e;

    /* renamed from: f */
    public final zg2 f14843f;

    public eb1(Context context, zg2 zg2Var, zg2 zg2Var2) {
        rv5 rv5Var = new rv5();
        f70 f70Var = f70.f17629a;
        rv5Var.mo17a(jf0.class, f70Var);
        rv5Var.mo17a(j80.class, f70Var);
        i70 i70Var = i70.f29416a;
        rv5Var.mo17a(mc6.class, i70Var);
        rv5Var.mo17a(u80.class, i70Var);
        g70 g70Var = g70.f20505a;
        rv5Var.mo17a(rg2.class, g70Var);
        rv5Var.mo17a(k80.class, g70Var);
        e70 e70Var = e70.f14515a;
        rv5Var.mo17a(AbstractC0098bl.class, e70Var);
        rv5Var.mo17a(h80.class, e70Var);
        h70 h70Var = h70.f26021a;
        rv5Var.mo17a(jc6.class, h70Var);
        rv5Var.mo17a(t80.class, h70Var);
        j70 j70Var = j70.f33433a;
        rv5Var.mo17a(bj7.class, j70Var);
        rv5Var.mo17a(w80.class, j70Var);
        rv5Var.f67273d = true;
        this.f14838a = new dn4(rv5Var);
        this.f14840c = context;
        this.f14839b = (ConnectivityManager) context.getSystemService("connectivity");
        this.f14841d = m5900b(g31.f19935c);
        this.f14842e = zg2Var2;
        this.f14843f = zg2Var;
    }

    /* renamed from: b */
    public static URL m5900b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(AbstractC0409hx.m11229j("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a8, code lost:
    
        if (((p000.zi7) p000.zi7.f93484a.get(r0)) != null) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x010b  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final n80 m5901a(n80 n80Var) {
        int type;
        int subtype;
        HashMap hashMap;
        NetworkInfo activeNetworkInfo = this.f14839b.getActiveNetworkInfo();
        C0954jq m17457c = n80Var.m17457c();
        int i = Build.VERSION.SDK_INT;
        HashMap hashMap2 = (HashMap) m17457c.f34945f;
        if (hashMap2 == null) {
            t1e.m27432h("Property \"autoMetadata\" has not been set");
            return null;
        }
        hashMap2.put("sdk-version", String.valueOf(i));
        m17457c.m13637a("model", Build.MODEL);
        m17457c.m13637a("hardware", Build.HARDWARE);
        m17457c.m13637a("device", Build.DEVICE);
        m17457c.m13637a("product", Build.PRODUCT);
        m17457c.m13637a("os-uild", Build.ID);
        m17457c.m13637a("manufacturer", Build.MANUFACTURER);
        m17457c.m13637a("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap hashMap3 = (HashMap) m17457c.f34945f;
        if (hashMap3 == null) {
            t1e.m27432h("Property \"autoMetadata\" has not been set");
            return null;
        }
        hashMap3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = aj7.f1772a;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap hashMap4 = (HashMap) m17457c.f34945f;
        if (hashMap4 == null) {
            t1e.m27432h("Property \"autoMetadata\" has not been set");
            return null;
        }
        hashMap4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = zi7.f93484a;
                subtype = 100;
            }
            hashMap = (HashMap) m17457c.f34945f;
            if (hashMap != null) {
                t1e.m27432h("Property \"autoMetadata\" has not been set");
                return null;
            }
            hashMap.put("mobile-subtype", String.valueOf(subtype));
            m17457c.m13637a("country", Locale.getDefault().getCountry());
            m17457c.m13637a("locale", Locale.getDefault().getLanguage());
            Context context = this.f14840c;
            m17457c.m13637a("mcc_mnc", ((TelephonyManager) context.getSystemService("phone")).getSimOperator());
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e) {
                sdh.m26886b("CctTransportBackend", "Unable to find version code for package", e);
            }
            m17457c.m13637a("application_build", Integer.toString(i2));
            return m17457c.m13639d();
        }
        SparseArray sparseArray3 = zi7.f93484a;
        subtype = 0;
        hashMap = (HashMap) m17457c.f34945f;
        if (hashMap != null) {
        }
    }
}
