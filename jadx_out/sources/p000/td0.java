package p000;

import android.accounts.Account;
import android.content.AttributionSource;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class td0 {

    /* renamed from: D */
    public static final a44[] f69951D = new a44[0];

    /* renamed from: A */
    public boolean f69952A;

    /* renamed from: B */
    public volatile kne f69953B;

    /* renamed from: C */
    public final AtomicInteger f69954C;

    /* renamed from: a */
    public int f69955a;

    /* renamed from: b */
    public long f69956b;

    /* renamed from: c */
    public long f69957c;

    /* renamed from: d */
    public int f69958d;

    /* renamed from: e */
    public long f69959e;

    /* renamed from: f */
    public volatile String f69960f;

    /* renamed from: g */
    public C0336fy f69961g;

    /* renamed from: h */
    public final Context f69962h;

    /* renamed from: i */
    public final Looper f69963i;

    /* renamed from: j */
    public final r9f f69964j;

    /* renamed from: k */
    public final scd f69965k;

    /* renamed from: l */
    public final Object f69966l;

    /* renamed from: m */
    public final Object f69967m;

    /* renamed from: n */
    public t6d f69968n;

    /* renamed from: o */
    public rd0 f69969o;

    /* renamed from: p */
    public IInterface f69970p;

    /* renamed from: q */
    public final ArrayList f69971q;

    /* renamed from: r */
    public ttd f69972r;

    /* renamed from: s */
    public byte f69973s;

    /* renamed from: t */
    public final m79 f69974t;

    /* renamed from: u */
    public final yb9 f69975u;

    /* renamed from: v */
    public final short f69976v;

    /* renamed from: w */
    public final String f69977w;

    /* renamed from: x */
    public volatile String f69978x;

    /* renamed from: y */
    public volatile C0446iz f69979y;

    /* renamed from: z */
    public hq2 f69980z;

    /* JADX WARN: Multi-variable type inference failed */
    public td0(Context context, Looper looper, r9f r9fVar, int i, m79 m79Var, yb9 yb9Var, String str) {
        Object obj = jw4.f35248d;
        this.f69960f = null;
        this.f69966l = new Object();
        this.f69967m = new Object();
        this.f69971q = new ArrayList();
        this.f69973s = (byte) 1;
        this.f69980z = null;
        this.f69952A = false;
        this.f69953B = null;
        this.f69954C = new AtomicInteger(0);
        vqe.m27775i(context, "Context must not be null");
        this.f69962h = context;
        vqe.m27775i(looper, "Looper must not be null");
        this.f69963i = looper;
        vqe.m27775i(r9fVar, "Supervisor must not be null");
        this.f69964j = r9fVar;
        this.f69965k = new scd(this, looper);
        this.f69976v = i;
        this.f69974t = m79Var;
        this.f69975u = yb9Var;
        this.f69977w = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: A */
    public final void m25664A(int i, IInterface iInterface) {
        C0336fy c0336fy;
        vqe.m27768b((i == 4) == (iInterface != null));
        synchronized (this.f69966l) {
            this.f69973s = i;
            this.f69970p = iInterface;
            Bundle bundle = null;
            if (i == 1) {
                ttd ttdVar = this.f69972r;
                if (ttdVar != null) {
                    r9f r9fVar = this.f69964j;
                    String str = (String) this.f69961g.f19982c;
                    vqe.m27774h(str);
                    String str2 = (String) this.f69961g.f19983d;
                    if (this.f69977w == null) {
                        this.f69962h.getClass();
                    }
                    r9fVar.m23416c(str, str2, ttdVar, this.f69961g.f19981b);
                    this.f69972r = null;
                }
            } else if (i == 2 || i == 3) {
                ttd ttdVar2 = this.f69972r;
                if (ttdVar2 != null && (c0336fy = this.f69961g) != null) {
                    String str3 = (String) c0336fy.f19982c;
                    String str4 = (String) c0336fy.f19983d;
                    StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 70 + String.valueOf(str4).length());
                    sb.append("Calling connect() while still connected, missing disconnect() for ");
                    sb.append(str3);
                    sb.append(" on ");
                    sb.append(str4);
                    Log.e("GmsClient", sb.toString());
                    r9f r9fVar2 = this.f69964j;
                    String str5 = (String) this.f69961g.f19982c;
                    vqe.m27774h(str5);
                    String str6 = (String) this.f69961g.f19983d;
                    if (this.f69977w == null) {
                        this.f69962h.getClass();
                    }
                    r9fVar2.m23416c(str5, str6, ttdVar2, this.f69961g.f19981b);
                    this.f69954C.incrementAndGet();
                }
                ttd ttdVar3 = new ttd(this, this.f69954C.get());
                this.f69972r = ttdVar3;
                String mo25670o = mo25670o();
                String mo944n = mo944n();
                boolean mo3600p = mo3600p();
                this.f69961g = new C0336fy(mo25670o, mo944n, mo3600p);
                if (mo3600p && mo942i() < 17895000) {
                    throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf((String) this.f69961g.f19982c)));
                }
                r9f r9fVar3 = this.f69964j;
                String str7 = (String) this.f69961g.f19982c;
                vqe.m27774h(str7);
                String str8 = (String) this.f69961g.f19983d;
                String str9 = this.f69977w;
                if (str9 == null) {
                    str9 = this.f69962h.getClass().getName();
                }
                hq2 m23415b = r9fVar3.m23415b(new g3f(str7, str8, this.f69961g.f19981b), ttdVar3, str9);
                if (!m23415b.m11064c()) {
                    C0336fy c0336fy2 = this.f69961g;
                    String str10 = (String) c0336fy2.f19982c;
                    String str11 = (String) c0336fy2.f19983d;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(str10).length() + 34 + String.valueOf(str11).length());
                    sb2.append("unable to connect to service: ");
                    sb2.append(str10);
                    sb2.append(" on ");
                    sb2.append(str11);
                    Log.w("GmsClient", sb2.toString());
                    int i2 = m23415b.f27930b;
                    if (i2 == -1) {
                        i2 = 16;
                    }
                    if (m23415b.f27931c != null) {
                        bundle = new Bundle();
                        bundle.putParcelable("pendingIntent", m23415b.f27931c);
                    }
                    int i3 = this.f69954C.get();
                    q6e q6eVar = new q6e(this, i2, bundle);
                    scd scdVar = this.f69965k;
                    scdVar.sendMessage(scdVar.obtainMessage(7, i3, -1, q6eVar));
                }
            } else if (i == 4) {
                vqe.m27774h(iInterface);
                IInterface iInterface2 = iInterface;
                this.f69957c = System.currentTimeMillis();
            }
        }
    }

    /* renamed from: a */
    public void mo25665a(rd0 rd0Var) {
        vqe.m27775i(rd0Var, "Connection progress callbacks cannot be null.");
        this.f69969o = rd0Var;
        m25664A(2, null);
    }

    /* renamed from: b */
    public IInterface mo940b(IBinder iBinder) {
        iBinder.getClass();
        int i = yf5.f87032b;
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
        return queryLocalInterface instanceof zf5 ? (zf5) queryLocalInterface : new xf5(iBinder);
    }

    /* renamed from: c */
    public void mo2778c() {
        this.f69954C.incrementAndGet();
        ArrayList arrayList = this.f69971q;
        synchronized (arrayList) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((c6d) arrayList.get(i)).m3686d();
            }
            arrayList.clear();
        }
        synchronized (this.f69967m) {
            this.f69968n = null;
        }
        m25664A(1, null);
    }

    /* renamed from: d */
    public final void m25666d(String str) {
        this.f69960f = str;
        mo2778c();
    }

    /* renamed from: e */
    public void mo25667e(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        byte b;
        IInterface iInterface;
        t6d t6dVar;
        long j;
        synchronized (this.f69966l) {
            b = this.f69973s;
            iInterface = this.f69970p;
        }
        synchronized (this.f69967m) {
            t6dVar = this.f69968n;
        }
        printWriter.append((CharSequence) str).append("mConnectState=");
        if (b == 1) {
            printWriter.print("DISCONNECTED");
        } else if (b == 2) {
            printWriter.print("REMOTE_CONNECTING");
        } else if (b == 3) {
            printWriter.print("LOCAL_CONNECTING");
        } else if (b == 4) {
            printWriter.print("CONNECTED");
        } else if (b != 5) {
            printWriter.print("UNKNOWN");
        } else {
            printWriter.print("DISCONNECTING");
        }
        printWriter.append(" mService=");
        if (iInterface == null) {
            printWriter.append("null");
        } else {
            printWriter.append((CharSequence) mo943l()).append("@").append((CharSequence) Integer.toHexString(System.identityHashCode(iInterface.asBinder())));
        }
        printWriter.append(" mServiceBroker=");
        if (t6dVar == null) {
            printWriter.println("null");
        } else {
            printWriter.append("IGmsServiceBroker@").println(Integer.toHexString(System.identityHashCode(t6dVar.f69555a)));
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US);
        if (this.f69957c > 0) {
            PrintWriter append = printWriter.append((CharSequence) str).append("lastConnectedTime=");
            long j2 = this.f69957c;
            String format = simpleDateFormat.format(new Date(j2));
            j = 0;
            StringBuilder sb = new StringBuilder(String.valueOf(j2).length() + 1 + String.valueOf(format).length());
            sb.append(j2);
            sb.append(" ");
            sb.append(format);
            append.println(sb.toString());
        } else {
            j = 0;
        }
        if (this.f69956b > j) {
            printWriter.append((CharSequence) str).append("lastSuspendedCause=");
            int i = this.f69955a;
            if (i == 1) {
                printWriter.append("CAUSE_SERVICE_DISCONNECTED");
            } else if (i == 2) {
                printWriter.append("CAUSE_NETWORK_LOST");
            } else if (i != 3) {
                printWriter.append((CharSequence) String.valueOf(i));
            } else {
                printWriter.append("CAUSE_DEAD_OBJECT_EXCEPTION");
            }
            PrintWriter append2 = printWriter.append(" lastSuspendedTime=");
            long j3 = this.f69956b;
            String format2 = simpleDateFormat.format(new Date(j3));
            StringBuilder sb2 = new StringBuilder(String.valueOf(j3).length() + 1 + String.valueOf(format2).length());
            sb2.append(j3);
            sb2.append(" ");
            sb2.append(format2);
            append2.println(sb2.toString());
        }
        if (this.f69959e > j) {
            printWriter.append((CharSequence) str).append("lastFailedStatus=").append((CharSequence) prd.m22054a(this.f69958d));
            PrintWriter append3 = printWriter.append(" lastFailedTime=");
            long j4 = this.f69959e;
            String format3 = simpleDateFormat.format(new Date(j4));
            StringBuilder sb3 = new StringBuilder(String.valueOf(j4).length() + 1 + String.valueOf(format3).length());
            sb3.append(j4);
            sb3.append(" ");
            sb3.append(format3);
            append3.println(sb3.toString());
        }
    }

    /* renamed from: f */
    public a44[] mo3124f() {
        return f69951D;
    }

    /* renamed from: g */
    public Bundle mo2779g() {
        return null;
    }

    /* renamed from: h */
    public Bundle mo941h() {
        return new Bundle();
    }

    /* renamed from: i */
    public int mo942i() {
        return 17895000;
    }

    /* renamed from: j */
    public void mo25668j(jf5 jf5Var, Set set) {
        String attributionTag;
        Bundle mo941h = mo941h();
        if (Build.VERSION.SDK_INT < 31) {
            attributionTag = this.f69978x;
        } else if (this.f69979y == null) {
            attributionTag = this.f69978x;
        } else {
            AttributionSource attributionSource = this.f69979y.f31724a;
            attributionTag = attributionSource == null ? this.f69978x : attributionSource.getAttributionTag() == null ? this.f69978x : attributionSource.getAttributionTag();
        }
        String str = attributionTag;
        short s = this.f69976v;
        int i = kw4.f37894a;
        Scope[] scopeArr = hr4.f27977F;
        Bundle bundle = new Bundle();
        a44[] a44VarArr = hr4.f27978G;
        hr4 hr4Var = new hr4(6, s, i, null, null, scopeArr, bundle, null, a44VarArr, a44VarArr, true, 0, false, str);
        hr4Var.f27983d = this.f69962h.getPackageName();
        hr4Var.f27986h = mo941h;
        if (set != null) {
            hr4Var.f27985f = (Scope[]) set.toArray(new Scope[0]);
        }
        if (mo945w()) {
            hr4Var.f27987n = new Account("<<default account>>", "com.google");
            if (jf5Var != null) {
                hr4Var.f27984e = jf5Var.asBinder();
            }
        } else if (this instanceof i7d) {
            hr4Var.f27987n = null;
        }
        hr4Var.f27988r = f69951D;
        hr4Var.f27989s = mo3124f();
        if (mo3126x()) {
            hr4Var.f27992y = true;
        }
        try {
            synchronized (this.f69967m) {
                t6d t6dVar = this.f69968n;
                if (t6dVar != null) {
                    t6dVar.m25570a(new ynd(this, this.f69954C.get()), hr4Var);
                } else {
                    Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                }
            }
        } catch (DeadObjectException e) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i2 = this.f69954C.get();
            scd scdVar = this.f69965k;
            scdVar.sendMessage(scdVar.obtainMessage(6, i2, 3));
        } catch (RemoteException e2) {
            e = e2;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            mo2781u(8, null, null, this.f69954C.get());
        } catch (SecurityException e3) {
            throw e3;
        } catch (RuntimeException e4) {
            e = e4;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            mo2781u(8, null, null, this.f69954C.get());
        }
    }

    /* renamed from: k */
    public final IInterface m25669k() {
        IInterface iInterface;
        synchronized (this.f69966l) {
            if (this.f69973s == 5) {
                throw new DeadObjectException();
            }
            if (!m25671q()) {
                throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
            }
            IInterface iInterface2 = this.f69970p;
            vqe.m27775i(iInterface2, "Client is connected but service is null");
            iInterface = iInterface2;
        }
        return iInterface;
    }

    /* renamed from: l */
    public String mo943l() {
        return "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService";
    }

    /* renamed from: m */
    public Intent mo17251m() {
        throw new UnsupportedOperationException("Not a sign in API");
    }

    /* renamed from: n */
    public String mo944n() {
        return "com.google.android.gms.identitycredentials.service.START";
    }

    /* renamed from: o */
    public String mo25670o() {
        return "com.google.android.gms";
    }

    /* renamed from: p */
    public boolean mo3600p() {
        return mo942i() >= 211700000;
    }

    /* renamed from: q */
    public final boolean m25671q() {
        boolean z;
        synchronized (this.f69966l) {
            z = this.f69973s == 4;
        }
        return z;
    }

    /* renamed from: r */
    public final boolean m25672r() {
        boolean z;
        synchronized (this.f69966l) {
            byte b = this.f69973s;
            z = true;
            if (b != 2 && b != 3) {
                z = false;
            }
        }
        return z;
    }

    /* renamed from: s */
    public void mo2780s(hq2 hq2Var) {
        this.f69958d = hq2Var.f27930b;
        this.f69959e = System.currentTimeMillis();
    }

    /* renamed from: t */
    public void mo3125t(int i) {
        this.f69955a = i;
        this.f69956b = System.currentTimeMillis();
    }

    /* renamed from: u */
    public void mo2781u(int i, IBinder iBinder, Bundle bundle, int i2) {
        czd czdVar = new czd(this, i, iBinder, bundle);
        scd scdVar = this.f69965k;
        scdVar.sendMessage(scdVar.obtainMessage(1, i2, -1, czdVar));
    }

    /* renamed from: v */
    public boolean mo25673v() {
        return true;
    }

    /* renamed from: w */
    public boolean mo945w() {
        return false;
    }

    /* renamed from: x */
    public boolean mo3126x() {
        return this instanceof cb9;
    }

    /* renamed from: y */
    public final /* synthetic */ boolean m25674y(int i, int i2, IInterface iInterface) {
        synchronized (this.f69966l) {
            if (this.f69973s != i) {
                return false;
            }
            m25664A(i2, iInterface);
            return true;
        }
    }

    /* renamed from: z */
    public final /* synthetic */ void m25675z() {
        byte b;
        int i;
        synchronized (this.f69966l) {
            b = this.f69973s;
        }
        if (b == 3) {
            this.f69952A = true;
            i = 5;
        } else {
            i = 4;
        }
        scd scdVar = this.f69965k;
        scdVar.sendMessage(scdVar.obtainMessage(i, this.f69954C.get(), 16));
    }
}
