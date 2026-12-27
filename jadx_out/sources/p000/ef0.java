package p000;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import com.android.billingclient.api.ProxyBillingActivity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ef0 {

    /* renamed from: c */
    public final String f15329c;

    /* renamed from: d */
    public final String f15330d;

    /* renamed from: f */
    public volatile ylc f15332f;

    /* renamed from: g */
    public final Context f15333g;

    /* renamed from: h */
    public final ylc f15334h;

    /* renamed from: j */
    public final jef f15336j;

    /* renamed from: k */
    public final boolean f15337k;

    /* renamed from: l */
    public ExecutorService f15338l;

    /* renamed from: m */
    public final Long f15339m;

    /* renamed from: n */
    public final qbd f15340n;

    /* renamed from: a */
    public final Object f15327a = new Object();

    /* renamed from: b */
    public volatile byte f15328b = 0;

    /* renamed from: e */
    public final Handler f15331e = new Handler(Looper.getMainLooper());

    /* renamed from: i */
    public final int f15335i = 0;

    public ef0(jef jefVar, Context context, jf0 jf0Var, df0 df0Var) {
        long nextLong = new Random().nextLong();
        this.f15339m = Long.valueOf(nextLong);
        this.f15340n = ecd.f15195a;
        this.f15329c = "8.0.0";
        String m6480n = m6480n();
        this.f15330d = m6480n;
        this.f15333g = context.getApplicationContext();
        ole m32496x = zle.m32496x();
        m32496x.m16041b();
        zle.m32494v((zle) m32496x.f43984b);
        if (m6480n != null) {
            m32496x.m16041b();
            zle.m32495w((zle) m32496x.f43984b, m6480n);
        }
        String packageName = this.f15333g.getPackageName();
        m32496x.m16041b();
        zle.m32492t((zle) m32496x.f43984b, packageName);
        m32496x.m16041b();
        zle.m32489q((zle) m32496x.f43984b, nextLong);
        m32496x.m16041b();
        zle.m32493u((zle) m32496x.f43984b);
        int i = Build.VERSION.SDK_INT;
        m32496x.m16041b();
        zle.m32486n((zle) m32496x.f43984b, i);
        m32496x.m17831c();
        try {
            int i2 = this.f15333g.getPackageManager().getPackageInfo(this.f15333g.getPackageName(), 0).versionCode;
            m32496x.m16041b();
            zle.m32487o((zle) m32496x.f43984b, i2);
        } catch (Throwable th) {
            uhd.m26591i("BillingClient", "Error getting app version code.", th);
        }
        this.f15334h = new ylc(this.f15333g, (zle) m32496x.m16040a());
        if (jf0Var == null) {
            uhd.m26590h("BillingClient", "Billing client should have a valid listener but the provided is null.");
        }
        this.f15332f = new ylc(this.f15333g, jf0Var, this.f15334h);
        this.f15336j = jefVar;
        this.f15337k = false;
        this.f15333g.getPackageName();
    }

    /* renamed from: e */
    public static Future m6479e(Callable callable, long j, Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            Future submit = executorService.submit(callable);
            handler.postDelayed(new dmd(submit, runnable, (byte) 14), (long) (j * 0.95d));
            return submit;
        } catch (Exception e) {
            uhd.m26591i("BillingClient", "Async task throws exception!", e);
            return null;
        }
    }

    /* renamed from: n */
    public static String m6480n() {
        try {
            return (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    /* renamed from: a */
    public void mo6481a(wq2 wq2Var, xq2 xq2Var) {
        if (m6479e(new e6d(this, xq2Var, wq2Var, (byte) 1), 30000L, new io4(this, xq2Var, wq2Var), m6489j(), m6484d()) == null) {
            nf0 m6491l = m6491l();
            m6494p(25, 4, m6491l);
            xq2Var.mo10544d(m6491l);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x035a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public nf0 mo6482b(Activity activity, mf0 mf0Var) {
        String str;
        long j;
        nf0 nf0Var;
        dm8 dm8Var;
        nf0 nf0Var2;
        Object obj;
        int m6854d;
        nf0 nf0Var3;
        int i;
        boolean z;
        long j2;
        String str2;
        long nextLong = new Random().nextLong();
        if (this.f15332f == null || ((jf0) this.f15332f.f87667b) == null) {
            nf0 nf0Var4 = hkd.f27352m;
            m6495q(12, nf0Var4, nextLong);
            return nf0Var4;
        }
        try {
            jnd m6492m = m6492m(1);
            TimeUnit.MILLISECONDS.getClass();
            int i2 = ((nf0) ((ymd) m6492m).f87747a).f45389a;
            if (i2 == 0) {
                uhd.m26589g("BillingClient", "Reconnection succeeded with result: " + i2);
            } else {
                uhd.m26590h("BillingClient", "Reconnection failed with result: " + i2);
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            uhd.m26591i("BillingClient", "Error during reconnection attempt: ", e);
        }
        if (!m6488i()) {
            nf0 nf0Var5 = hkd.f27345f;
            m6495q(2, nf0Var5, nextLong);
            m6499u(nf0Var5);
            return nf0Var5;
        }
        synchronized (this.f15327a) {
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll((ArrayList) mf0Var.f42181f);
        cgd cgdVar = (cgd) mf0Var.f42180e;
        Iterator it = arrayList.iterator();
        if ((it.hasNext() ? it.next() : null) != null) {
            xub.m31019f();
            return null;
        }
        qfd qfdVar = (qfd) cgdVar.iterator();
        em8 em8Var = ((kf0) (qfdVar.hasNext() ? qfdVar.next() : null)).f36678a;
        String str3 = em8Var.f15858c;
        String str4 = em8Var.f15859d;
        if (str4.equals("subs")) {
            uhd.m26590h("BillingClient", "Current client doesn't support subscriptions.");
            nf0 nf0Var6 = hkd.f27347h;
            m6497s(9, nf0Var6, nextLong, false);
            m6499u(nf0Var6);
            return nf0Var6;
        }
        if (mf0Var.f42176a == null && ((String) mf0Var.f42178c) == null) {
            lf0 lf0Var = (lf0) mf0Var.f42179d;
            lf0Var.getClass();
            if (lf0Var.f39202a == 0 && !mf0Var.f42177b) {
                cgd cgdVar2 = (cgd) mf0Var.f42180e;
                if (cgdVar2 != null) {
                    int size = cgdVar2.size();
                    for (int i3 = 0; i3 < size; i3++) {
                    }
                }
                if (arrayList.size() > 1) {
                    uhd.m26590h("BillingClient", "Current client doesn't support multi-item purchases.");
                    nf0 nf0Var7 = hkd.f27348i;
                    m6497s(19, nf0Var7, nextLong, false);
                    m6499u(nf0Var7);
                    return nf0Var7;
                }
                if (!cgdVar.isEmpty()) {
                    uhd.m26590h("BillingClient", "Current client doesn't support purchases with ProductDetails.");
                    nf0 nf0Var8 = hkd.f27350k;
                    m6497s(20, nf0Var8, nextLong, false);
                    m6499u(nf0Var8);
                    return nf0Var8;
                }
                if (((cgd) mf0Var.f42180e).isEmpty()) {
                    nf0Var2 = hkd.f27344e;
                    j = nextLong;
                    str = null;
                } else {
                    kf0 kf0Var = (kf0) ((cgd) mf0Var.f42180e).get(0);
                    int i4 = 1;
                    while (true) {
                        str = null;
                        if (i4 < ((cgd) mf0Var.f42180e).size()) {
                            kf0 kf0Var2 = (kf0) ((cgd) mf0Var.f42180e).get(i4);
                            if (!kf0Var2.f36678a.f15859d.equals(kf0Var.f36678a.f15859d) && !kf0Var2.f36678a.f15859d.equals("play_pass_subs")) {
                                nf0Var2 = hkd.m10745a(5, "All products should have same ProductType.");
                                j = nextLong;
                                break;
                            }
                            i4++;
                        } else {
                            em8 em8Var2 = kf0Var.f36678a;
                            String optString = em8Var2.f15857b.optString("packageName");
                            HashMap hashMap = new HashMap();
                            HashSet hashSet = new HashSet();
                            cgd cgdVar3 = (cgd) mf0Var.f42180e;
                            int size2 = cgdVar3.size();
                            int i5 = 0;
                            while (true) {
                                if (i5 < size2) {
                                    int i6 = i5;
                                    kf0 kf0Var3 = (kf0) cgdVar3.get(i5);
                                    cgd cgdVar4 = cgdVar3;
                                    em8 em8Var3 = kf0Var3.f36678a;
                                    j = nextLong;
                                    ArrayList arrayList2 = em8Var3.f15863h;
                                    String str5 = em8Var3.f15858c;
                                    if (arrayList2 != null && kf0Var3.f36679b == null) {
                                        nf0Var = hkd.m10745a(5, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: " + str5);
                                        break;
                                    }
                                    if (hashMap.containsKey(str5)) {
                                        nf0Var = hkd.m10745a(5, "ProductId can not be duplicated. Invalid product id: " + em8Var3.f15858c + ".");
                                        break;
                                    }
                                    hashMap.put(em8Var3.f15858c, kf0Var3);
                                    if (!em8Var2.f15859d.equals("play_pass_subs") && !em8Var3.f15859d.equals("play_pass_subs") && !optString.equals(em8Var3.f15857b.optString("packageName"))) {
                                        nf0Var = hkd.m10745a(5, "All products must have the same package name.");
                                        break;
                                    }
                                    i5 = i6 + 1;
                                    cgdVar3 = cgdVar4;
                                    nextLong = j;
                                } else {
                                    j = nextLong;
                                    Iterator it2 = hashSet.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            String str6 = (String) it2.next();
                                            if (hashMap.containsKey(str6)) {
                                                nf0Var = hkd.m10745a(5, "OldProductId must not be one of the products to be purchased. Invalid old product id: " + str6 + ".");
                                                break;
                                            }
                                        } else {
                                            ArrayList arrayList3 = em8Var2.f15864i;
                                            String str7 = kf0Var.f36679b;
                                            if (str7 != null && arrayList3 != null) {
                                                int size3 = arrayList3.size();
                                                int i7 = 0;
                                                while (true) {
                                                    if (i7 >= size3) {
                                                        dm8Var = null;
                                                        break;
                                                    }
                                                    Object obj2 = arrayList3.get(i7);
                                                    i7++;
                                                    dm8Var = (dm8) obj2;
                                                    if (str7.equals(dm8Var.f13185c)) {
                                                        break;
                                                    }
                                                }
                                                if (dm8Var != null && dm8Var.f13188f != null) {
                                                    nf0Var = hkd.m10745a(5, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay.");
                                                }
                                            }
                                            nf0Var = hkd.f27344e;
                                        }
                                    }
                                }
                            }
                            nf0Var2 = nf0Var;
                        }
                    }
                }
                if (nf0Var2 != hkd.f27344e) {
                    m6497s(zk7.f90786r1, nf0Var2, j, false);
                    m6499u(nf0Var2);
                    return nf0Var2;
                }
                boolean z2 = false;
                long j3 = j;
                Future m6479e = m6479e(new e6d(this, str3, str4, (byte) 7), 5000L, null, this.f15331e, m6484d());
                try {
                    if (m6479e == null) {
                        nf0 nf0Var9 = hkd.f27340a;
                        m6497s(25, nf0Var9, j3, false);
                        m6499u(nf0Var9);
                        return nf0Var9;
                    }
                    Bundle bundle = (Bundle) m6479e.get(5000L, TimeUnit.MILLISECONDS);
                    int m26583a = uhd.m26583a("BillingClient", bundle);
                    String m26588f = uhd.m26588f("BillingClient", bundle);
                    if (m26583a == 0) {
                        Intent intent = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                        intent.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
                        intent.putExtra("billingClientTransactionId", j3);
                        intent.putExtra("wasServiceAutoReconnected", false);
                        activity.startActivity(intent);
                        return hkd.f27344e;
                    }
                    uhd.m26590h("BillingClient", "Unable to buy item, Error response code: " + m26583a);
                    nf0 m10745a = hkd.m10745a(m26583a, m26588f);
                    try {
                        if (bundle != null) {
                            try {
                                obj = bundle.get("LOG_REASON");
                            } catch (Throwable th) {
                                uhd.m26590h("BillingClient", "Failed to get log reason from bundle: ".concat(String.valueOf(th.getMessage())));
                            }
                            if (obj != null) {
                                if (obj instanceof Integer) {
                                    m6854d = eqb.m6854d(((Integer) obj).intValue());
                                    if (m6854d == 1) {
                                        m6854d = 23;
                                    }
                                    int i8 = m6854d;
                                    if (bundle != null) {
                                        try {
                                            String string = bundle.getString("ADDITIONAL_LOG_DETAILS");
                                            nf0Var3 = m10745a;
                                            i = i8;
                                            z = false;
                                            j2 = j3;
                                            str2 = string;
                                        } catch (Throwable th2) {
                                            uhd.m26590h("BillingClient", "Failed to get additional log details from bundle: ".concat(String.valueOf(th2.getMessage())));
                                        }
                                        m6498t(i, nf0Var3, str2, j2, z);
                                        m6499u(nf0Var3);
                                        return nf0Var3;
                                    }
                                    nf0Var3 = m10745a;
                                    i = i8;
                                    z = false;
                                    j2 = j3;
                                    str2 = str;
                                    m6498t(i, nf0Var3, str2, j2, z);
                                    m6499u(nf0Var3);
                                    return nf0Var3;
                                }
                                uhd.m26590h("BillingClient", "Unexpected type for bundle log reason: " + obj.getClass().getName());
                            }
                        }
                        m6498t(i, nf0Var3, str2, j2, z);
                        m6499u(nf0Var3);
                        return nf0Var3;
                    } catch (CancellationException e2) {
                        e = e2;
                        j3 = j2;
                        z2 = z;
                        uhd.m26591i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                        nf0 nf0Var10 = hkd.f27346g;
                        m6498t(4, nf0Var10, ujd.m26821a(e), j3, z2);
                        m6499u(nf0Var10);
                        return nf0Var10;
                    } catch (TimeoutException e3) {
                        e = e3;
                        j3 = j2;
                        z2 = z;
                        uhd.m26591i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                        nf0 nf0Var102 = hkd.f27346g;
                        m6498t(4, nf0Var102, ujd.m26821a(e), j3, z2);
                        m6499u(nf0Var102);
                        return nf0Var102;
                    } catch (Exception e4) {
                        e = e4;
                        j3 = j2;
                        z2 = z;
                        uhd.m26591i("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
                        nf0 nf0Var11 = hkd.f27345f;
                        m6498t(5, nf0Var11, ujd.m26821a(e), j3, z2);
                        m6499u(nf0Var11);
                        return nf0Var11;
                    }
                    m6854d = 1;
                    if (m6854d == 1) {
                    }
                    int i82 = m6854d;
                    if (bundle != null) {
                    }
                    nf0Var3 = m10745a;
                    i = i82;
                    z = false;
                    j2 = j3;
                    str2 = str;
                } catch (CancellationException e5) {
                    e = e5;
                    uhd.m26591i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    nf0 nf0Var1022 = hkd.f27346g;
                    m6498t(4, nf0Var1022, ujd.m26821a(e), j3, z2);
                    m6499u(nf0Var1022);
                    return nf0Var1022;
                } catch (TimeoutException e6) {
                    e = e6;
                    uhd.m26591i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    nf0 nf0Var10222 = hkd.f27346g;
                    m6498t(4, nf0Var10222, ujd.m26821a(e), j3, z2);
                    m6499u(nf0Var10222);
                    return nf0Var10222;
                } catch (Exception e7) {
                    e = e7;
                    uhd.m26591i("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
                    nf0 nf0Var112 = hkd.f27345f;
                    m6498t(5, nf0Var112, ujd.m26821a(e), j3, z2);
                    m6499u(nf0Var112);
                    return nf0Var112;
                }
            }
        }
        uhd.m26590h("BillingClient", "Current client doesn't support extra params for buy intent.");
        nf0 nf0Var12 = hkd.f27342c;
        m6497s(18, nf0Var12, nextLong, false);
        m6499u(nf0Var12);
        return nf0Var12;
    }

    /* renamed from: c */
    public void mo6483c(am8 am8Var, fe0 fe0Var) {
        if (m6479e(new e6d(this, fe0Var, am8Var, (byte) 2), 30000L, new dmd(this, fe0Var, (byte) 15), m6489j(), m6484d()) == null) {
            nf0 m6491l = m6491l();
            m6494p(25, 7, m6491l);
            qfd qfdVar = cgd.f8438b;
            ((if0) fe0Var.f18229b).mo3249a(m6491l, kid.f36938e);
        }
    }

    /* renamed from: d */
    public final synchronized ExecutorService m6484d() {
        ExecutorService executorService;
        executorService = this.f15338l;
        if (executorService == null) {
            executorService = Executors.newFixedThreadPool(uhd.f73131a, new xn7(this));
            this.f15338l = executorService;
        }
        return executorService;
    }

    /* renamed from: f */
    public final void m6485f(xq2 xq2Var, String str, nf0 nf0Var, int i, String str2, Exception exc) {
        uhd.m26591i("BillingClient", str2, exc);
        m6496r(i, 4, nf0Var, ujd.m26821a(exc));
        xq2Var.mo10544d(nf0Var);
    }

    /* renamed from: g */
    public final void m6486g(the theVar) {
        try {
            ylc ylcVar = this.f15334h;
            int i = this.f15335i;
            ylcVar.getClass();
            try {
                ole oleVar = (ole) ((zle) ylcVar.f87667b).m14586g();
                oleVar.m16041b();
                zle.m32488p((zle) oleVar.f43984b, i);
                ylcVar.f87667b = (zle) oleVar.m16040a();
                ylcVar.m31757i(theVar);
            } catch (Throwable th) {
                uhd.m26591i("BillingLogger", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            uhd.m26591i("BillingClient", "Unable to log.", th2);
        }
    }

    /* renamed from: h */
    public final boolean m6487h() {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        qbd qbdVar = this.f15340n;
        if (qbdVar == null) {
            rwc.m23952c("ticker");
            return false;
        }
        long m22600a = qbdVar.m22600a();
        long j = 30000;
        int i = 1;
        long j2 = 30000;
        while (i <= 3) {
            try {
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                uhd.m26591i("BillingClient", "Error during reconnection attempt: ", e);
            }
            if (Math.max(0L, j2) <= 0) {
                uhd.m26590h("BillingClient", "No time remaining for reconnection attempt.");
                return m6488i();
            }
            ymd ymdVar = (ymd) m6492m(i);
            timeUnit.getClass();
            int i2 = ((nf0) ymdVar.f87747a).f45389a;
            if (i2 == 0) {
                uhd.m26589g("BillingClient", "Reconnection succeeded with result: " + i2);
                return m6488i();
            }
            uhd.m26590h("BillingClient", "Reconnection failed with result: " + i2);
            j2 = j - (((qbdVar.m22600a() - m22600a) + 0) / 1000000);
            long j3 = j;
            long pow = ((long) Math.pow(2.0d, i - 1)) * 1000;
            if (j2 < pow) {
                uhd.m26590h("BillingClient", "Reconnection failed due to timeout limit reached.");
                return m6488i();
            }
            if (i < 3 && pow > 0) {
                try {
                    Thread.sleep(pow);
                    j2 = j3 - (((qbdVar.m22600a() - m22600a) + 0) / 1000000);
                } catch (InterruptedException e2) {
                    Thread.currentThread().interrupt();
                    uhd.m26591i("BillingClient", "Error sleeping during reconnection attempt: ", e2);
                }
            }
            i++;
            j = j3;
        }
        uhd.m26590h("BillingClient", "Max retries reached.");
        return m6488i();
    }

    /* renamed from: i */
    public final boolean m6488i() {
        synchronized (this.f15327a) {
        }
        return false;
    }

    /* renamed from: j */
    public final Handler m6489j() {
        return Looper.myLooper() == null ? this.f15331e : new Handler(Looper.myLooper());
    }

    /* renamed from: k */
    public final C1659vp m6490k(nf0 nf0Var, int i, String str, Exception exc) {
        uhd.m26591i("BillingClient", str, exc);
        m6496r(i, 7, nf0Var, ujd.m26821a(exc));
        return new C1659vp(nf0Var.f45389a, nf0Var.f45391c, new ArrayList(), new ArrayList());
    }

    /* renamed from: l */
    public final nf0 m6491l() {
        int[] iArr = {0, 3};
        synchronized (this.f15327a) {
            for (int i = 0; i < 2; i++) {
                if (this.f15328b == iArr[i]) {
                    return hkd.f27345f;
                }
            }
            return hkd.f27343d;
        }
    }

    /* renamed from: m */
    public final jnd m6492m(int i) {
        uhd.m26589g("BillingClient", "Already connected or not opted into auto reconnection.");
        return new ymd(hkd.f27344e);
    }

    /* renamed from: o */
    public final ylc m6493o(nf0 nf0Var, int i, String str, Exception exc) {
        m6496r(i, 9, nf0Var, ujd.m26821a(exc));
        uhd.m26591i("BillingClient", str, exc);
        return new ylc((Object) nf0Var, (Object) null, (byte) 13);
    }

    /* renamed from: p */
    public final void m6494p(int i, int i2, nf0 nf0Var) {
        try {
            int i3 = ujd.f73531a;
            m6486g(ujd.m26822b(i, i2, nf0Var, null, rke.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            uhd.m26591i("BillingClient", "Unable to log.", th);
        }
    }

    /* renamed from: q */
    public final void m6495q(int i, nf0 nf0Var, long j) {
        try {
            int i2 = ujd.f73531a;
            try {
                this.f15334h.m31758j(ujd.m26822b(i, 2, nf0Var, null, rke.BROADCAST_ACTION_UNSPECIFIED), this.f15335i, j);
            } catch (Throwable th) {
                uhd.m26591i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            uhd.m26591i("BillingClient", "Unable to log.", th2);
        }
    }

    /* renamed from: r */
    public final void m6496r(int i, int i2, nf0 nf0Var, String str) {
        try {
            int i3 = ujd.f73531a;
            m6486g(ujd.m26822b(i, i2, nf0Var, str, rke.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            uhd.m26591i("BillingClient", "Unable to log.", th);
        }
    }

    /* renamed from: s */
    public final void m6497s(int i, nf0 nf0Var, long j, boolean z) {
        try {
            int i2 = ujd.f73531a;
            try {
                this.f15334h.m31760l(ujd.m26822b(i, 2, nf0Var, null, rke.BROADCAST_ACTION_UNSPECIFIED), this.f15335i, j, z);
            } catch (Throwable th) {
                uhd.m26591i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            uhd.m26591i("BillingClient", "Unable to log.", th2);
        }
    }

    /* renamed from: t */
    public final void m6498t(int i, nf0 nf0Var, String str, long j, boolean z) {
        try {
            int i2 = ujd.f73531a;
            try {
                this.f15334h.m31760l(ujd.m26822b(i, 2, nf0Var, str, rke.BROADCAST_ACTION_UNSPECIFIED), this.f15335i, j, z);
            } catch (Throwable th) {
                uhd.m26591i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            uhd.m26591i("BillingClient", "Unable to log.", th2);
        }
    }

    /* renamed from: u */
    public final void m6499u(nf0 nf0Var) {
        if (Thread.interrupted()) {
            return;
        }
        this.f15331e.post(new io4((Object) this, (Object) nf0Var, (byte) 16));
    }

    public ef0(jef jefVar, Context context, df0 df0Var) {
        long nextLong = new Random().nextLong();
        this.f15339m = Long.valueOf(nextLong);
        this.f15340n = ecd.f15195a;
        this.f15329c = "8.0.0";
        String m6480n = m6480n();
        this.f15330d = m6480n;
        this.f15333g = context.getApplicationContext();
        ole m32496x = zle.m32496x();
        m32496x.m16041b();
        zle.m32494v((zle) m32496x.f43984b);
        if (m6480n != null) {
            m32496x.m16041b();
            zle.m32495w((zle) m32496x.f43984b, m6480n);
        }
        String packageName = this.f15333g.getPackageName();
        m32496x.m16041b();
        zle.m32492t((zle) m32496x.f43984b, packageName);
        m32496x.m16041b();
        zle.m32489q((zle) m32496x.f43984b, nextLong);
        m32496x.m16041b();
        zle.m32493u((zle) m32496x.f43984b);
        int i = Build.VERSION.SDK_INT;
        m32496x.m16041b();
        zle.m32486n((zle) m32496x.f43984b, i);
        m32496x.m17831c();
        try {
            int i2 = this.f15333g.getPackageManager().getPackageInfo(this.f15333g.getPackageName(), 0).versionCode;
            m32496x.m16041b();
            zle.m32487o((zle) m32496x.f43984b, i2);
        } catch (Throwable th) {
            uhd.m26591i("BillingClient", "Error getting app version code.", th);
        }
        this.f15334h = new ylc(this.f15333g, (zle) m32496x.m16040a());
        uhd.m26590h("BillingClient", "Billing client should have a valid listener but the provided is null.");
        this.f15332f = new ylc(this.f15333g, (jf0) null, this.f15334h);
        this.f15336j = jefVar;
        this.f15333g.getPackageName();
    }
}
