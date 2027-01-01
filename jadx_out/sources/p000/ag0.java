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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ag0 {

    /* renamed from: c */
    public final String f1518c;

    /* renamed from: d */
    public final String f1519d;

    /* renamed from: f */
    public volatile ryh f1521f;

    /* renamed from: g */
    public final Context f1522g;

    /* renamed from: h */
    public final uq9 f1523h;

    /* renamed from: j */
    public final bh2 f1525j;

    /* renamed from: k */
    public final boolean f1526k;

    /* renamed from: l */
    public ExecutorService f1527l;

    /* renamed from: m */
    public final Long f1528m;

    /* renamed from: n */
    public final u0g f1529n;

    /* renamed from: a */
    public final Object f1516a = new Object();

    /* renamed from: b */
    public volatile byte f1517b = 0;

    /* renamed from: e */
    public final Handler f1520e = new Handler(Looper.getMainLooper());

    /* renamed from: i */
    public final int f1524i = 0;

    public ag0(bh2 bh2Var, Context context, fg0 fg0Var, zf0 zf0Var) {
        long nextLong = new Random().nextLong();
        this.f1528m = Long.valueOf(nextLong);
        this.f1529n = i1g.f28925a;
        this.f1518c = "8.0.0";
        String m745m = m745m();
        this.f1519d = m745m;
        this.f1522g = context.getApplicationContext();
        qah m2125x = bbh.m2125x();
        m2125x.m33147b();
        bbh.m2123v((bbh) m2125x.f90604b);
        if (m745m != null) {
            m2125x.m33147b();
            bbh.m2124w((bbh) m2125x.f90604b, m745m);
        }
        String packageName = this.f1522g.getPackageName();
        m2125x.m33147b();
        bbh.m2121t((bbh) m2125x.f90604b, packageName);
        m2125x.m33147b();
        bbh.m2118q((bbh) m2125x.f90604b, nextLong);
        m2125x.m33147b();
        bbh.m2122u((bbh) m2125x.f90604b);
        int i = Build.VERSION.SDK_INT;
        m2125x.m33147b();
        bbh.m2115n((bbh) m2125x.f90604b, i);
        m2125x.m24642c();
        try {
            int i2 = this.f1522g.getPackageManager().getPackageInfo(this.f1522g.getPackageName(), 0).versionCode;
            m2125x.m33147b();
            bbh.m2116o((bbh) m2125x.f90604b, i2);
        } catch (Throwable th) {
            c7g.m3227i("BillingClient", "Error getting app version code.", th);
        }
        this.f1523h = new uq9(this.f1522g, (bbh) m2125x.m33146a());
        if (fg0Var == null) {
            c7g.m3226h("BillingClient", "Billing client should have a valid listener but the provided is null.");
        }
        this.f1521f = new ryh(this.f1522g, fg0Var, this.f1523h);
        this.f1525j = bh2Var;
        this.f1526k = false;
        this.f1522g.getPackageName();
    }

    /* renamed from: e */
    public static Future m744e(Callable callable, long j, Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            Future submit = executorService.submit(callable);
            handler.postDelayed(new kq4((Object) submit, (Object) runnable, (byte) 17), (long) (j * 0.95d));
            return submit;
        } catch (Exception e) {
            c7g.m3227i("BillingClient", "Async task throws exception!", e);
            return null;
        }
    }

    /* renamed from: m */
    public static String m745m() {
        try {
            return (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    /* renamed from: a */
    public void mo746a(ar2 ar2Var, br2 br2Var) {
        if (m744e(new hvf(this, br2Var, ar2Var, (byte) 1), 30000L, new rbg(this, br2Var, ar2Var), m754j(), m749d()) == null) {
            jg0 m756l = m756l();
            m758o(25, 4, m756l);
            br2Var.mo2641f(m756l);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x035b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public jg0 mo747b(Activity activity, ig0 ig0Var) {
        String str;
        long j;
        jg0 jg0Var;
        un8 un8Var;
        jg0 jg0Var2;
        Object obj;
        int m18503b;
        jg0 jg0Var3;
        int i;
        boolean z;
        long j2;
        String str2;
        long nextLong = new Random().nextLong();
        if (this.f1521f == null || ((fg0) this.f1521f.f67683a) == null) {
            jg0 jg0Var4 = q9g.f62405m;
            m759p(12, jg0Var4, nextLong);
            return jg0Var4;
        }
        try {
            c7g.m3225g("BillingClient", "Already connected or not opted into auto reconnection.");
            jg0 jg0Var5 = q9g.f62397e;
            TimeUnit.MILLISECONDS.getClass();
            int i2 = jg0Var5.f34066a;
            if (i2 == 0) {
                c7g.m3225g("BillingClient", "Reconnection succeeded with result: " + i2);
            } else {
                c7g.m3226h("BillingClient", "Reconnection failed with result: " + i2);
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            c7g.m3227i("BillingClient", "Error during reconnection attempt: ", e);
        }
        if (!m753i()) {
            jg0 jg0Var6 = q9g.f62398f;
            m759p(2, jg0Var6, nextLong);
            m763t(jg0Var6);
            return jg0Var6;
        }
        synchronized (this.f1516a) {
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll((ArrayList) ig0Var.f30288f);
        k5g k5gVar = (k5g) ig0Var.f30287e;
        Iterator it = arrayList.iterator();
        if ((it.hasNext() ? it.next() : null) != null) {
            wye.m31463c();
            return null;
        }
        y4g y4gVar = (y4g) k5gVar.iterator();
        vn8 vn8Var = ((gg0) (y4gVar.hasNext() ? y4gVar.next() : null)).f22356a;
        String str3 = vn8Var.f79485c;
        String str4 = vn8Var.f79486d;
        if (str4.equals("subs")) {
            c7g.m3226h("BillingClient", "Current client doesn't support subscriptions.");
            jg0 jg0Var7 = q9g.f62400h;
            m761r(9, jg0Var7, nextLong, false);
            m763t(jg0Var7);
            return jg0Var7;
        }
        if (ig0Var.f30283a == null && ((String) ig0Var.f30285c) == null) {
            hg0 hg0Var = (hg0) ig0Var.f30286d;
            hg0Var.getClass();
            if (hg0Var.f26936a == 0 && !ig0Var.f30284b) {
                k5g k5gVar2 = (k5g) ig0Var.f30287e;
                if (k5gVar2 != null) {
                    int size = k5gVar2.size();
                    for (int i3 = 0; i3 < size; i3++) {
                    }
                }
                if (arrayList.size() > 1) {
                    c7g.m3226h("BillingClient", "Current client doesn't support multi-item purchases.");
                    jg0 jg0Var8 = q9g.f62401i;
                    m761r(19, jg0Var8, nextLong, false);
                    m763t(jg0Var8);
                    return jg0Var8;
                }
                if (!k5gVar.isEmpty()) {
                    c7g.m3226h("BillingClient", "Current client doesn't support purchases with ProductDetails.");
                    jg0 jg0Var9 = q9g.f62403k;
                    m761r(20, jg0Var9, nextLong, false);
                    m763t(jg0Var9);
                    return jg0Var9;
                }
                if (((k5g) ig0Var.f30287e).isEmpty()) {
                    jg0Var2 = q9g.f62397e;
                    j = nextLong;
                    str = null;
                } else {
                    gg0 gg0Var = (gg0) ((k5g) ig0Var.f30287e).get(0);
                    int i4 = 1;
                    while (true) {
                        str = null;
                        if (i4 < ((k5g) ig0Var.f30287e).size()) {
                            gg0 gg0Var2 = (gg0) ((k5g) ig0Var.f30287e).get(i4);
                            if (!gg0Var2.f22356a.f79486d.equals(gg0Var.f22356a.f79486d) && !gg0Var2.f22356a.f79486d.equals("play_pass_subs")) {
                                jg0Var2 = q9g.m24610a(5, "All products should have same ProductType.");
                                j = nextLong;
                                break;
                            }
                            i4++;
                        } else {
                            vn8 vn8Var2 = gg0Var.f22356a;
                            String optString = vn8Var2.f79484b.optString("packageName");
                            HashMap hashMap = new HashMap();
                            HashSet hashSet = new HashSet();
                            k5g k5gVar3 = (k5g) ig0Var.f30287e;
                            int size2 = k5gVar3.size();
                            int i5 = 0;
                            while (true) {
                                if (i5 < size2) {
                                    int i6 = i5;
                                    gg0 gg0Var3 = (gg0) k5gVar3.get(i5);
                                    k5g k5gVar4 = k5gVar3;
                                    vn8 vn8Var3 = gg0Var3.f22356a;
                                    j = nextLong;
                                    ArrayList arrayList2 = vn8Var3.f79490h;
                                    String str5 = vn8Var3.f79485c;
                                    if (arrayList2 != null && gg0Var3.f22357b == null) {
                                        jg0Var = q9g.m24610a(5, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: " + str5);
                                        break;
                                    }
                                    if (hashMap.containsKey(str5)) {
                                        jg0Var = q9g.m24610a(5, "ProductId can not be duplicated. Invalid product id: " + vn8Var3.f79485c + ".");
                                        break;
                                    }
                                    hashMap.put(vn8Var3.f79485c, gg0Var3);
                                    if (!vn8Var2.f79486d.equals("play_pass_subs") && !vn8Var3.f79486d.equals("play_pass_subs") && !optString.equals(vn8Var3.f79484b.optString("packageName"))) {
                                        jg0Var = q9g.m24610a(5, "All products must have the same package name.");
                                        break;
                                    }
                                    i5 = i6 + 1;
                                    k5gVar3 = k5gVar4;
                                    nextLong = j;
                                } else {
                                    j = nextLong;
                                    Iterator it2 = hashSet.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            String str6 = (String) it2.next();
                                            if (hashMap.containsKey(str6)) {
                                                jg0Var = q9g.m24610a(5, "OldProductId must not be one of the products to be purchased. Invalid old product id: " + str6 + ".");
                                                break;
                                            }
                                        } else {
                                            ArrayList arrayList3 = vn8Var2.f79491i;
                                            String str7 = gg0Var.f22357b;
                                            if (str7 != null && arrayList3 != null) {
                                                int size3 = arrayList3.size();
                                                int i7 = 0;
                                                while (true) {
                                                    if (i7 >= size3) {
                                                        un8Var = null;
                                                        break;
                                                    }
                                                    Object obj2 = arrayList3.get(i7);
                                                    i7++;
                                                    un8Var = (un8) obj2;
                                                    if (str7.equals(un8Var.f76033c)) {
                                                        break;
                                                    }
                                                }
                                                if (un8Var != null && un8Var.f76036f != null) {
                                                    jg0Var = q9g.m24610a(5, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay.");
                                                }
                                            }
                                            jg0Var = q9g.f62397e;
                                        }
                                    }
                                }
                            }
                            jg0Var2 = jg0Var;
                        }
                    }
                }
                if (jg0Var2 != q9g.f62397e) {
                    m761r(xm7.f86770r1, jg0Var2, j, false);
                    m763t(jg0Var2);
                    return jg0Var2;
                }
                boolean z2 = false;
                long j3 = j;
                Future m744e = m744e(new hvf(this, str3, str4, (byte) 7), 5000L, null, this.f1520e, m749d());
                try {
                    if (m744e == null) {
                        jg0 jg0Var10 = q9g.f62393a;
                        m761r(25, jg0Var10, j3, false);
                        m763t(jg0Var10);
                        return jg0Var10;
                    }
                    Bundle bundle = (Bundle) m744e.get(5000L, TimeUnit.MILLISECONDS);
                    int m3219a = c7g.m3219a("BillingClient", bundle);
                    String m3224f = c7g.m3224f("BillingClient", bundle);
                    if (m3219a == 0) {
                        Intent intent = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                        intent.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
                        intent.putExtra("billingClientTransactionId", j3);
                        intent.putExtra("wasServiceAutoReconnected", false);
                        activity.startActivity(intent);
                        return q9g.f62397e;
                    }
                    c7g.m3226h("BillingClient", "Unable to buy item, Error response code: " + m3219a);
                    jg0 m24610a = q9g.m24610a(m3219a, m3224f);
                    try {
                        if (bundle != null) {
                            try {
                                obj = bundle.get("LOG_REASON");
                            } catch (Throwable th) {
                                c7g.m3226h("BillingClient", "Failed to get log reason from bundle: ".concat(String.valueOf(th.getMessage())));
                            }
                            if (obj != null) {
                                if (obj instanceof Integer) {
                                    m18503b = oag.m18503b(((Integer) obj).intValue());
                                    if (m18503b == 1) {
                                        m18503b = 23;
                                    }
                                    int i8 = m18503b;
                                    if (bundle != null) {
                                        try {
                                            String string = bundle.getString("ADDITIONAL_LOG_DETAILS");
                                            jg0Var3 = m24610a;
                                            i = i8;
                                            z = false;
                                            j2 = j3;
                                            str2 = string;
                                        } catch (Throwable th2) {
                                            c7g.m3226h("BillingClient", "Failed to get additional log details from bundle: ".concat(String.valueOf(th2.getMessage())));
                                        }
                                        m762s(i, jg0Var3, str2, j2, z);
                                        m763t(jg0Var3);
                                        return jg0Var3;
                                    }
                                    jg0Var3 = m24610a;
                                    i = i8;
                                    z = false;
                                    j2 = j3;
                                    str2 = str;
                                    m762s(i, jg0Var3, str2, j2, z);
                                    m763t(jg0Var3);
                                    return jg0Var3;
                                }
                                c7g.m3226h("BillingClient", "Unexpected type for bundle log reason: " + obj.getClass().getName());
                            }
                        }
                        m762s(i, jg0Var3, str2, j2, z);
                        m763t(jg0Var3);
                        return jg0Var3;
                    } catch (CancellationException e2) {
                        e = e2;
                        j3 = j2;
                        z2 = z;
                        c7g.m3227i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                        jg0 jg0Var11 = q9g.f62399g;
                        m762s(4, jg0Var11, d9g.m4687a(e), j3, z2);
                        m763t(jg0Var11);
                        return jg0Var11;
                    } catch (TimeoutException e3) {
                        e = e3;
                        j3 = j2;
                        z2 = z;
                        c7g.m3227i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                        jg0 jg0Var112 = q9g.f62399g;
                        m762s(4, jg0Var112, d9g.m4687a(e), j3, z2);
                        m763t(jg0Var112);
                        return jg0Var112;
                    } catch (Exception e4) {
                        e = e4;
                        j3 = j2;
                        z2 = z;
                        c7g.m3227i("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
                        jg0 jg0Var12 = q9g.f62398f;
                        m762s(5, jg0Var12, d9g.m4687a(e), j3, z2);
                        m763t(jg0Var12);
                        return jg0Var12;
                    }
                    m18503b = 1;
                    if (m18503b == 1) {
                    }
                    int i82 = m18503b;
                    if (bundle != null) {
                    }
                    jg0Var3 = m24610a;
                    i = i82;
                    z = false;
                    j2 = j3;
                    str2 = str;
                } catch (CancellationException e5) {
                    e = e5;
                    c7g.m3227i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    jg0 jg0Var1122 = q9g.f62399g;
                    m762s(4, jg0Var1122, d9g.m4687a(e), j3, z2);
                    m763t(jg0Var1122);
                    return jg0Var1122;
                } catch (TimeoutException e6) {
                    e = e6;
                    c7g.m3227i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    jg0 jg0Var11222 = q9g.f62399g;
                    m762s(4, jg0Var11222, d9g.m4687a(e), j3, z2);
                    m763t(jg0Var11222);
                    return jg0Var11222;
                } catch (Exception e7) {
                    e = e7;
                    c7g.m3227i("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
                    jg0 jg0Var122 = q9g.f62398f;
                    m762s(5, jg0Var122, d9g.m4687a(e), j3, z2);
                    m763t(jg0Var122);
                    return jg0Var122;
                }
            }
        }
        c7g.m3226h("BillingClient", "Current client doesn't support extra params for buy intent.");
        jg0 jg0Var13 = q9g.f62395c;
        m761r(18, jg0Var13, nextLong, false);
        m763t(jg0Var13);
        return jg0Var13;
    }

    /* renamed from: c */
    public void mo748c(si8 si8Var, kc0 kc0Var) {
        if (m744e(new hvf(this, kc0Var, si8Var, (byte) 2), 30000L, new kq4((Object) this, (Object) kc0Var, (byte) 18), m754j(), m749d()) == null) {
            jg0 m756l = m756l();
            m758o(25, 7, m756l);
            y4g y4gVar = k5g.f36206b;
            ((eg0) kc0Var.f37007b).mo6016a(m756l, t7g.f71422e);
        }
    }

    /* renamed from: d */
    public final synchronized ExecutorService m749d() {
        ExecutorService executorService;
        executorService = this.f1527l;
        if (executorService == null) {
            executorService = Executors.newFixedThreadPool(c7g.f7743a, new wp7(this));
            this.f1527l = executorService;
        }
        return executorService;
    }

    /* renamed from: f */
    public final void m750f(br2 br2Var, String str, jg0 jg0Var, int i, String str2, Exception exc) {
        c7g.m3227i("BillingClient", str2, exc);
        m760q(i, 4, jg0Var, d9g.m4687a(exc));
        br2Var.mo2641f(jg0Var);
    }

    /* renamed from: g */
    public final void m751g(v6h v6hVar) {
        try {
            uq9 uq9Var = this.f1523h;
            int i = this.f1524i;
            uq9Var.getClass();
            try {
                qah qahVar = (qah) ((bbh) uq9Var.f76257b).m31295g();
                qahVar.m33147b();
                bbh.m2117p((bbh) qahVar.f90604b, i);
                uq9Var.f76257b = (bbh) qahVar.m33146a();
                uq9Var.m29300H0(v6hVar);
            } catch (Throwable th) {
                c7g.m3227i("BillingLogger", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            c7g.m3227i("BillingClient", "Unable to log.", th2);
        }
    }

    /* renamed from: h */
    public final boolean m752h() {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        u0g u0gVar = this.f1529n;
        if (u0gVar == null) {
            omf.m18727j("ticker");
            return false;
        }
        long m28458a = u0gVar.m28458a();
        long j = 30000;
        int i = 1;
        long j2 = 30000;
        while (i <= 3) {
            try {
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                c7g.m3227i("BillingClient", "Error during reconnection attempt: ", e);
            }
            if (Math.max(0L, j2) <= 0) {
                c7g.m3226h("BillingClient", "No time remaining for reconnection attempt.");
                return m753i();
            }
            c7g.m3225g("BillingClient", "Already connected or not opted into auto reconnection.");
            jg0 jg0Var = q9g.f62397e;
            timeUnit.getClass();
            int i2 = jg0Var.f34066a;
            if (i2 == 0) {
                c7g.m3225g("BillingClient", "Reconnection succeeded with result: " + i2);
                return m753i();
            }
            c7g.m3226h("BillingClient", "Reconnection failed with result: " + i2);
            j2 = j - (((u0gVar.m28458a() - m28458a) + 0) / 1000000);
            long j3 = j;
            long pow = ((long) Math.pow(2.0d, i - 1)) * 1000;
            if (j2 < pow) {
                c7g.m3226h("BillingClient", "Reconnection failed due to timeout limit reached.");
                return m753i();
            }
            if (i < 3 && pow > 0) {
                try {
                    Thread.sleep(pow);
                    j2 = j3 - (((u0gVar.m28458a() - m28458a) + 0) / 1000000);
                } catch (InterruptedException e2) {
                    Thread.currentThread().interrupt();
                    c7g.m3227i("BillingClient", "Error sleeping during reconnection attempt: ", e2);
                }
            }
            i++;
            j = j3;
        }
        c7g.m3226h("BillingClient", "Max retries reached.");
        return m753i();
    }

    /* renamed from: i */
    public final boolean m753i() {
        synchronized (this.f1516a) {
        }
        return false;
    }

    /* renamed from: j */
    public final Handler m754j() {
        return Looper.myLooper() == null ? this.f1520e : new Handler(Looper.myLooper());
    }

    /* renamed from: k */
    public final C1431pq m755k(jg0 jg0Var, int i, String str, Exception exc) {
        c7g.m3227i("BillingClient", str, exc);
        m760q(i, 7, jg0Var, d9g.m4687a(exc));
        return new C1431pq(jg0Var.f34066a, jg0Var.f34068c, new ArrayList(), new ArrayList());
    }

    /* renamed from: l */
    public final jg0 m756l() {
        int[] iArr = {0, 3};
        synchronized (this.f1516a) {
            for (int i = 0; i < 2; i++) {
                if (this.f1517b == iArr[i]) {
                    return q9g.f62398f;
                }
            }
            return q9g.f62396d;
        }
    }

    /* renamed from: n */
    public final uq9 m757n(jg0 jg0Var, int i, String str, Exception exc) {
        m760q(i, 9, jg0Var, d9g.m4687a(exc));
        c7g.m3227i("BillingClient", str, exc);
        return new uq9(jg0Var, null, false, (byte) 24);
    }

    /* renamed from: o */
    public final void m758o(int i, int i2, jg0 jg0Var) {
        try {
            int i3 = d9g.f11508a;
            m751g(d9g.m4688b(i, i2, jg0Var, null, t9h.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            c7g.m3227i("BillingClient", "Unable to log.", th);
        }
    }

    /* renamed from: p */
    public final void m759p(int i, jg0 jg0Var, long j) {
        try {
            int i2 = d9g.f11508a;
            try {
                this.f1523h.m29302I0(d9g.m4688b(i, 2, jg0Var, null, t9h.BROADCAST_ACTION_UNSPECIFIED), this.f1524i, j);
            } catch (Throwable th) {
                c7g.m3227i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            c7g.m3227i("BillingClient", "Unable to log.", th2);
        }
    }

    /* renamed from: q */
    public final void m760q(int i, int i2, jg0 jg0Var, String str) {
        try {
            int i3 = d9g.f11508a;
            m751g(d9g.m4688b(i, i2, jg0Var, str, t9h.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            c7g.m3227i("BillingClient", "Unable to log.", th);
        }
    }

    /* renamed from: r */
    public final void m761r(int i, jg0 jg0Var, long j, boolean z) {
        try {
            int i2 = d9g.f11508a;
            try {
                this.f1523h.m29304L0(d9g.m4688b(i, 2, jg0Var, null, t9h.BROADCAST_ACTION_UNSPECIFIED), this.f1524i, j, z);
            } catch (Throwable th) {
                c7g.m3227i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            c7g.m3227i("BillingClient", "Unable to log.", th2);
        }
    }

    /* renamed from: s */
    public final void m762s(int i, jg0 jg0Var, String str, long j, boolean z) {
        try {
            int i2 = d9g.f11508a;
            try {
                this.f1523h.m29304L0(d9g.m4688b(i, 2, jg0Var, str, t9h.BROADCAST_ACTION_UNSPECIFIED), this.f1524i, j, z);
            } catch (Throwable th) {
                c7g.m3227i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            c7g.m3227i("BillingClient", "Unable to log.", th2);
        }
    }

    /* renamed from: t */
    public final void m763t(jg0 jg0Var) {
        if (Thread.interrupted()) {
            return;
        }
        this.f1520e.post(new rbg((Object) this, (Object) jg0Var, (byte) 14));
    }

    public ag0(bh2 bh2Var, Context context, zf0 zf0Var) {
        long nextLong = new Random().nextLong();
        this.f1528m = Long.valueOf(nextLong);
        this.f1529n = i1g.f28925a;
        this.f1518c = "8.0.0";
        String m745m = m745m();
        this.f1519d = m745m;
        this.f1522g = context.getApplicationContext();
        qah m2125x = bbh.m2125x();
        m2125x.m33147b();
        bbh.m2123v((bbh) m2125x.f90604b);
        if (m745m != null) {
            m2125x.m33147b();
            bbh.m2124w((bbh) m2125x.f90604b, m745m);
        }
        String packageName = this.f1522g.getPackageName();
        m2125x.m33147b();
        bbh.m2121t((bbh) m2125x.f90604b, packageName);
        m2125x.m33147b();
        bbh.m2118q((bbh) m2125x.f90604b, nextLong);
        m2125x.m33147b();
        bbh.m2122u((bbh) m2125x.f90604b);
        int i = Build.VERSION.SDK_INT;
        m2125x.m33147b();
        bbh.m2115n((bbh) m2125x.f90604b, i);
        m2125x.m24642c();
        try {
            int i2 = this.f1522g.getPackageManager().getPackageInfo(this.f1522g.getPackageName(), 0).versionCode;
            m2125x.m33147b();
            bbh.m2116o((bbh) m2125x.f90604b, i2);
        } catch (Throwable th) {
            c7g.m3227i("BillingClient", "Error getting app version code.", th);
        }
        this.f1523h = new uq9(this.f1522g, (bbh) m2125x.m33146a());
        c7g.m3226h("BillingClient", "Billing client should have a valid listener but the provided is null.");
        this.f1521f = new ryh(this.f1522g, null, this.f1523h);
        this.f1525j = bh2Var;
        this.f1522g.getPackageName();
    }
}
