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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class qe0 {

    /* renamed from: D */
    public static final v54[] f62709D = new v54[0];

    /* renamed from: A */
    public boolean f62710A;

    /* renamed from: B */
    public volatile mch f62711B;

    /* renamed from: C */
    public final AtomicInteger f62712C;

    /* renamed from: a */
    public int f62713a;

    /* renamed from: b */
    public long f62714b;

    /* renamed from: c */
    public long f62715c;

    /* renamed from: d */
    public int f62716d;

    /* renamed from: e */
    public long f62717e;

    /* renamed from: f */
    public volatile String f62718f;

    /* renamed from: g */
    public C1775yy f62719g;

    /* renamed from: h */
    public final Context f62720h;

    /* renamed from: i */
    public final Looper f62721i;

    /* renamed from: j */
    public final syh f62722j;

    /* renamed from: k */
    public final x1g f62723k;

    /* renamed from: l */
    public final Object f62724l;

    /* renamed from: m */
    public final Object f62725m;

    /* renamed from: n */
    public wvf f62726n;

    /* renamed from: o */
    public oe0 f62727o;

    /* renamed from: p */
    public IInterface f62728p;

    /* renamed from: q */
    public final ArrayList f62729q;

    /* renamed from: r */
    public ijg f62730r;

    /* renamed from: s */
    public byte f62731s;

    /* renamed from: t */
    public final yl8 f62732t;

    /* renamed from: u */
    public final glf f62733u;

    /* renamed from: v */
    public final short f62734v;

    /* renamed from: w */
    public final String f62735w;

    /* renamed from: x */
    public volatile String f62736x;

    /* renamed from: y */
    public volatile c00 f62737y;

    /* renamed from: z */
    public kq2 f62738z;

    /* JADX WARN: Multi-variable type inference failed */
    public qe0(Context context, Looper looper, syh syhVar, int i, yl8 yl8Var, glf glfVar, String str) {
        Object obj = c05.f7161d;
        this.f62718f = null;
        this.f62724l = new Object();
        this.f62725m = new Object();
        this.f62729q = new ArrayList();
        this.f62731s = (byte) 1;
        this.f62738z = null;
        this.f62710A = false;
        this.f62711B = null;
        this.f62712C = new AtomicInteger(0);
        chh.m3698i(context, "Context must not be null");
        this.f62720h = context;
        chh.m3698i(looper, "Looper must not be null");
        this.f62721i = looper;
        chh.m3698i(syhVar, "Supervisor must not be null");
        this.f62722j = syhVar;
        this.f62723k = new x1g(this, looper);
        this.f62734v = i;
        this.f62732t = yl8Var;
        this.f62733u = glfVar;
        this.f62735w = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: A */
    public final void m24680A(int i, IInterface iInterface) {
        C1775yy c1775yy;
        chh.m3691b((i == 4) == (iInterface != null));
        synchronized (this.f62724l) {
            this.f62731s = i;
            this.f62728p = iInterface;
            Bundle bundle = null;
            if (i == 1) {
                ijg ijgVar = this.f62730r;
                if (ijgVar != null) {
                    syh syhVar = this.f62722j;
                    String str = (String) this.f62719g.f91504c;
                    chh.m3697h(str);
                    String str2 = (String) this.f62719g.f91505d;
                    if (this.f62735w == null) {
                        this.f62720h.getClass();
                    }
                    syhVar.m27377c(str, str2, ijgVar, this.f62719g.f91503b);
                    this.f62730r = null;
                }
            } else if (i == 2 || i == 3) {
                ijg ijgVar2 = this.f62730r;
                if (ijgVar2 != null && (c1775yy = this.f62719g) != null) {
                    String str3 = (String) c1775yy.f91504c;
                    String str4 = (String) c1775yy.f91505d;
                    StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 70 + String.valueOf(str4).length());
                    sb.append("Calling connect() while still connected, missing disconnect() for ");
                    sb.append(str3);
                    sb.append(" on ");
                    sb.append(str4);
                    Log.e("GmsClient", sb.toString());
                    syh syhVar2 = this.f62722j;
                    String str5 = (String) this.f62719g.f91504c;
                    chh.m3697h(str5);
                    String str6 = (String) this.f62719g.f91505d;
                    if (this.f62735w == null) {
                        this.f62720h.getClass();
                    }
                    syhVar2.m27377c(str5, str6, ijgVar2, this.f62719g.f91503b);
                    this.f62712C.incrementAndGet();
                }
                ijg ijgVar3 = new ijg(this, this.f62712C.get());
                this.f62730r = ijgVar3;
                String mo24685o = mo24685o();
                String mo2650n = mo2650n();
                boolean mo2651p = mo2651p();
                this.f62719g = new C1775yy(mo24685o, mo2650n, mo2651p, (byte) 15);
                if (mo2651p && mo2647i() < 17895000) {
                    throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf((String) this.f62719g.f91504c)));
                }
                syh syhVar3 = this.f62722j;
                String str7 = (String) this.f62719g.f91504c;
                chh.m3697h(str7);
                String str8 = (String) this.f62719g.f91505d;
                String str9 = this.f62735w;
                if (str9 == null) {
                    str9 = this.f62720h.getClass().getName();
                }
                kq2 m27376b = syhVar3.m27376b(new hsh(str7, str8, this.f62719g.f91503b), ijgVar3, str9);
                if (!m27376b.m14770d()) {
                    C1775yy c1775yy2 = this.f62719g;
                    String str10 = (String) c1775yy2.f91504c;
                    String str11 = (String) c1775yy2.f91505d;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(str10).length() + 34 + String.valueOf(str11).length());
                    sb2.append("unable to connect to service: ");
                    sb2.append(str10);
                    sb2.append(" on ");
                    sb2.append(str11);
                    Log.w("GmsClient", sb2.toString());
                    int i2 = m27376b.f38409b;
                    if (i2 == -1) {
                        i2 = 16;
                    }
                    if (m27376b.f38410c != null) {
                        bundle = new Bundle();
                        bundle.putParcelable("pendingIntent", m27376b.f38410c);
                    }
                    int i3 = this.f62712C.get();
                    xvg xvgVar = new xvg(this, i2, bundle);
                    x1g x1gVar = this.f62723k;
                    x1gVar.sendMessage(x1gVar.obtainMessage(7, i3, -1, xvgVar));
                }
            } else if (i == 4) {
                chh.m3697h(iInterface);
                IInterface iInterface2 = iInterface;
                this.f62715c = System.currentTimeMillis();
            }
        }
    }

    /* renamed from: a */
    public void mo24681a(oe0 oe0Var) {
        chh.m3698i(oe0Var, "Connection progress callbacks cannot be null.");
        this.f62727o = oe0Var;
        m24680A(2, null);
    }

    /* renamed from: b */
    public IInterface mo2644b(IBinder iBinder) {
        iBinder.getClass();
        int i = gi5.f22562b;
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
        return queryLocalInterface instanceof hi5 ? (hi5) queryLocalInterface : new fi5(iBinder);
    }

    /* renamed from: c */
    public void mo3200c() {
        this.f62712C.incrementAndGet();
        ArrayList arrayList = this.f62729q;
        synchronized (arrayList) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((fvf) arrayList.get(i)).m7482d();
            }
            arrayList.clear();
        }
        synchronized (this.f62725m) {
            this.f62726n = null;
        }
        m24680A(1, null);
    }

    /* renamed from: d */
    public final void m24682d(String str) {
        this.f62718f = str;
        mo3200c();
    }

    /* renamed from: e */
    public void mo2645e(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        byte b;
        IInterface iInterface;
        wvf wvfVar;
        long j;
        synchronized (this.f62724l) {
            b = this.f62731s;
            iInterface = this.f62728p;
        }
        synchronized (this.f62725m) {
            wvfVar = this.f62726n;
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
            printWriter.append((CharSequence) mo2649l()).append("@").append((CharSequence) Integer.toHexString(System.identityHashCode(iInterface.asBinder())));
        }
        printWriter.append(" mServiceBroker=");
        if (wvfVar == null) {
            printWriter.println("null");
        } else {
            printWriter.append("IGmsServiceBroker@").println(Integer.toHexString(System.identityHashCode(wvfVar.f84084a)));
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US);
        if (this.f62715c > 0) {
            PrintWriter append = printWriter.append((CharSequence) str).append("lastConnectedTime=");
            long j2 = this.f62715c;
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
        if (this.f62714b > j) {
            printWriter.append((CharSequence) str).append("lastSuspendedCause=");
            int i = this.f62713a;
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
            long j3 = this.f62714b;
            String format2 = simpleDateFormat.format(new Date(j3));
            StringBuilder sb2 = new StringBuilder(String.valueOf(j3).length() + 1 + String.valueOf(format2).length());
            sb2.append(j3);
            sb2.append(" ");
            sb2.append(format2);
            append2.println(sb2.toString());
        }
        if (this.f62717e > j) {
            printWriter.append((CharSequence) str).append("lastFailedStatus=").append((CharSequence) ekg.m6165a(this.f62716d));
            PrintWriter append3 = printWriter.append(" lastFailedTime=");
            long j4 = this.f62717e;
            String format3 = simpleDateFormat.format(new Date(j4));
            StringBuilder sb3 = new StringBuilder(String.valueOf(j4).length() + 1 + String.valueOf(format3).length());
            sb3.append(j4);
            sb3.append(" ");
            sb3.append(format3);
            append3.println(sb3.toString());
        }
    }

    /* renamed from: f */
    public v54[] mo2646f() {
        return f62709D;
    }

    /* renamed from: g */
    public Bundle mo3201g() {
        return null;
    }

    /* renamed from: h */
    public Bundle mo3202h() {
        return new Bundle();
    }

    /* renamed from: i */
    public int mo2647i() {
        return 17895000;
    }

    /* renamed from: j */
    public void mo2648j(rh5 rh5Var, Set set) {
        String attributionTag;
        Bundle mo3202h = mo3202h();
        if (Build.VERSION.SDK_INT < 31) {
            attributionTag = this.f62736x;
        } else if (this.f62737y == null) {
            attributionTag = this.f62736x;
        } else {
            AttributionSource attributionSource = this.f62737y.f7128a;
            attributionTag = attributionSource == null ? this.f62736x : attributionSource.getAttributionTag() == null ? this.f62736x : attributionSource.getAttributionTag();
        }
        String str = attributionTag;
        short s = this.f62734v;
        int i = d05.f10326a;
        Scope[] scopeArr = it4.f31197I;
        Bundle bundle = new Bundle();
        v54[] v54VarArr = it4.f31198J;
        it4 it4Var = new it4(6, s, i, null, null, scopeArr, bundle, null, v54VarArr, v54VarArr, true, 0, false, str);
        it4Var.f31203d = this.f62720h.getPackageName();
        it4Var.f31206h = mo3202h;
        if (set != null) {
            it4Var.f31205f = (Scope[]) set.toArray(new Scope[0]);
        }
        if (mo10692w()) {
            it4Var.f31207n = new Account("<<default account>>", "com.google");
            if (rh5Var != null) {
                it4Var.f31204e = rh5Var.asBinder();
            }
        } else if (this instanceof lwf) {
            it4Var.f31207n = null;
        }
        it4Var.f31208r = f62709D;
        it4Var.f31209s = mo2646f();
        if (mo2652x()) {
            it4Var.f31212y = true;
        }
        try {
            synchronized (this.f62725m) {
                wvf wvfVar = this.f62726n;
                if (wvfVar != null) {
                    wvfVar.m31409a(new mdg(this, this.f62712C.get()), it4Var);
                } else {
                    Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                }
            }
        } catch (DeadObjectException e) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i2 = this.f62712C.get();
            x1g x1gVar = this.f62723k;
            x1gVar.sendMessage(x1gVar.obtainMessage(6, i2, 3));
        } catch (RemoteException e2) {
            e = e2;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            mo3204u(8, null, null, this.f62712C.get());
        } catch (SecurityException e3) {
            throw e3;
        } catch (RuntimeException e4) {
            e = e4;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            mo3204u(8, null, null, this.f62712C.get());
        }
    }

    /* renamed from: k */
    public final IInterface m24683k() {
        IInterface iInterface;
        synchronized (this.f62724l) {
            if (this.f62731s == 5) {
                throw new DeadObjectException();
            }
            if (!m24686q()) {
                throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
            }
            IInterface iInterface2 = this.f62728p;
            chh.m3698i(iInterface2, "Client is connected but service is null");
            iInterface = iInterface2;
        }
        return iInterface;
    }

    /* renamed from: l */
    public String mo2649l() {
        return "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService";
    }

    /* renamed from: m */
    public Intent mo24684m() {
        throw new UnsupportedOperationException("Not a sign in API");
    }

    /* renamed from: n */
    public String mo2650n() {
        return "com.google.android.gms.identitycredentials.service.START";
    }

    /* renamed from: o */
    public String mo24685o() {
        return "com.google.android.gms";
    }

    /* renamed from: p */
    public boolean mo2651p() {
        return mo2647i() >= 211700000;
    }

    /* renamed from: q */
    public final boolean m24686q() {
        boolean z;
        synchronized (this.f62724l) {
            z = this.f62731s == 4;
        }
        return z;
    }

    /* renamed from: r */
    public final boolean m24687r() {
        boolean z;
        synchronized (this.f62724l) {
            byte b = this.f62731s;
            z = true;
            if (b != 2 && b != 3) {
                z = false;
            }
        }
        return z;
    }

    /* renamed from: s */
    public void mo3203s(kq2 kq2Var) {
        this.f62716d = kq2Var.f38409b;
        this.f62717e = System.currentTimeMillis();
    }

    /* renamed from: t */
    public void mo22631t(int i) {
        this.f62713a = i;
        this.f62714b = System.currentTimeMillis();
    }

    /* renamed from: u */
    public void mo3204u(int i, IBinder iBinder, Bundle bundle, int i2) {
        oog oogVar = new oog(this, i, iBinder, bundle);
        x1g x1gVar = this.f62723k;
        x1gVar.sendMessage(x1gVar.obtainMessage(1, i2, -1, oogVar));
    }

    /* renamed from: v */
    public boolean mo24688v() {
        return true;
    }

    /* renamed from: w */
    public boolean mo10692w() {
        return false;
    }

    /* renamed from: x */
    public boolean mo2652x() {
        return this instanceof ac9;
    }

    /* renamed from: y */
    public final /* synthetic */ boolean m24689y(int i, int i2, IInterface iInterface) {
        synchronized (this.f62724l) {
            if (this.f62731s != i) {
                return false;
            }
            m24680A(i2, iInterface);
            return true;
        }
    }

    /* renamed from: z */
    public final /* synthetic */ void m24690z() {
        byte b;
        int i;
        synchronized (this.f62724l) {
            b = this.f62731s;
        }
        if (b == 3) {
            this.f62710A = true;
            i = 5;
        } else {
            i = 4;
        }
        x1g x1gVar = this.f62723k;
        x1gVar.sendMessage(x1gVar.obtainMessage(i, this.f62712C.get(), 16));
    }
}
