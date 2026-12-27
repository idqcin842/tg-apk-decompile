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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ou6 extends at6 {

    /* renamed from: B */
    public static final int f55331B;

    /* renamed from: A */
    public vd8 f55332A;

    /* renamed from: g */
    public final ot6 f55333g;

    /* renamed from: h */
    public final C0257dt f55334h;

    /* renamed from: i */
    public final C0257dt f55335i;

    /* renamed from: j */
    public final xt6 f55336j;

    /* renamed from: k */
    public final ak9 f55337k;

    /* renamed from: l */
    public final t60 f55338l;

    /* renamed from: m */
    public final HandlerC0410hy f55339m;

    /* renamed from: n */
    public final boolean f55340n;

    /* renamed from: o */
    public final C0432ik f55341o;

    /* renamed from: p */
    public final nt6 f55342p;

    /* renamed from: q */
    public final C0396hk f55343q;

    /* renamed from: r */
    public final ComponentName f55344r;

    /* renamed from: s */
    public final boolean f55345s;

    /* renamed from: t */
    public volatile int f55346t;

    /* renamed from: u */
    public t60 f55347u;

    /* renamed from: v */
    public byte f55348v;

    /* renamed from: w */
    public final Bundle f55349w;

    /* renamed from: x */
    public bl5 f55350x;

    /* renamed from: y */
    public bl5 f55351y;

    /* renamed from: z */
    public u6a f55352z;

    static {
        f55331B = Build.VERSION.SDK_INT >= 31 ? 33554432 : 0;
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
    public ou6(xt6 xt6Var, Uri uri, Handler handler, Bundle bundle, n69 n69Var, n69 n69Var2, u6a u6aVar, vd8 vd8Var, Bundle bundle2) {
        super((byte) 0);
        boolean z;
        List<ResolveInfo> queryBroadcastReceivers;
        ComponentName componentName;
        ComponentName m21246i0;
        PendingIntent foregroundService;
        nt6 nt6Var;
        ComponentName componentName2;
        PendingIntent pendingIntent;
        String str;
        Bundle bundle3;
        this.f55336j = xt6Var;
        boolean z2 = true;
        this.f55345s = true;
        this.f55350x = n69Var;
        this.f55351y = n69Var2;
        this.f55352z = u6aVar;
        this.f55332A = vd8Var;
        this.f55349w = new Bundle(bundle2);
        this.f55334h = new C0257dt(0);
        this.f55335i = new C0257dt(0);
        Context context = xt6Var.f84801f;
        this.f55337k = ak9.m1095M(context);
        this.f55338l = new t60(this);
        ot6 ot6Var = new ot6(xt6Var);
        this.f55333g = ot6Var;
        this.f55346t = 300000;
        this.f55339m = new HandlerC0410hy(xt6Var.f84807l.getLooper(), ot6Var, (byte) 12);
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            String str2 = m8c.f41573a;
            if (!context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                String str3 = Build.MANUFACTURER;
                if (str3.equals("Google") || str3.equals("motorola") || str3.equals("vivo") || str3.equals("Sony") || str3.equals("Nothing") || str3.equals("unknown")) {
                    z = true;
                    this.f55340n = z;
                    if (!n69Var2.isEmpty()) {
                        m21255o0();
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
                            pbd.m21635f("MediaSessionLegacyStub", "Expected 1 broadcast receiver that handles android.intent.action.MEDIA_BUTTON, found " + queryBroadcastReceivers.size() + ". Using runtime media button receiver instead.");
                        }
                        componentName = null;
                    }
                    this.f55344r = componentName;
                    if (componentName != null || i < 31) {
                        m21246i0 = m21246i0(context, "androidx.media3.session.MediaLibraryService");
                        m21246i0 = m21246i0 == null ? m21246i0(context, "androidx.media3.session.MediaSessionService") : m21246i0;
                        if (m21246i0 != null || m21246i0.equals(componentName)) {
                            z2 = false;
                        }
                    } else {
                        z2 = false;
                        m21246i0 = componentName;
                    }
                    Intent intent2 = new Intent("android.intent.action.MEDIA_BUTTON", uri);
                    if (m21246i0 != null) {
                        C0396hk c0396hk = new C0396hk((Object) this, (byte) 8);
                        this.f55343q = c0396hk;
                        IntentFilter intentFilter = new IntentFilter("android.intent.action.MEDIA_BUTTON");
                        String scheme = uri.getScheme();
                        String str4 = m8c.f41573a;
                        intentFilter.addDataScheme(scheme);
                        if (i < 33) {
                            context.registerReceiver(c0396hk, intentFilter);
                        } else {
                            context.registerReceiver(c0396hk, intentFilter, 4);
                        }
                        intent2.setPackage(context.getPackageName());
                        foregroundService = PendingIntent.getBroadcast(context, 0, intent2, f55331B);
                        m21246i0 = new ComponentName(context, context.getClass());
                    } else {
                        intent2.setComponent(m21246i0);
                        int i2 = f55331B;
                        foregroundService = z2 ? i >= 26 ? PendingIntent.getForegroundService(context, 0, intent2, i2) : PendingIntent.getService(context, 0, intent2, i2) : PendingIntent.getBroadcast(context, 0, intent2, i2);
                        this.f55343q = null;
                    }
                    String join = TextUtils.join(".", new String[]{"androidx.media3.session.id", xt6Var.f84804i});
                    if (i >= 31) {
                        pendingIntent = foregroundService;
                        componentName2 = m21246i0;
                        bundle3 = bundle;
                        str = join;
                    } else {
                        componentName2 = null;
                        pendingIntent = null;
                        str = join;
                        bundle3 = bundle;
                    }
                    nt6Var = new nt6(context, str, componentName2, pendingIntent, bundle3);
                    this.f55342p = nt6Var;
                    if (i >= 31 && componentName != null) {
                        AbstractC1742xy.m31130B(nt6Var, componentName);
                    }
                    nt6Var.m17018F(this, handler);
                    this.f55341o = z ? new C0432ik(context, new yt6(this, (byte) 0)) : null;
                }
            }
        }
        z = false;
        this.f55340n = z;
        if (!n69Var2.isEmpty()) {
        }
        PackageManager packageManager2 = context.getPackageManager();
        Intent intent3 = new Intent("android.intent.action.MEDIA_BUTTON");
        intent3.setPackage(context.getPackageName());
        queryBroadcastReceivers = packageManager2.queryBroadcastReceivers(intent3, 0);
        if (queryBroadcastReceivers.size() != 1) {
        }
        this.f55344r = componentName;
        if (componentName != null) {
        }
        m21246i0 = m21246i0(context, "androidx.media3.session.MediaLibraryService");
        if (m21246i0 == null) {
        }
        if (m21246i0 != null) {
        }
        z2 = false;
        Intent intent22 = new Intent("android.intent.action.MEDIA_BUTTON", uri);
        if (m21246i0 != null) {
        }
        String join2 = TextUtils.join(".", new String[]{"androidx.media3.session.id", xt6Var.f84804i});
        if (i >= 31) {
        }
        nt6Var = new nt6(context, str, componentName2, pendingIntent, bundle3);
        this.f55342p = nt6Var;
        if (i >= 31) {
            AbstractC1742xy.m31130B(nt6Var, componentName);
        }
        nt6Var.m17018F(this, handler);
        this.f55341o = z ? new C0432ik(context, new yt6(this, (byte) 0)) : null;
    }

    /* renamed from: e0 */
    public static cp6 m21245e0(String str, Uri uri, String str2, Bundle bundle) {
        po6 po6Var = new po6();
        if (str == null) {
            str = "";
        }
        po6Var.f57627a = str;
        ce4 ce4Var = new ce4((byte) 12, false);
        ce4Var.f8189b = uri;
        ce4Var.f8190c = str2;
        ce4Var.f8191d = bundle;
        po6Var.f57635i = new yo6(ce4Var);
        return po6Var.m21962a();
    }

    /* renamed from: i0 */
    public static ComponentName m21246i0(Context context, String str) {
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

    @Override // p000.at6
    /* renamed from: A */
    public final void mo1792A(String str, Bundle bundle) {
        m21251k0(m21245e0(null, null, str, bundle), true, false);
    }

    @Override // p000.at6
    /* renamed from: D */
    public final void mo1793D(Uri uri, Bundle bundle) {
        m21251k0(m21245e0(null, uri, null, bundle), true, false);
    }

    @Override // p000.at6
    /* renamed from: E */
    public final void mo1794E(ko6 ko6Var) {
        if (ko6Var == null) {
            return;
        }
        m21248g0(20, new gu6(this, ko6Var, (byte) 1), ((dt6) this.f55342p.f46892b).mo5933c(), true);
    }

    @Override // p000.at6
    /* renamed from: F */
    public final void mo1795F() {
        m21248g0(11, new bu6(this, (byte) 4), ((dt6) this.f55342p.f46892b).mo5933c(), true);
    }

    @Override // p000.at6
    /* renamed from: G */
    public final void mo1796G(long j) {
        m21248g0(5, new au6(this, j, (byte) 1), ((dt6) this.f55342p.f46892b).mo5933c(), true);
    }

    @Override // p000.at6
    /* renamed from: J */
    public final void mo1797J(final float f) {
        if (f <= 0.0f) {
            return;
        }
        m21248g0(13, new nu6() { // from class: ku6
            @Override // p000.nu6
            /* renamed from: a */
            public final void mo1833a(ts6 ts6Var) {
                xt6 xt6Var = ou6.this.f55336j;
                xt6Var.m30997t();
                xt6Var.f84815t.mo13974b(f);
            }
        }, ((dt6) this.f55342p.f46892b).mo5933c(), true);
    }

    @Override // p000.at6
    /* renamed from: K */
    public final void mo1798K(a09 a09Var) {
        mo1799L(a09Var);
    }

    @Override // p000.at6
    /* renamed from: L */
    public final void mo1799L(a09 a09Var) {
        yz8 m25150c = sy5.m25150c(a09Var);
        if (m25150c != null) {
            m21249h0(null, 40010, new bu6(this, m25150c), ((dt6) this.f55342p.f46892b).mo5933c());
            return;
        }
        pbd.m21635f("MediaSessionLegacyStub", "Ignoring invalid RatingCompat " + a09Var);
    }

    @Override // p000.at6
    /* renamed from: M */
    public final void mo1800M(int i) {
        m21248g0(15, new du6(this, i, (byte) 0), ((dt6) this.f55342p.f46892b).mo5933c(), true);
    }

    @Override // p000.at6
    /* renamed from: P */
    public final void mo1801P(int i) {
        m21248g0(14, new du6(this, i, (byte) 1), ((dt6) this.f55342p.f46892b).mo5933c(), true);
    }

    @Override // p000.at6
    /* renamed from: S */
    public final void mo1802S() {
        xt6 xt6Var = this.f55336j;
        xt6Var.m30997t();
        boolean mo13997m0 = xt6Var.f84815t.mo13997m0(9);
        nt6 nt6Var = this.f55342p;
        if (mo13997m0) {
            m21248g0(9, new bu6(this, (byte) 10), ((dt6) nt6Var.f46892b).mo5933c(), true);
        } else {
            m21248g0(8, new bu6(this, (byte) 11), ((dt6) nt6Var.f46892b).mo5933c(), true);
        }
    }

    @Override // p000.at6
    /* renamed from: V */
    public final void mo1803V() {
        xt6 xt6Var = this.f55336j;
        xt6Var.m30997t();
        boolean mo13997m0 = xt6Var.f84815t.mo13997m0(7);
        nt6 nt6Var = this.f55342p;
        if (mo13997m0) {
            m21248g0(7, new bu6(this, (byte) 2), ((dt6) nt6Var.f46892b).mo5933c(), true);
        } else {
            m21248g0(6, new bu6(this, (byte) 3), ((dt6) nt6Var.f46892b).mo5933c(), true);
        }
    }

    @Override // p000.at6
    /* renamed from: Y */
    public final void mo1804Y(long j) {
        if (j < 0) {
            return;
        }
        m21248g0(10, new au6(this, j, (byte) 0), ((dt6) this.f55342p.f46892b).mo5933c(), true);
    }

    @Override // p000.at6
    /* renamed from: b0 */
    public final void mo1807b0() {
        m21248g0(3, new bu6(this, (byte) 8), ((dt6) this.f55342p.f46892b).mo5933c(), true);
    }

    @Override // p000.at6
    /* renamed from: c */
    public final void mo1808c(ko6 ko6Var) {
        if (ko6Var != null) {
            m21248g0(20, new cu6(this, ko6Var, -1), ((dt6) this.f55342p.f46892b).mo5933c(), false);
        }
    }

    @Override // p000.at6
    /* renamed from: d */
    public final void mo1810d(ko6 ko6Var, int i) {
        if (ko6Var != null) {
            if (i == -1 || i >= 0) {
                m21248g0(20, new cu6(this, ko6Var, i), ((dt6) this.f55342p.f46892b).mo5933c(), false);
            }
        }
    }

    @Override // p000.at6
    /* renamed from: e */
    public final void mo1812e(String str, final Bundle bundle, final ResultReceiver resultReceiver) {
        if (str.equals("androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST")) {
            return;
        }
        if (!str.equals("androidx.media3.session.SESSION_COMMAND_REQUEST_SESSION3_TOKEN") || resultReceiver == null) {
            final t6a t6aVar = new t6a(str, Bundle.EMPTY);
            m21249h0(t6aVar, 0, new nu6(t6aVar, bundle, resultReceiver) { // from class: eu6

                /* renamed from: b */
                public final /* synthetic */ Bundle f16383b;

                /* renamed from: c */
                public final /* synthetic */ ResultReceiver f16384c;

                {
                    this.f16383b = bundle;
                    this.f16384c = resultReceiver;
                }

                @Override // p000.nu6
                /* renamed from: a */
                public final void mo1833a(ts6 ts6Var) {
                    xt6 xt6Var = ou6.this.f55336j;
                    if (this.f16383b == null) {
                        Bundle bundle2 = Bundle.EMPTY;
                    }
                    pk5 m30990m = xt6Var.m30990m(ts6Var);
                    ResultReceiver resultReceiver2 = this.f16384c;
                    if (resultReceiver2 != null) {
                        m30990m.mo382a(new oj6(m30990m, resultReceiver2, (byte) 12), bk3.f5995a);
                    }
                }
            }, ((dt6) this.f55342p.f46892b).mo5933c());
            return;
        }
        b7a b7aVar = this.f55336j.f84805j;
        b7aVar.getClass();
        Bundle bundle2 = new Bundle();
        c7a c7aVar = b7aVar.f4778a;
        bundle2.putInt(b7a.f4776b, 0);
        String str2 = b7a.f4777c;
        Bundle bundle3 = new Bundle();
        bundle3.putInt(c7a.f7820f, c7aVar.f7830a);
        bundle3.putInt(c7a.f7821g, 0);
        bundle3.putInt(c7a.f7822h, 1011001300);
        bundle3.putString(c7a.f7823i, c7aVar.f7831b);
        bundle3.putString(c7a.f7824j, "");
        bundle3.putBinder(c7a.f7826l, c7aVar.f7832c);
        bundle3.putParcelable(c7a.f7825k, null);
        bundle3.putBundle(c7a.f7827m, c7aVar.f7833d);
        bundle3.putInt(c7a.f7828n, 10);
        MediaSession.Token token = c7aVar.f7834e;
        if (token != null) {
            bundle3.putParcelable(c7a.f7829o, token);
        }
        bundle2.putBundle(str2, bundle3);
        resultReceiver.send(0, bundle2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f0 */
    public final od8 m21247f0(ke8 ke8Var) {
        int i;
        int i2;
        long j;
        long j2;
        String str;
        int i3;
        int i4;
        int i5;
        long j3;
        i14 mo13964U = ke8Var.mo13964U();
        boolean z = ke8Var.mo13997m0(16) && !ke8Var.mo13955P0();
        boolean z2 = mo13964U != null || m8c.m15418d0(ke8Var, this.f55345s);
        Object obj = null;
        if (mo13964U != null) {
            i2 = 7;
        } else {
            int i6 = sy5.f68582a;
            if (ke8Var.mo13964U() != null) {
                i = 7;
            } else {
                int mo13986h = ke8Var.mo13986h();
                if (mo13986h == 1) {
                    i = 0;
                } else if (mo13986h == 2) {
                    if (!z2) {
                        i = 6;
                    }
                    i = 2;
                } else if (mo13986h == 3) {
                    if (!z2) {
                        i = 3;
                    }
                    i = 2;
                } else {
                    if (mo13986h != 4) {
                        ix5.m12226k(ug9.m26550j(mo13986h, "Unrecognized State: "));
                        return null;
                    }
                    i = 1;
                }
            }
            i2 = i;
        }
        vd8 m22804a = qoe.m22804a(this.f55332A, ke8Var.mo14004q());
        long j4 = 128;
        int i7 = 0;
        while (i7 < m22804a.f75799a.f80422a.size()) {
            int m29503a = m22804a.f75799a.m29503a(i7);
            Object obj2 = obj;
            if (m29503a == 1) {
                j3 = z2 ? 516L : 514L;
            } else if (m29503a == 2) {
                j3 = 16384;
            } else if (m29503a == 3) {
                j3 = 1;
            } else if (m29503a != 31) {
                switch (m29503a) {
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
        od8 od8Var = obj;
        if (!this.f55351y.isEmpty() && lk2.m14978b(2, this.f55350x)) {
            j4 &= -17;
        }
        if (!this.f55351y.isEmpty() && lk2.m14978b(3, this.f55350x)) {
            j4 &= -33;
        }
        if (!z) {
            j4 &= -257;
        }
        long j5 = j4;
        long j6 = -1;
        if (ke8Var.mo13997m0(17)) {
            int mo13995l0 = ke8Var.mo13995l0();
            int i8 = sy5.f68582a;
            j = mo13995l0 == -1 ? -1L : mo13995l0;
        } else {
            j = -1;
        }
        float f = ke8Var.mo13980e().f36620a;
        float f2 = (ke8Var.mo13988i() && z) ? f : 0.0f;
        Bundle bundle = mo13964U != null ? new Bundle(mo13964U.f28642c) : new Bundle();
        bundle.putAll(this.f55349w);
        bundle.putFloat("EXO_SPEED", f);
        cp6 m13961S0 = ke8Var.m13961S0();
        if (m13961S0 != null) {
            String str2 = m13961S0.f9881a;
            if (!"".equals(str2)) {
                bundle.putString("androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID", str2);
            }
        }
        if (z) {
            long mo13992k = ke8Var.mo13992k();
            j6 = ke8Var.mo13975b0();
            j2 = mo13992k;
        } else {
            j2 = -1;
        }
        ArrayList arrayList = new ArrayList();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        for (int i9 = 0; i9 < this.f55350x.size(); i9++) {
            lk2 lk2Var = (lk2) this.f55350x.get(i9);
            t6a t6aVar = lk2Var.f39624a;
            Bundle bundle2 = lk2Var.f39627d;
            if (t6aVar != null) {
                Bundle bundle3 = t6aVar.f69544c;
                String str3 = t6aVar.f69543b;
                if (lk2Var.f39629f && t6aVar.f69542a == 0) {
                    u6a u6aVar = this.f55352z;
                    if ((t6aVar != null && u6aVar.f72377a.contains(t6aVar)) || (((i5 = lk2Var.f39625b) != -1 && m22804a.m27440a(i5)) || lk2.m14983i(str3))) {
                        if (!bundle2.isEmpty()) {
                            bundle3 = new Bundle(bundle3);
                        }
                        if (!bundle2.isEmpty()) {
                            bundle3.putAll(bundle2);
                        }
                        if (TextUtils.isEmpty(str3)) {
                            ix5.m12226k("You must specify an action to build a CustomAction");
                            return od8Var;
                        }
                        ix5.m12226k("You must specify a name to build a CustomAction");
                        return od8Var;
                    }
                }
            }
        }
        if (mo13964U != null) {
            int i10 = sy5.f68582a;
            int i11 = mo13964U.f28640a;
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
            str = mo13964U.getMessage();
        } else {
            str = od8Var;
            i3 = 0;
        }
        return new od8(i2, j2, j6, f2, j5, i3, str, elapsedRealtime, arrayList, j, bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008c  */
    @Override // p000.at6
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1814g(String str, Bundle bundle) {
        boolean z;
        if (str.equals("androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST")) {
            return;
        }
        if (bundle == null) {
            bundle = Bundle.EMPTY;
        }
        t6a t6aVar = new t6a(str, bundle);
        boolean m14983i = lk2.m14983i(str);
        nt6 nt6Var = this.f55342p;
        Object[] objArr = 0;
        if (!m14983i) {
            m21249h0(t6aVar, 0, new bu6(this, t6aVar, bundle), ((dt6) nt6Var.f46892b).mo5933c());
            return;
        }
        try {
            lk2 m14979c = lk2.m14979c(t6aVar);
            int i = m14979c.f39625b;
            Object obj = m14979c.f39630g;
            if (!m14979c.m14985a()) {
                pbd.m21635f("MediaSessionLegacyStub", "Can't execute predefined custom command: ".concat(str));
                return;
            }
            t6a t6aVar2 = m14979c.f39624a;
            if (t6aVar2 != null) {
                yqe.m31874p(t6aVar2.f69542a == 40010);
                obj.getClass();
                m21249h0(null, 40010, new bu6(this, (yz8) obj), ((dt6) nt6Var.f46892b).mo5933c());
                return;
            }
            xt6 xt6Var = this.f55336j;
            xt6Var.m30997t();
            ke8 ke8Var = xt6Var.f84815t;
            if (i == 1) {
                if (obj != null) {
                    z = ((Boolean) obj).booleanValue();
                } else if (!ke8Var.mo14008s()) {
                    z = true;
                }
                if (!z) {
                    m21248g0(1, new bu6(this, (byte) 6), ((dt6) nt6Var.f46892b).mo5933c(), false);
                    return;
                } else if (i != 31) {
                    m21248g0(i, new gu6(this, m14979c, objArr == true ? 1 : 0), ((dt6) nt6Var.f46892b).mo5933c(), true);
                    return;
                } else {
                    obj.getClass();
                    m21251k0((cp6) obj, false, false);
                    return;
                }
            }
            z = false;
            if (!z) {
            }
        } catch (RuntimeException e) {
            pbd.m21636g("MediaSessionLegacyStub", "Failed to convert predefined custom command: ".concat(t6aVar.f69543b), e);
        }
    }

    /* renamed from: g0 */
    public final void m21248g0(int i, nu6 nu6Var, pu6 pu6Var, boolean z) {
        if (this.f55336j.m30987i()) {
            return;
        }
        if (pu6Var != null) {
            m21253m0(new sf3(this, pu6Var, i, nu6Var, z));
            return;
        }
        pbd.m21631b("MediaSessionLegacyStub", "RemoteUserInfo is null, ignoring command=" + i);
    }

    @Override // p000.at6
    /* renamed from: h */
    public final void mo1815h() {
        m21248g0(12, new bu6(this, (byte) 5), ((dt6) this.f55342p.f46892b).mo5933c(), true);
    }

    /* renamed from: h0 */
    public final void m21249h0(final t6a t6aVar, final int i, final nu6 nu6Var, final pu6 pu6Var) {
        if (pu6Var != null) {
            m21253m0(new Runnable() { // from class: fu6
                @Override // java.lang.Runnable
                public final void run() {
                    final ou6 ou6Var = ou6.this;
                    final t6a t6aVar2 = t6aVar;
                    final char c = i;
                    final nu6 nu6Var2 = nu6Var;
                    ou6Var.m21250j0(pu6Var, new nu6() { // from class: iu6
                        @Override // p000.nu6
                        /* renamed from: a */
                        public final void mo1833a(ts6 ts6Var) {
                            nu6 nu6Var3 = nu6Var2;
                            ot6 ot6Var = ou6.this.f55333g;
                            t6a t6aVar3 = t6aVar2;
                            if (t6aVar3 != null) {
                                if (!ot6Var.m21199f0(ts6Var, t6aVar3)) {
                                    return;
                                }
                            } else if (!ot6Var.m21198e0(ts6Var, c)) {
                                return;
                            }
                            try {
                                nu6Var3.mo1833a(ts6Var);
                            } catch (RemoteException e) {
                                pbd.m21636g("MediaSessionLegacyStub", "Exception in " + ts6Var, e);
                            }
                        }
                    });
                }
            });
            return;
        }
        StringBuilder sb = new StringBuilder("RemoteUserInfo is null, ignoring command=");
        Object obj = t6aVar;
        if (t6aVar == null) {
            obj = Integer.valueOf(i);
        }
        sb.append(obj);
        pbd.m21631b("MediaSessionLegacyStub", sb.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e1  */
    @Override // p000.at6
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo1816i(Intent intent) {
        boolean z;
        pu6 mo5933c = ((dt6) this.f55342p.f46892b).mo5933c();
        mo5933c.getClass();
        ts6 ts6Var = new ts6(mo5933c, 0, 0, false, null, Bundle.EMPTY);
        xt6 xt6Var = this.f55336j;
        ou6 ou6Var = xt6Var.f84803h;
        Context context = xt6Var.f84801f;
        ut6 ut6Var = xt6Var.f84799d;
        KeyEvent m6395a = ebe.m6395a(intent);
        ComponentName component = intent.getComponent();
        if (Objects.equals(intent.getAction(), "android.intent.action.MEDIA_BUTTON") && ((component == null || Objects.equals(component.getPackageName(), context.getPackageName())) && m6395a != null)) {
            xt6Var.m30997t();
            xt6Var.f84800e.getClass();
            if (m6395a.getAction() != 0) {
                int keyCode = m6395a.getKeyCode();
                if (keyCode != 79 && keyCode != 126 && keyCode != 127 && keyCode != 272 && keyCode != 273) {
                    switch (keyCode) {
                    }
                    return true;
                }
                return true;
            }
            int keyCode2 = m6395a.getKeyCode();
            boolean hasSystemFeature = context.getPackageManager().hasSystemFeature("android.software.leanback");
            pl6 pl6Var = null;
            if (keyCode2 != 79 && keyCode2 != 85) {
                pl6 pl6Var2 = ut6Var.f74258a;
                if (pl6Var2 != null) {
                    ut6Var.removeCallbacks(pl6Var2);
                    pl6 pl6Var3 = ut6Var.f74258a;
                    ut6Var.f74258a = null;
                    pl6Var = pl6Var3;
                }
                if (pl6Var != null) {
                    m8c.m15408X(ut6Var, pl6Var);
                }
            } else if (hasSystemFeature || m6395a.getRepeatCount() != 0) {
                pl6 pl6Var4 = ut6Var.f74258a;
                if (pl6Var4 != null) {
                    ut6Var.removeCallbacks(pl6Var4);
                    pl6 pl6Var5 = ut6Var.f74258a;
                    ut6Var.f74258a = null;
                    pl6Var = pl6Var5;
                }
                if (pl6Var != null) {
                    m8c.m15408X(ut6Var, pl6Var);
                }
            } else {
                pl6 pl6Var6 = ut6Var.f74258a;
                if (pl6Var6 == null) {
                    pl6 pl6Var7 = new pl6((Object) ut6Var, (Object) ts6Var, (Object) m6395a, (byte) 8);
                    ut6Var.f74258a = pl6Var7;
                    ut6Var.postDelayed(pl6Var7, ViewConfiguration.getDoubleTapTimeout());
                    return true;
                }
                if (pl6Var6 != null) {
                    ut6Var.removeCallbacks(pl6Var6);
                    ut6Var.f74258a = null;
                }
                z = true;
                if (!xt6Var.f84819x) {
                    boolean booleanExtra = intent.getBooleanExtra("androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY", false);
                    if (m6395a.getRepeatCount() > 0 || xt6Var.m30979a(m6395a, z, booleanExtra)) {
                        return true;
                    }
                } else if ((keyCode2 == 85 || keyCode2 == 79) && z) {
                    ou6Var.mo1802S();
                    return true;
                }
            }
            z = false;
            if (!xt6Var.f84819x) {
            }
        }
        return false;
    }

    /* renamed from: j0 */
    public final void m21250j0(pu6 pu6Var, nu6 nu6Var) {
        if (this.f55336j.m30987i()) {
            return;
        }
        if (!((dt6) this.f55342p.f46892b).f13580a.isActive()) {
            pbd.m21635f("MediaSessionLegacyStub", "Ignore incoming command before initialization. pid=" + pu6Var.f58029a.f67641b);
            return;
        }
        ts6 m21181P = this.f55333g.m21181P(pu6Var);
        if (m21181P != null) {
            HandlerC0410hy handlerC0410hy = this.f55339m;
            long j = this.f55346t;
            handlerC0410hy.removeMessages(1001, m21181P);
            handlerC0410hy.sendMessageDelayed(handlerC0410hy.obtainMessage(1001, m21181P), j);
            try {
                nu6Var.mo1833a(m21181P);
                return;
            } catch (RemoteException e) {
                pbd.m21636g("MediaSessionLegacyStub", "Exception in " + m21181P, e);
                return;
            }
        }
        if (this.f55334h.containsKey(pu6Var)) {
            List list = (List) this.f55335i.get(pu6Var);
            list.getClass();
            list.add(nu6Var);
            return;
        }
        mu6 mu6Var = new mu6(pu6Var);
        ts6 ts6Var = new ts6(pu6Var, 0, 0, this.f55337k.m1108O(pu6Var), mu6Var, Bundle.EMPTY);
        a46 m30989l = this.f55336j.m30989l(ts6Var);
        ArrayList arrayList = new ArrayList();
        arrayList.add(nu6Var);
        this.f55335i.put(pu6Var, arrayList);
        m30989l.mo382a(new io4((Object) m30989l, (Object) new ce4(this, pu6Var, mu6Var, ts6Var), (byte) 0), new ac2(this, (byte) 4));
    }

    @Override // p000.at6
    /* renamed from: k */
    public final void mo1817k() {
        m21248g0(1, new bu6(this, (byte) 12), ((dt6) this.f55342p.f46892b).mo5933c(), true);
    }

    /* renamed from: k0 */
    public final void m21251k0(final cp6 cp6Var, final boolean z, final boolean z2) {
        m21248g0(31, new nu6() { // from class: zt6
            @Override // p000.nu6
            /* renamed from: a */
            public final void mo1833a(ts6 ts6Var) {
                ou6 ou6Var = ou6.this;
                u7a m30992o = ou6Var.f55336j.m30992o(ts6Var, bl5.m2956u(cp6Var), -1, -9223372036854775807L);
                ly3 ly3Var = new ly3();
                ly3Var.f40726d = ou6Var;
                ly3Var.f40725c = ts6Var;
                ly3Var.f40723a = z;
                ly3Var.f40724b = z2;
                m30992o.mo382a(new io4(m30992o, ly3Var, (byte) 0), new ac2(ou6Var, (byte) 4));
            }
        }, ((dt6) this.f55342p.f46892b).mo5933c(), false);
    }

    /* renamed from: l0 */
    public final boolean m21252l0() {
        xt6 xt6Var = this.f55336j;
        xt6Var.m30997t();
        return this.f55332A.m27440a(17) && xt6Var.f84815t.mo14004q().m27440a(17);
    }

    /* renamed from: m0 */
    public final void m21253m0(Runnable runnable) {
        m8c.m15408X(this.f55336j.f84807l, runnable);
    }

    @Override // p000.at6
    /* renamed from: n */
    public final void mo1818n() {
        m21248g0(1, new bu6(this, (byte) 6), ((dt6) this.f55342p.f46892b).mo5933c(), false);
    }

    /* renamed from: n0 */
    public final void m21254n0() {
        int i = Build.VERSION.SDK_INT;
        xt6 xt6Var = this.f55336j;
        nt6 nt6Var = this.f55342p;
        if (i < 31) {
            ComponentName componentName = this.f55344r;
            if (componentName == null) {
                ((dt6) nt6Var.f46892b).f13580a.setMediaButtonReceiver(null);
            } else {
                Intent intent = new Intent("android.intent.action.MEDIA_BUTTON", xt6Var.f84797b);
                intent.setComponent(componentName);
                ((dt6) nt6Var.f46892b).f13580a.setMediaButtonReceiver(PendingIntent.getBroadcast(xt6Var.f84801f, 0, intent, f55331B));
            }
        }
        C0396hk c0396hk = this.f55343q;
        if (c0396hk != null) {
            xt6Var.f84801f.unregisterReceiver(c0396hk);
        }
        C0432ik c0432ik = this.f55341o;
        if (c0432ik != null && !c0432ik.f30244f.getAndSet(true)) {
            c0432ik.f30241c.execute(new RunnableC0359gk(c0432ik, (byte) 0));
        }
        dt6 dt6Var = (dt6) nt6Var.f46892b;
        MediaSession mediaSession = dt6Var.f13580a;
        dt6Var.f13585f.kill();
        if (i == 27) {
            try {
                Field declaredField = mediaSession.getClass().getDeclaredField("mCallback");
                declaredField.setAccessible(true);
                Handler handler = (Handler) declaredField.get(mediaSession);
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                }
            } catch (Exception e) {
                pbd.m21636g("MediaSessionCompat", "Exception happened while accessing MediaSession.mCallback.", e);
            }
        }
        mediaSession.setCallback(null);
        dt6Var.f13581b.f10075a.clear();
        mediaSession.release();
        ((WeakReference) this.f55333g.f55250d).clear();
    }

    /* renamed from: o0 */
    public final void m21255o0() {
        C0432ik c0432ik;
        int i;
        bl5 bl5Var = this.f55351y;
        u6a u6aVar = this.f55352z;
        vd8 vd8Var = this.f55332A;
        String str = lk2.f39617h;
        yk5 yk5Var = new yk5(4);
        for (int i2 = 0; i2 < bl5Var.size(); i2++) {
            lk2 lk2Var = (lk2) bl5Var.get(i2);
            t6a t6aVar = lk2Var.f39624a;
            if ((t6aVar == null || !u6aVar.f72377a.contains(t6aVar)) && ((i = lk2Var.f39625b) == -1 || !vd8Var.m27440a(i))) {
                if (lk2Var.f39629f) {
                    lk2Var = new lk2(lk2Var.f39624a, lk2Var.f39625b, lk2Var.f39626c, new Bundle(lk2Var.f39627d), false, lk2Var.f39628e, lk2Var.f39630g);
                }
                yk5Var.m25924c(lk2Var);
            } else {
                yk5Var.m25924c(lk2Var);
            }
        }
        this.f55350x = lk2.m14980f(yk5Var.m31707f());
        boolean z = this.f55340n;
        Bundle bundle = this.f55349w;
        if (!z || ((c0432ik = this.f55341o) != null && c0432ik.f30243e.get())) {
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", !lk2.m14978b(2, this.f55350x));
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", !lk2.m14978b(3, this.f55350x));
        } else {
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", (this.f55350x.isEmpty() || lk2.m14978b(2, this.f55350x)) ? false : true);
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false);
        }
    }

    /* renamed from: p0 */
    public final void m21256p0() {
        Bundle bundle = this.f55349w;
        boolean z = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", false);
        boolean z2 = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false);
        m21255o0();
        if (bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", false) == z && bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false) == z2) {
            return;
        }
        ((dt6) this.f55342p.f46892b).f13580a.setExtras(bundle);
    }

    @Override // p000.at6
    /* renamed from: q */
    public final void mo1819q(String str, Bundle bundle) {
        m21251k0(m21245e0(str, null, null, bundle), true, true);
    }

    /* renamed from: q0 */
    public final void m21257q0(ke8 ke8Var) {
        m21253m0(new ju6(this, ke8Var, (byte) 1));
    }

    @Override // p000.at6
    /* renamed from: u */
    public final void mo1821u(String str, Bundle bundle) {
        m21251k0(m21245e0(null, null, str, bundle), true, true);
    }

    @Override // p000.at6
    /* renamed from: v */
    public final void mo1822v(Uri uri, Bundle bundle) {
        m21251k0(m21245e0(null, uri, null, bundle), true, true);
    }

    @Override // p000.at6
    /* renamed from: w */
    public final void mo1823w() {
        m21248g0(2, new bu6(this, (byte) 7), ((dt6) this.f55342p.f46892b).mo5933c(), true);
    }

    @Override // p000.at6
    /* renamed from: x */
    public final void mo1824x(String str, Bundle bundle) {
        m21251k0(m21245e0(str, null, null, bundle), true, false);
    }
}
