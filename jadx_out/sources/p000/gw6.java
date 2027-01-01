package p000;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gw6 extends uu6 {

    /* renamed from: B */
    public static final int f24152B;

    /* renamed from: A */
    public nf8 f24153A;

    /* renamed from: g */
    public final iq2 f24154g;

    /* renamed from: h */
    public final C1732xt f24155h;

    /* renamed from: i */
    public final C1732xt f24156i;

    /* renamed from: j */
    public final pv6 f24157j;

    /* renamed from: k */
    public final vk9 f24158k;

    /* renamed from: l */
    public final s70 f24159l;

    /* renamed from: m */
    public final HandlerC0075az f24160m;

    /* renamed from: n */
    public final boolean f24161n;

    /* renamed from: o */
    public final C0022al f24162o;

    /* renamed from: p */
    public final hv6 f24163p;

    /* renamed from: q */
    public final C1798zk f24164q;

    /* renamed from: r */
    public final ComponentName f24165r;

    /* renamed from: s */
    public final boolean f24166s;

    /* renamed from: t */
    public volatile int f24167t;

    /* renamed from: u */
    public s70 f24168u;

    /* renamed from: v */
    public byte f24169v;

    /* renamed from: w */
    public final Bundle f24170w;

    /* renamed from: x */
    public kn5 f24171x;

    /* renamed from: y */
    public kn5 f24172y;

    /* renamed from: z */
    public v7a f24173z;

    static {
        f24152B = Build.VERSION.SDK_INT >= 31 ? 33554432 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public gw6(pv6 pv6Var, Uri uri, Handler handler, Bundle bundle, s79 s79Var, s79 s79Var2, v7a v7aVar, nf8 nf8Var, Bundle bundle2) {
        super((byte) 0);
        boolean z;
        List<ResolveInfo> queryBroadcastReceivers;
        ComponentName componentName;
        ComponentName m9338i0;
        PendingIntent foregroundService;
        hv6 hv6Var;
        ComponentName componentName2;
        PendingIntent pendingIntent;
        String str;
        Bundle bundle3;
        this.f24157j = pv6Var;
        boolean z2 = true;
        this.f24166s = true;
        this.f24171x = s79Var;
        this.f24172y = s79Var2;
        this.f24173z = v7aVar;
        this.f24153A = nf8Var;
        this.f24170w = new Bundle(bundle2);
        this.f24155h = new C1732xt(0);
        this.f24156i = new C1732xt(0);
        Context context = pv6Var.f61158f;
        this.f24158k = vk9.m30160d0(context);
        this.f24159l = new s70(this);
        iq2 iq2Var = new iq2(pv6Var);
        this.f24154g = iq2Var;
        this.f24167t = 300000;
        this.f24160m = new HandlerC0075az(pv6Var.f61164l.getLooper(), iq2Var, (byte) 12);
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            String str2 = jwe.f35409a;
            if (!context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                String str3 = Build.MANUFACTURER;
                if (str3.equals("Google") || str3.equals("motorola") || str3.equals("vivo") || str3.equals("Sony") || str3.equals("Nothing") || str3.equals("unknown")) {
                    z = true;
                    this.f24161n = z;
                    if (!s79Var2.isEmpty()) {
                        m9359o0();
                    }
                    PackageManager packageManager = context.getPackageManager();
                    Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
                    intent.setPackage(context.getPackageName());
                    queryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent, 0);
                    if (queryBroadcastReceivers.size() != 1) {
                        ActivityInfo activityInfo = queryBroadcastReceivers.get(0).activityInfo;
                        componentName = new ComponentName(activityInfo.packageName, activityInfo.name);
                    } else {
                        if (queryBroadcastReceivers.size() > 1) {
                            y0g.m32563g("MediaSessionLegacyStub", "Expected 1 broadcast receiver that handles android.intent.action.MEDIA_BUTTON, found " + queryBroadcastReceivers.size() + ". Using runtime media button receiver instead.");
                        }
                        componentName = null;
                    }
                    this.f24165r = componentName;
                    if (componentName != null || i < 31) {
                        m9338i0 = m9338i0(context, "androidx.media3.session.MediaLibraryService");
                        m9338i0 = m9338i0 == null ? m9338i0(context, "androidx.media3.session.MediaSessionService") : m9338i0;
                        if (m9338i0 != null || m9338i0.equals(componentName)) {
                            z2 = false;
                        }
                    } else {
                        z2 = false;
                        m9338i0 = componentName;
                    }
                    Intent intent2 = new Intent("android.intent.action.MEDIA_BUTTON", uri);
                    if (m9338i0 != null) {
                        C1798zk c1798zk = new C1798zk((Object) this, (byte) 8);
                        this.f24164q = c1798zk;
                        IntentFilter intentFilter = new IntentFilter("android.intent.action.MEDIA_BUTTON");
                        String scheme = uri.getScheme();
                        String str4 = jwe.f35409a;
                        intentFilter.addDataScheme(scheme);
                        if (i < 33) {
                            context.registerReceiver(c1798zk, intentFilter);
                        } else {
                            context.registerReceiver(c1798zk, intentFilter, 4);
                        }
                        intent2.setPackage(context.getPackageName());
                        foregroundService = PendingIntent.getBroadcast(context, 0, intent2, f24152B);
                        m9338i0 = new ComponentName(context, context.getClass());
                    } else {
                        intent2.setComponent(m9338i0);
                        int i2 = f24152B;
                        foregroundService = z2 ? i >= 26 ? PendingIntent.getForegroundService(context, 0, intent2, i2) : PendingIntent.getService(context, 0, intent2, i2) : PendingIntent.getBroadcast(context, 0, intent2, i2);
                        this.f24164q = null;
                    }
                    String join = TextUtils.join(".", new String[]{"androidx.media3.session.id", pv6Var.f61161i});
                    if (i >= 31) {
                        pendingIntent = foregroundService;
                        componentName2 = m9338i0;
                        bundle3 = bundle;
                        str = join;
                    } else {
                        componentName2 = null;
                        pendingIntent = null;
                        str = join;
                        bundle3 = bundle;
                    }
                    hv6Var = new hv6(context, str, componentName2, pendingIntent, bundle3);
                    this.f24163p = hv6Var;
                    if (i >= 31 && componentName != null) {
                        AbstractC1516rz.m26428C(hv6Var, componentName);
                    }
                    hv6Var.m11177R(this, handler);
                    this.f24162o = z ? new C0022al(context, new qv6(this, (byte) 0)) : null;
                }
            }
        }
        z = false;
        this.f24161n = z;
        if (!s79Var2.isEmpty()) {
        }
        PackageManager packageManager2 = context.getPackageManager();
        Intent intent3 = new Intent("android.intent.action.MEDIA_BUTTON");
        intent3.setPackage(context.getPackageName());
        queryBroadcastReceivers = packageManager2.queryBroadcastReceivers(intent3, 0);
        if (queryBroadcastReceivers.size() != 1) {
        }
        this.f24165r = componentName;
        if (componentName != null) {
        }
        m9338i0 = m9338i0(context, "androidx.media3.session.MediaLibraryService");
        if (m9338i0 == null) {
        }
        if (m9338i0 != null) {
        }
        z2 = false;
        Intent intent22 = new Intent("android.intent.action.MEDIA_BUTTON", uri);
        if (m9338i0 != null) {
        }
        String join2 = TextUtils.join(".", new String[]{"androidx.media3.session.id", pv6Var.f61161i});
        if (i >= 31) {
        }
        hv6Var = new hv6(context, str, componentName2, pendingIntent, bundle3);
        this.f24163p = hv6Var;
        if (i >= 31) {
            AbstractC1516rz.m26428C(hv6Var, componentName);
        }
        hv6Var.m11177R(this, handler);
        this.f24162o = z ? new C0022al(context, new qv6(this, (byte) 0)) : null;
    }

    /* renamed from: e0 */
    public static yq6 m9337e0(String str, Uri uri, String str2, Bundle bundle) {
        lq6 lq6Var = new lq6();
        if (str == null) {
            str = "";
        }
        lq6Var.f41321b = str;
        iq2 iq2Var = new iq2((byte) 21, false);
        iq2Var.f31047b = uri;
        iq2Var.f31048c = str2;
        iq2Var.f31049d = bundle;
        lq6Var.f41332m = new uq6(iq2Var);
        return lq6Var.m15839a();
    }

    /* renamed from: i0 */
    public static ComponentName m9338i0(Context context, String str) {
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent(str);
        intent.setPackage(context.getPackageName());
        List<ResolveInfo> queryIntentServices = packageManager.queryIntentServices(intent, 0);
        if (queryIntentServices == null || queryIntentServices.isEmpty()) {
            return null;
        }
        ServiceInfo serviceInfo = queryIntentServices.get(0).serviceInfo;
        return new ComponentName(serviceInfo.packageName, serviceInfo.name);
    }

    @Override // p000.uu6
    /* renamed from: A */
    public final void mo4902A(String str, Bundle bundle) {
        m9355k0(m9337e0(null, null, str, bundle), true, false);
    }

    @Override // p000.uu6
    /* renamed from: D */
    public final void mo9339D(Uri uri, Bundle bundle) {
        m9355k0(m9337e0(null, uri, null, bundle), true, false);
    }

    @Override // p000.uu6
    /* renamed from: E */
    public final void mo9340E(gq6 gq6Var) {
        if (gq6Var == null) {
            return;
        }
        m9351g0(20, new yv6(this, gq6Var, (byte) 1), ((xu6) this.f24163p.f28330b).mo32362c(), true);
    }

    @Override // p000.uu6
    /* renamed from: F */
    public final void mo9341F() {
        m9351g0(11, new tv6(this, (byte) 4), ((xu6) this.f24163p.f28330b).mo32362c(), true);
    }

    @Override // p000.uu6
    /* renamed from: G */
    public final void mo4903G(long j) {
        m9351g0(5, new sv6(this, j, (byte) 1), ((xu6) this.f24163p.f28330b).mo32362c(), true);
    }

    @Override // p000.uu6
    /* renamed from: J */
    public final void mo9342J(final float f) {
        if (f <= 0.0f) {
            return;
        }
        m9351g0(13, new fw6() { // from class: cw6
            @Override // p000.fw6
            /* renamed from: a */
            public final void mo1709a(ou6 ou6Var) {
                pv6 pv6Var = gw6.this.f24157j;
                pv6Var.m24098t();
                pv6Var.f61172t.mo3633c(f);
            }
        }, ((xu6) this.f24163p.f28330b).mo32362c(), true);
    }

    @Override // p000.uu6
    /* renamed from: K */
    public final void mo9343K(o19 o19Var) {
        mo9344L(o19Var);
    }

    @Override // p000.uu6
    /* renamed from: L */
    public final void mo9344L(o19 o19Var) {
        m19 m3077c = c16.m3077c(o19Var);
        if (m3077c != null) {
            m9353h0(null, 40010, new tv6(this, m3077c), ((xu6) this.f24163p.f28330b).mo32362c());
            return;
        }
        y0g.m32563g("MediaSessionLegacyStub", "Ignoring invalid RatingCompat " + o19Var);
    }

    @Override // p000.uu6
    /* renamed from: M */
    public final void mo4904M(int i) {
        m9351g0(15, new vv6(this, i, (byte) 0), ((xu6) this.f24163p.f28330b).mo32362c(), true);
    }

    @Override // p000.uu6
    /* renamed from: P */
    public final void mo4905P(int i) {
        m9351g0(14, new vv6(this, i, (byte) 1), ((xu6) this.f24163p.f28330b).mo32362c(), true);
    }

    @Override // p000.uu6
    /* renamed from: S */
    public final void mo4906S() {
        pv6 pv6Var = this.f24157j;
        pv6Var.m24098t();
        boolean mo3654m0 = pv6Var.f61172t.mo3654m0(9);
        hv6 hv6Var = this.f24163p;
        if (mo3654m0) {
            m9351g0(9, new tv6(this, (byte) 10), ((xu6) hv6Var.f28330b).mo32362c(), true);
        } else {
            m9351g0(8, new tv6(this, (byte) 11), ((xu6) hv6Var.f28330b).mo32362c(), true);
        }
    }

    @Override // p000.uu6
    /* renamed from: V */
    public final void mo4907V() {
        pv6 pv6Var = this.f24157j;
        pv6Var.m24098t();
        boolean mo3654m0 = pv6Var.f61172t.mo3654m0(7);
        hv6 hv6Var = this.f24163p;
        if (mo3654m0) {
            m9351g0(7, new tv6(this, (byte) 2), ((xu6) hv6Var.f28330b).mo32362c(), true);
        } else {
            m9351g0(6, new tv6(this, (byte) 3), ((xu6) hv6Var.f28330b).mo32362c(), true);
        }
    }

    @Override // p000.uu6
    /* renamed from: Y */
    public final void mo4908Y(long j) {
        if (j < 0) {
            return;
        }
        m9351g0(10, new sv6(this, j, (byte) 0), ((xu6) this.f24163p.f28330b).mo32362c(), true);
    }

    @Override // p000.uu6
    /* renamed from: b0 */
    public final void mo9345b0() {
        m9351g0(3, new tv6(this, (byte) 8), ((xu6) this.f24163p.f28330b).mo32362c(), true);
    }

    @Override // p000.uu6
    /* renamed from: c */
    public final void mo9346c(gq6 gq6Var) {
        if (gq6Var != null) {
            m9351g0(20, new uv6(this, gq6Var, -1), ((xu6) this.f24163p.f28330b).mo32362c(), false);
        }
    }

    @Override // p000.uu6
    /* renamed from: d */
    public final void mo9347d(gq6 gq6Var, int i) {
        if (gq6Var != null) {
            if (i == -1 || i >= 0) {
                m9351g0(20, new uv6(this, gq6Var, i), ((xu6) this.f24163p.f28330b).mo32362c(), false);
            }
        }
    }

    @Override // p000.uu6
    /* renamed from: e */
    public final void mo9348e(String str, final Bundle bundle, final ResultReceiver resultReceiver) {
        if (str.equals("androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST")) {
            return;
        }
        if (!str.equals("androidx.media3.session.SESSION_COMMAND_REQUEST_SESSION3_TOKEN") || resultReceiver == null) {
            final u7a u7aVar = new u7a(str, Bundle.EMPTY);
            m9353h0(u7aVar, 0, new fw6(u7aVar, bundle, resultReceiver) { // from class: wv6

                /* renamed from: b */
                public final /* synthetic */ Bundle f84066b;

                /* renamed from: c */
                public final /* synthetic */ ResultReceiver f84067c;

                {
                    this.f84066b = bundle;
                    this.f84067c = resultReceiver;
                }

                @Override // p000.fw6
                /* renamed from: a */
                public final void mo1709a(ou6 ou6Var) {
                    pv6 pv6Var = gw6.this.f24157j;
                    if (this.f84066b == null) {
                        Bundle bundle2 = Bundle.EMPTY;
                    }
                    zm5 m24091m = pv6Var.m24091m(ou6Var);
                    ResultReceiver resultReceiver2 = this.f84067c;
                    if (resultReceiver2 != null) {
                        m24091m.mo3095a(new ye6(m24091m, resultReceiver2, (byte) 24), ql3.f63325a);
                    }
                }
            }, ((xu6) this.f24163p.f28330b).mo32362c());
            return;
        }
        c8a c8aVar = this.f24157j.f61162j;
        c8aVar.getClass();
        Bundle bundle2 = new Bundle();
        d8a d8aVar = c8aVar.f7790a;
        bundle2.putInt(c8a.f7788b, 0);
        String str2 = c8a.f7789c;
        Bundle bundle3 = new Bundle();
        bundle3.putInt(d8a.f11424f, d8aVar.f11434a);
        bundle3.putInt(d8a.f11425g, 0);
        bundle3.putInt(d8a.f11426h, 1011001300);
        bundle3.putString(d8a.f11427i, d8aVar.f11435b);
        bundle3.putString(d8a.f11428j, "");
        bundle3.putBinder(d8a.f11430l, d8aVar.f11436c);
        bundle3.putParcelable(d8a.f11429k, null);
        bundle3.putBundle(d8a.f11431m, d8aVar.f11437d);
        bundle3.putInt(d8a.f11432n, 10);
        MediaSession.Token token = d8aVar.f11438e;
        if (token != null) {
            bundle3.putParcelable(d8a.f11433o, token);
        }
        bundle2.putBundle(str2, bundle3);
        resultReceiver.send(0, bundle2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f0 */
    public final ff8 m9349f0(cg8 cg8Var) {
        int i;
        int i2;
        long j;
        long j2;
        String str;
        int i3;
        int i4;
        int i5;
        long j3;
        r24 mo3621U = cg8Var.mo3621U();
        boolean z = cg8Var.mo3654m0(16) && !cg8Var.mo3612P0();
        boolean z2 = mo3621U != null || jwe.m13843i0(cg8Var, this.f24166s);
        Object obj = null;
        if (mo3621U != null) {
            i2 = 7;
        } else {
            int i6 = c16.f7258a;
            if (cg8Var.mo3621U() != null) {
                i = 7;
            } else {
                int mo3643h = cg8Var.mo3643h();
                if (mo3643h == 1) {
                    i = 0;
                } else if (mo3643h == 2) {
                    if (!z2) {
                        i = 6;
                    }
                    i = 2;
                } else if (mo3643h == 3) {
                    if (!z2) {
                        i = 3;
                    }
                    i = 2;
                } else {
                    if (mo3643h != 4) {
                        kp5.m14729j(kx8.m14955m(mo3643h, "Unrecognized State: "));
                        return null;
                    }
                    i = 1;
                }
            }
            i2 = i;
        }
        nf8 m24715a = qeh.m24715a(this.f24153A, cg8Var.mo3661q());
        long j4 = 128;
        int i7 = 0;
        while (i7 < m24715a.f46903a.f63013a.size()) {
            int m24834a = m24715a.f46903a.m24834a(i7);
            Object obj2 = obj;
            if (m24834a == 1) {
                j3 = z2 ? 516L : 514L;
            } else if (m24834a == 2) {
                j3 = 16384;
            } else if (m24834a == 3) {
                j3 = 1;
            } else if (m24834a != 31) {
                switch (m24834a) {
                    case 5:
                        j3 = 256;
                        break;
                    case 6:
                    case 7:
                        j3 = 16;
                        break;
                    case 8:
                    case 9:
                        j3 = 32;
                        break;
                    case 10:
                        j3 = 4096;
                        break;
                    case 11:
                        j3 = 8;
                        break;
                    case 12:
                        j3 = 64;
                        break;
                    case 13:
                        j3 = 4194304;
                        break;
                    case 14:
                        j3 = 2621440;
                        break;
                    case 15:
                        j3 = 262144;
                        break;
                    default:
                        j3 = 0;
                        break;
                }
            } else {
                j3 = 240640;
            }
            j4 |= j3;
            i7++;
            obj = obj2;
        }
        ff8 ff8Var = obj;
        if (!this.f24172y.isEmpty() && pk2.m23048b(2, this.f24171x)) {
            j4 &= -17;
        }
        if (!this.f24172y.isEmpty() && pk2.m23048b(3, this.f24171x)) {
            j4 &= -33;
        }
        if (!z) {
            j4 &= -257;
        }
        long j5 = j4;
        long j6 = -1;
        if (cg8Var.mo3654m0(17)) {
            int mo3652l0 = cg8Var.mo3652l0();
            int i8 = c16.f7258a;
            j = mo3652l0 == -1 ? -1L : mo3652l0;
        } else {
            j = -1;
        }
        float f = cg8Var.mo3649k().f5178a;
        float f2 = (cg8Var.mo3645i() && z) ? f : 0.0f;
        Bundle bundle = mo3621U != null ? new Bundle(mo3621U.f64567c) : new Bundle();
        bundle.putAll(this.f24170w);
        bundle.putFloat("EXO_SPEED", f);
        yq6 m3618S0 = cg8Var.m3618S0();
        if (m3618S0 != null) {
            String str2 = m3618S0.f90663a;
            if (!"".equals(str2)) {
                bundle.putString("androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID", str2);
            }
        }
        if (z) {
            long mo3651l = cg8Var.mo3651l();
            j6 = cg8Var.mo3632b0();
            j2 = mo3651l;
        } else {
            j2 = -1;
        }
        ArrayList arrayList = new ArrayList();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        for (int i9 = 0; i9 < this.f24171x.size(); i9++) {
            pk2 pk2Var = (pk2) this.f24171x.get(i9);
            u7a u7aVar = pk2Var.f59531a;
            Bundle bundle2 = pk2Var.f59534d;
            if (u7aVar != null) {
                Bundle bundle3 = u7aVar.f74668c;
                String str3 = u7aVar.f74667b;
                if (pk2Var.f59536f && u7aVar.f74666a == 0) {
                    v7a v7aVar = this.f24173z;
                    if ((u7aVar != null && v7aVar.f77857a.contains(u7aVar)) || (((i5 = pk2Var.f59532b) != -1 && m24715a.m17576a(i5)) || pk2.m23053i(str3))) {
                        if (!bundle2.isEmpty()) {
                            bundle3 = new Bundle(bundle3);
                        }
                        if (!bundle2.isEmpty()) {
                            bundle3.putAll(bundle2);
                        }
                        if (TextUtils.isEmpty(str3)) {
                            kp5.m14729j("You must specify an action to build a CustomAction");
                            return ff8Var;
                        }
                        kp5.m14729j("You must specify a name to build a CustomAction");
                        return ff8Var;
                    }
                }
            }
        }
        if (mo3621U != null) {
            int i10 = c16.f7258a;
            int i11 = mo3621U.f64565a;
            if (i11 == -110) {
                i4 = 8;
            } else if (i11 == -109) {
                i4 = 11;
            } else if (i11 == -6) {
                i4 = 2;
            } else if (i11 == -2) {
                i4 = 1;
            } else if (i11 != 1) {
                switch (i11) {
                    case -107:
                        i4 = 9;
                        break;
                    case -106:
                        i4 = 7;
                        break;
                    case -105:
                        i4 = 6;
                        break;
                    case -104:
                        i4 = 5;
                        break;
                    case -103:
                        i4 = 4;
                        break;
                    case -102:
                        i4 = 3;
                        break;
                    default:
                        i4 = 0;
                        break;
                }
            } else {
                i4 = 10;
            }
            i3 = i4;
            str = mo3621U.getMessage();
        } else {
            str = ff8Var;
            i3 = 0;
        }
        return new ff8(i2, j2, j6, f2, j5, i3, str, elapsedRealtime, arrayList, j, bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008c  */
    @Override // p000.uu6
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo9350g(String str, Bundle bundle) {
        boolean z;
        if (str.equals("androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST")) {
            return;
        }
        if (bundle == null) {
            bundle = Bundle.EMPTY;
        }
        u7a u7aVar = new u7a(str, bundle);
        boolean m23053i = pk2.m23053i(str);
        hv6 hv6Var = this.f24163p;
        Object[] objArr = 0;
        if (!m23053i) {
            m9353h0(u7aVar, 0, new tv6(this, u7aVar, bundle), ((xu6) hv6Var.f28330b).mo32362c());
            return;
        }
        try {
            pk2 m23049c = pk2.m23049c(u7aVar);
            int i = m23049c.f59532b;
            Object obj = m23049c.f59537g;
            if (!m23049c.m23055a()) {
                y0g.m32563g("MediaSessionLegacyStub", "Can't execute predefined custom command: ".concat(str));
                return;
            }
            u7a u7aVar2 = m23049c.f59531a;
            if (u7aVar2 != null) {
                fhh.m7057q(u7aVar2.f74666a == 40010);
                obj.getClass();
                m9353h0(null, 40010, new tv6(this, (m19) obj), ((xu6) hv6Var.f28330b).mo32362c());
                return;
            }
            pv6 pv6Var = this.f24157j;
            pv6Var.m24098t();
            cg8 cg8Var = pv6Var.f61172t;
            if (i == 1) {
                if (obj != null) {
                    z = ((Boolean) obj).booleanValue();
                } else if (!cg8Var.mo3665s()) {
                    z = true;
                }
                if (!z) {
                    m9351g0(1, new tv6(this, (byte) 6), ((xu6) hv6Var.f28330b).mo32362c(), false);
                    return;
                } else if (i != 31) {
                    m9351g0(i, new yv6(this, m23049c, objArr == true ? 1 : 0), ((xu6) hv6Var.f28330b).mo32362c(), true);
                    return;
                } else {
                    obj.getClass();
                    m9355k0((yq6) obj, false, false);
                    return;
                }
            }
            z = false;
            if (!z) {
            }
        } catch (RuntimeException e) {
            y0g.m32564h("MediaSessionLegacyStub", "Failed to convert predefined custom command: ".concat(u7aVar.f74667b), e);
        }
    }

    /* renamed from: g0 */
    public final void m9351g0(int i, fw6 fw6Var, hw6 hw6Var, boolean z) {
        if (this.f24157j.m24088i()) {
            return;
        }
        if (hw6Var != null) {
            m9357m0(new ch3(this, hw6Var, i, fw6Var, z));
            return;
        }
        y0g.m32558b("MediaSessionLegacyStub", "RemoteUserInfo is null, ignoring command=" + i);
    }

    @Override // p000.uu6
    /* renamed from: h */
    public final void mo9352h() {
        m9351g0(12, new tv6(this, (byte) 5), ((xu6) this.f24163p.f28330b).mo32362c(), true);
    }

    /* renamed from: h0 */
    public final void m9353h0(final u7a u7aVar, final int i, final fw6 fw6Var, final hw6 hw6Var) {
        if (hw6Var != null) {
            m9357m0(new Runnable() { // from class: xv6
                @Override // java.lang.Runnable
                public final void run() {
                    final gw6 gw6Var = gw6.this;
                    final u7a u7aVar2 = u7aVar;
                    final char c = i;
                    final fw6 fw6Var2 = fw6Var;
                    gw6Var.m9354j0(hw6Var, new fw6() { // from class: aw6
                        @Override // p000.fw6
                        /* renamed from: a */
                        public final void mo1709a(ou6 ou6Var) {
                            fw6 fw6Var3 = fw6Var2;
                            iq2 iq2Var = gw6.this.f24154g;
                            u7a u7aVar3 = u7aVar2;
                            if (u7aVar3 != null) {
                                if (!iq2Var.m12014G(ou6Var, u7aVar3)) {
                                    return;
                                }
                            } else if (!iq2Var.m12013F(ou6Var, c)) {
                                return;
                            }
                            try {
                                fw6Var3.mo1709a(ou6Var);
                            } catch (RemoteException e) {
                                y0g.m32564h("MediaSessionLegacyStub", "Exception in " + ou6Var, e);
                            }
                        }
                    });
                }
            });
            return;
        }
        StringBuilder sb = new StringBuilder("RemoteUserInfo is null, ignoring command=");
        Object obj = u7aVar;
        if (u7aVar == null) {
            obj = Integer.valueOf(i);
        }
        sb.append(obj);
        y0g.m32558b("MediaSessionLegacyStub", sb.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e1  */
    @Override // p000.uu6
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo4910i(Intent intent) {
        boolean z;
        hw6 mo32362c = ((xu6) this.f24163p.f28330b).mo32362c();
        mo32362c.getClass();
        ou6 ou6Var = new ou6(mo32362c, 0, 0, false, null, Bundle.EMPTY);
        pv6 pv6Var = this.f24157j;
        gw6 gw6Var = pv6Var.f61160h;
        Context context = pv6Var.f61158f;
        mv6 mv6Var = pv6Var.f61156d;
        KeyEvent m4416a = d3h.m4416a(intent);
        ComponentName component = intent.getComponent();
        if (Objects.equals(intent.getAction(), "android.intent.action.MEDIA_BUTTON") && ((component == null || Objects.equals(component.getPackageName(), context.getPackageName())) && m4416a != null)) {
            pv6Var.m24098t();
            pv6Var.f61157e.getClass();
            if (m4416a.getAction() != 0) {
                int keyCode = m4416a.getKeyCode();
                if (keyCode != 79 && keyCode != 126 && keyCode != 127 && keyCode != 272 && keyCode != 273) {
                    switch (keyCode) {
                    }
                    return true;
                }
                return true;
            }
            int keyCode2 = m4416a.getKeyCode();
            boolean hasSystemFeature = context.getPackageManager().hasSystemFeature("android.software.leanback");
            ze6 ze6Var = null;
            if (keyCode2 != 79 && keyCode2 != 85) {
                ze6 ze6Var2 = mv6Var.f45125a;
                if (ze6Var2 != null) {
                    mv6Var.removeCallbacks(ze6Var2);
                    ze6 ze6Var3 = mv6Var.f45125a;
                    mv6Var.f45125a = null;
                    ze6Var = ze6Var3;
                }
                if (ze6Var != null) {
                    jwe.m13831c0(mv6Var, ze6Var);
                }
            } else if (hasSystemFeature || m4416a.getRepeatCount() != 0) {
                ze6 ze6Var4 = mv6Var.f45125a;
                if (ze6Var4 != null) {
                    mv6Var.removeCallbacks(ze6Var4);
                    ze6 ze6Var5 = mv6Var.f45125a;
                    mv6Var.f45125a = null;
                    ze6Var = ze6Var5;
                }
                if (ze6Var != null) {
                    jwe.m13831c0(mv6Var, ze6Var);
                }
            } else {
                ze6 ze6Var6 = mv6Var.f45125a;
                if (ze6Var6 == null) {
                    ze6 ze6Var7 = new ze6((Object) mv6Var, (Object) ou6Var, (Object) m4416a, (byte) 13);
                    mv6Var.f45125a = ze6Var7;
                    mv6Var.postDelayed(ze6Var7, ViewConfiguration.getDoubleTapTimeout());
                    return true;
                }
                if (ze6Var6 != null) {
                    mv6Var.removeCallbacks(ze6Var6);
                    mv6Var.f45125a = null;
                }
                z = true;
                if (!pv6Var.f61176x) {
                    boolean booleanExtra = intent.getBooleanExtra("androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY", false);
                    if (m4416a.getRepeatCount() > 0 || pv6Var.m24080a(m4416a, z, booleanExtra)) {
                        return true;
                    }
                } else if ((keyCode2 == 85 || keyCode2 == 79) && z) {
                    gw6Var.mo4906S();
                    return true;
                }
            }
            z = false;
            if (!pv6Var.f61176x) {
            }
        }
        return false;
    }

    /* renamed from: j0 */
    public final void m9354j0(hw6 hw6Var, fw6 fw6Var) {
        if (this.f24157j.m24088i()) {
            return;
        }
        if (!((xu6) this.f24163p.f28330b).f87504a.isActive()) {
            y0g.m32563g("MediaSessionLegacyStub", "Ignore incoming command before initialization. pid=" + hw6Var.f28418a.f39001b);
            return;
        }
        ou6 m12032w = this.f24154g.m12032w(hw6Var);
        if (m12032w != null) {
            HandlerC0075az handlerC0075az = this.f24160m;
            long j = this.f24167t;
            handlerC0075az.removeMessages(1001, m12032w);
            handlerC0075az.sendMessageDelayed(handlerC0075az.obtainMessage(1001, m12032w), j);
            try {
                fw6Var.mo1709a(m12032w);
                return;
            } catch (RemoteException e) {
                y0g.m32564h("MediaSessionLegacyStub", "Exception in " + m12032w, e);
                return;
            }
        }
        if (this.f24155h.containsKey(hw6Var)) {
            List list = (List) this.f24156i.get(hw6Var);
            list.getClass();
            list.add(fw6Var);
            return;
        }
        ew6 ew6Var = new ew6(hw6Var);
        ou6 ou6Var = new ou6(hw6Var, 0, 0, this.f24158k.m30163e0(hw6Var), ew6Var, Bundle.EMPTY);
        i66 m24090l = this.f24157j.m24090l(ou6Var);
        ArrayList arrayList = new ArrayList();
        arrayList.add(fw6Var);
        this.f24156i.put(hw6Var, arrayList);
        m24090l.mo3095a(new kq4((Object) m24090l, (Object) new iq2(this, hw6Var, ew6Var, ou6Var), (byte) 0), new bc2(this, (byte) 3));
    }

    @Override // p000.uu6
    /* renamed from: k */
    public final void mo4911k() {
        m9351g0(1, new tv6(this, (byte) 12), ((xu6) this.f24163p.f28330b).mo32362c(), true);
    }

    /* renamed from: k0 */
    public final void m9355k0(final yq6 yq6Var, final boolean z, final boolean z2) {
        m9351g0(31, new fw6() { // from class: rv6
            @Override // p000.fw6
            /* renamed from: a */
            public final void mo1709a(ou6 ou6Var) {
                gw6 gw6Var = gw6.this;
                u8a m24093o = gw6Var.f24157j.m24093o(ou6Var, kn5.m14652u(yq6Var), -1, -9223372036854775807L);
                pz3 pz3Var = new pz3(gw6Var, ou6Var, z, z2);
                m24093o.mo3095a(new kq4(m24093o, pz3Var, (byte) 0), new bc2(gw6Var, (byte) 3));
            }
        }, ((xu6) this.f24163p.f28330b).mo32362c(), false);
    }

    /* renamed from: l0 */
    public final boolean m9356l0() {
        pv6 pv6Var = this.f24157j;
        pv6Var.m24098t();
        return this.f24153A.m17576a(17) && pv6Var.f61172t.mo3661q().m17576a(17);
    }

    /* renamed from: m0 */
    public final void m9357m0(Runnable runnable) {
        jwe.m13831c0(this.f24157j.f61164l, runnable);
    }

    @Override // p000.uu6
    /* renamed from: n */
    public final void mo4912n() {
        m9351g0(1, new tv6(this, (byte) 6), ((xu6) this.f24163p.f28330b).mo32362c(), false);
    }

    /* renamed from: n0 */
    public final void m9358n0() {
        int i = Build.VERSION.SDK_INT;
        pv6 pv6Var = this.f24157j;
        hv6 hv6Var = this.f24163p;
        if (i < 31) {
            ComponentName componentName = this.f24165r;
            if (componentName == null) {
                ((xu6) hv6Var.f28330b).f87504a.setMediaButtonReceiver(null);
            } else {
                Intent intent = new Intent("android.intent.action.MEDIA_BUTTON", pv6Var.f61154b);
                intent.setComponent(componentName);
                ((xu6) hv6Var.f28330b).f87504a.setMediaButtonReceiver(PendingIntent.getBroadcast(pv6Var.f61158f, 0, intent, f24152B));
            }
        }
        C1798zk c1798zk = this.f24164q;
        if (c1798zk != null) {
            pv6Var.f61158f.unregisterReceiver(c1798zk);
        }
        C0022al c0022al = this.f24162o;
        if (c0022al != null && !c0022al.f1893f.getAndSet(true)) {
            c0022al.f1890c.execute(new RunnableC1761yk(c0022al, (byte) 0));
        }
        xu6 xu6Var = (xu6) hv6Var.f28330b;
        MediaSession mediaSession = xu6Var.f87504a;
        xu6Var.f87509f.kill();
        if (i == 27) {
            try {
                Field declaredField = mediaSession.getClass().getDeclaredField("mCallback");
                declaredField.setAccessible(true);
                Handler handler = (Handler) declaredField.get(mediaSession);
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                }
            } catch (Exception e) {
                y0g.m32564h("MediaSessionCompat", "Exception happened while accessing MediaSession.mCallback.", e);
            }
        }
        mediaSession.setCallback(null);
        xu6Var.f87505b.f83916a.clear();
        mediaSession.release();
        ((WeakReference) this.f24154g.f31049d).clear();
    }

    /* renamed from: o0 */
    public final void m9359o0() {
        C0022al c0022al;
        int i;
        kn5 kn5Var = this.f24172y;
        v7a v7aVar = this.f24173z;
        nf8 nf8Var = this.f24153A;
        String str = pk2.f59524h;
        in5 in5Var = new in5(4);
        for (int i2 = 0; i2 < kn5Var.size(); i2++) {
            pk2 pk2Var = (pk2) kn5Var.get(i2);
            u7a u7aVar = pk2Var.f59531a;
            if ((u7aVar == null || !v7aVar.f77857a.contains(u7aVar)) && ((i = pk2Var.f59532b) == -1 || !nf8Var.m17576a(i))) {
                if (pk2Var.f59536f) {
                    pk2Var = new pk2(pk2Var.f59531a, pk2Var.f59532b, pk2Var.f59533c, new Bundle(pk2Var.f59534d), false, pk2Var.f59535e, pk2Var.f59537g);
                }
                in5Var.m5133c(pk2Var);
            } else {
                in5Var.m5133c(pk2Var);
            }
        }
        this.f24171x = pk2.m23050f(in5Var.m11952g());
        boolean z = this.f24161n;
        Bundle bundle = this.f24170w;
        if (!z || ((c0022al = this.f24162o) != null && c0022al.f1892e.get())) {
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", !pk2.m23048b(2, this.f24171x));
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", !pk2.m23048b(3, this.f24171x));
        } else {
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", (this.f24171x.isEmpty() || pk2.m23048b(2, this.f24171x)) ? false : true);
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false);
        }
    }

    /* renamed from: p0 */
    public final void m9360p0() {
        Bundle bundle = this.f24170w;
        boolean z = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", false);
        boolean z2 = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false);
        m9359o0();
        if (bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", false) == z && bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false) == z2) {
            return;
        }
        ((xu6) this.f24163p.f28330b).f87504a.setExtras(bundle);
    }

    @Override // p000.uu6
    /* renamed from: q */
    public final void mo4913q(String str, Bundle bundle) {
        m9355k0(m9337e0(str, null, null, bundle), true, true);
    }

    /* renamed from: q0 */
    public final void m9361q0(cg8 cg8Var) {
        m9357m0(new bw6(this, cg8Var, (byte) 1));
    }

    @Override // p000.uu6
    /* renamed from: u */
    public final void mo9362u(String str, Bundle bundle) {
        m9355k0(m9337e0(null, null, str, bundle), true, true);
    }

    @Override // p000.uu6
    /* renamed from: v */
    public final void mo9363v(Uri uri, Bundle bundle) {
        m9355k0(m9337e0(null, uri, null, bundle), true, true);
    }

    @Override // p000.uu6
    /* renamed from: w */
    public final void mo9364w() {
        m9351g0(2, new tv6(this, (byte) 7), ((xu6) this.f24163p.f28330b).mo32362c(), true);
    }

    @Override // p000.uu6
    /* renamed from: x */
    public final void mo4915x(String str, Bundle bundle) {
        m9355k0(m9337e0(str, null, null, bundle), true, false);
    }
}
