package defpackage;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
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
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ou6 extends at6 {
    public static final int B;
    public vd8 A;
    public final ot6 g;
    public final dt h;
    public final dt i;
    public final xt6 j;
    public final ak9 k;
    public final t60 l;
    public final hy m;
    public final boolean n;
    public final ik o;
    public final nt6 p;
    public final hk q;
    public final ComponentName r;
    public final boolean s;
    public volatile int t;
    public t60 u;
    public byte v;
    public final Bundle w;
    public bl5 x;
    public bl5 y;
    public u6a z;

    static {
        B = Build.VERSION.SDK_INT >= 31 ? 33554432 : 0;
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
        To view partially-correct add '--show-bad-code' argument
    */
    public ou6(defpackage.xt6 r14, android.net.Uri r15, android.os.Handler r16, android.os.Bundle r17, defpackage.n69 r18, defpackage.n69 r19, defpackage.u6a r20, defpackage.vd8 r21, android.os.Bundle r22) {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ou6.<init>(xt6, android.net.Uri, android.os.Handler, android.os.Bundle, n69, n69, u6a, vd8, android.os.Bundle):void");
    }

    public static cp6 e0(String str, Uri uri, String str2, Bundle bundle) {
        po6 po6Var = new po6();
        if (str == null) {
            str = "";
        }
        po6Var.a = str;
        ce4 ce4Var = new ce4((byte) 12, false);
        ce4Var.b = uri;
        ce4Var.c = str2;
        ce4Var.d = bundle;
        po6Var.i = new yo6(ce4Var);
        return po6Var.a();
    }

    public static ComponentName i0(Context context, String str) {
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

    @Override // defpackage.at6
    public final void A(String str, Bundle bundle) {
        k0(e0(null, null, str, bundle), true, false);
    }

    @Override // defpackage.at6
    public final void D(Uri uri, Bundle bundle) {
        k0(e0(null, uri, null, bundle), true, false);
    }

    @Override // defpackage.at6
    public final void E(ko6 ko6Var) {
        if (ko6Var == null) {
            return;
        }
        g0(20, new gu6(this, ko6Var, (byte) 1), ((dt6) this.p.b).c(), true);
    }

    @Override // defpackage.at6
    public final void F() {
        g0(11, new bu6(this, (byte) 4), ((dt6) this.p.b).c(), true);
    }

    @Override // defpackage.at6
    public final void G(long j) {
        g0(5, new au6(this, j, (byte) 1), ((dt6) this.p.b).c(), true);
    }

    @Override // defpackage.at6
    public final void J(final float f) {
        if (f <= 0.0f) {
            return;
        }
        g0(13, new nu6() { // from class: ku6
            @Override // defpackage.nu6
            public final void a(ts6 ts6Var) {
                xt6 xt6Var = ou6.this.j;
                xt6Var.t();
                xt6Var.t.b(f);
            }
        }, ((dt6) this.p.b).c(), true);
    }

    @Override // defpackage.at6
    public final void K(a09 a09Var) {
        L(a09Var);
    }

    @Override // defpackage.at6
    public final void L(a09 a09Var) {
        yz8 c = sy5.c(a09Var);
        if (c != null) {
            h0(null, 40010, new bu6(this, c), ((dt6) this.p.b).c());
            return;
        }
        pbd.f("MediaSessionLegacyStub", "Ignoring invalid RatingCompat " + a09Var);
    }

    @Override // defpackage.at6
    public final void M(int i) {
        g0(15, new du6(this, i, (byte) 0), ((dt6) this.p.b).c(), true);
    }

    @Override // defpackage.at6
    public final void P(int i) {
        g0(14, new du6(this, i, (byte) 1), ((dt6) this.p.b).c(), true);
    }

    @Override // defpackage.at6
    public final void S() {
        xt6 xt6Var = this.j;
        xt6Var.t();
        boolean m0 = xt6Var.t.m0(9);
        nt6 nt6Var = this.p;
        if (m0) {
            g0(9, new bu6(this, (byte) 10), ((dt6) nt6Var.b).c(), true);
        } else {
            g0(8, new bu6(this, (byte) 11), ((dt6) nt6Var.b).c(), true);
        }
    }

    @Override // defpackage.at6
    public final void V() {
        xt6 xt6Var = this.j;
        xt6Var.t();
        boolean m0 = xt6Var.t.m0(7);
        nt6 nt6Var = this.p;
        if (m0) {
            g0(7, new bu6(this, (byte) 2), ((dt6) nt6Var.b).c(), true);
        } else {
            g0(6, new bu6(this, (byte) 3), ((dt6) nt6Var.b).c(), true);
        }
    }

    @Override // defpackage.at6
    public final void Y(long j) {
        if (j < 0) {
            return;
        }
        g0(10, new au6(this, j, (byte) 0), ((dt6) this.p.b).c(), true);
    }

    @Override // defpackage.at6
    public final void b0() {
        g0(3, new bu6(this, (byte) 8), ((dt6) this.p.b).c(), true);
    }

    @Override // defpackage.at6
    public final void c(ko6 ko6Var) {
        if (ko6Var != null) {
            g0(20, new cu6(this, ko6Var, -1), ((dt6) this.p.b).c(), false);
        }
    }

    @Override // defpackage.at6
    public final void d(ko6 ko6Var, int i) {
        if (ko6Var != null) {
            if (i == -1 || i >= 0) {
                g0(20, new cu6(this, ko6Var, i), ((dt6) this.p.b).c(), false);
            }
        }
    }

    @Override // defpackage.at6
    public final void e(String str, final Bundle bundle, final ResultReceiver resultReceiver) {
        if (str.equals("androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST")) {
            return;
        }
        if (!str.equals("androidx.media3.session.SESSION_COMMAND_REQUEST_SESSION3_TOKEN") || resultReceiver == null) {
            final t6a t6aVar = new t6a(str, Bundle.EMPTY);
            h0(t6aVar, 0, new nu6(t6aVar, bundle, resultReceiver) { // from class: eu6
                public final /* synthetic */ Bundle b;
                public final /* synthetic */ ResultReceiver c;

                {
                    this.b = bundle;
                    this.c = resultReceiver;
                }

                @Override // defpackage.nu6
                public final void a(ts6 ts6Var) {
                    xt6 xt6Var = ou6.this.j;
                    if (this.b == null) {
                        Bundle bundle2 = Bundle.EMPTY;
                    }
                    pk5 m = xt6Var.m(ts6Var);
                    ResultReceiver resultReceiver2 = this.c;
                    if (resultReceiver2 != null) {
                        m.a(new oj6(m, resultReceiver2, (byte) 12), bk3.a);
                    }
                }
            }, ((dt6) this.p.b).c());
            return;
        }
        b7a b7aVar = this.j.j;
        b7aVar.getClass();
        Bundle bundle2 = new Bundle();
        c7a c7aVar = b7aVar.a;
        bundle2.putInt(b7a.b, 0);
        String str2 = b7a.c;
        Bundle bundle3 = new Bundle();
        bundle3.putInt(c7a.f, c7aVar.a);
        bundle3.putInt(c7a.g, 0);
        bundle3.putInt(c7a.h, 1011001300);
        bundle3.putString(c7a.i, c7aVar.b);
        bundle3.putString(c7a.j, "");
        bundle3.putBinder(c7a.l, c7aVar.c);
        bundle3.putParcelable(c7a.k, null);
        bundle3.putBundle(c7a.m, c7aVar.d);
        bundle3.putInt(c7a.n, 10);
        MediaSession.Token token = c7aVar.e;
        if (token != null) {
            bundle3.putParcelable(c7a.o, token);
        }
        bundle2.putBundle(str2, bundle3);
        resultReceiver.send(0, bundle2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final od8 f0(ke8 ke8Var) {
        int i;
        int i2;
        long j;
        long j2;
        String str;
        int i3;
        int i4;
        int i5;
        long j3;
        i14 U = ke8Var.U();
        boolean z = ke8Var.m0(16) && !ke8Var.P0();
        boolean z2 = U != null || m8c.d0(ke8Var, this.s);
        Object obj = null;
        if (U != null) {
            i2 = 7;
        } else {
            int i6 = sy5.a;
            if (ke8Var.U() != null) {
                i = 7;
            } else {
                int h = ke8Var.h();
                if (h == 1) {
                    i = 0;
                } else if (h == 2) {
                    if (!z2) {
                        i = 6;
                    }
                    i = 2;
                } else if (h == 3) {
                    if (!z2) {
                        i = 3;
                    }
                    i = 2;
                } else {
                    if (h != 4) {
                        ix5.k(ug9.j(h, "Unrecognized State: "));
                        return null;
                    }
                    i = 1;
                }
            }
            i2 = i;
        }
        vd8 a = qoe.a(this.A, ke8Var.q());
        long j4 = 128;
        int i7 = 0;
        while (i7 < a.a.a.size()) {
            int a2 = a.a.a(i7);
            Object obj2 = obj;
            if (a2 == 1) {
                j3 = z2 ? 516L : 514L;
            } else if (a2 == 2) {
                j3 = 16384;
            } else if (a2 == 3) {
                j3 = 1;
            } else if (a2 != 31) {
                switch (a2) {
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
        if (!this.y.isEmpty() && lk2.b(2, this.x)) {
            j4 &= -17;
        }
        if (!this.y.isEmpty() && lk2.b(3, this.x)) {
            j4 &= -33;
        }
        if (!z) {
            j4 &= -257;
        }
        long j5 = j4;
        long j6 = -1;
        if (ke8Var.m0(17)) {
            int l0 = ke8Var.l0();
            int i8 = sy5.a;
            j = l0 == -1 ? -1L : l0;
        } else {
            j = -1;
        }
        float f = ke8Var.e().a;
        float f2 = (ke8Var.i() && z) ? f : 0.0f;
        Bundle bundle = U != null ? new Bundle(U.c) : new Bundle();
        bundle.putAll(this.w);
        bundle.putFloat("EXO_SPEED", f);
        cp6 S0 = ke8Var.S0();
        if (S0 != null) {
            String str2 = S0.a;
            if (!"".equals(str2)) {
                bundle.putString("androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID", str2);
            }
        }
        if (z) {
            long k = ke8Var.k();
            j6 = ke8Var.b0();
            j2 = k;
        } else {
            j2 = -1;
        }
        ArrayList arrayList = new ArrayList();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        for (int i9 = 0; i9 < this.x.size(); i9++) {
            lk2 lk2Var = (lk2) this.x.get(i9);
            t6a t6aVar = lk2Var.a;
            Bundle bundle2 = lk2Var.d;
            if (t6aVar != null) {
                Bundle bundle3 = t6aVar.c;
                String str3 = t6aVar.b;
                if (lk2Var.f && t6aVar.a == 0) {
                    u6a u6aVar = this.z;
                    if ((t6aVar != null && u6aVar.a.contains(t6aVar)) || (((i5 = lk2Var.b) != -1 && a.a(i5)) || lk2.i(str3))) {
                        if (!bundle2.isEmpty()) {
                            bundle3 = new Bundle(bundle3);
                        }
                        if (!bundle2.isEmpty()) {
                            bundle3.putAll(bundle2);
                        }
                        if (TextUtils.isEmpty(str3)) {
                            ix5.k("You must specify an action to build a CustomAction");
                            return od8Var;
                        }
                        ix5.k("You must specify a name to build a CustomAction");
                        return od8Var;
                    }
                }
            }
        }
        if (U != null) {
            int i10 = sy5.a;
            int i11 = U.a;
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
            str = U.getMessage();
        } else {
            str = od8Var;
            i3 = 0;
        }
        return new od8(i2, j2, j6, f2, j5, i3, str, elapsedRealtime, arrayList, j, bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008c  */
    @Override // defpackage.at6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(java.lang.String r7, android.os.Bundle r8) {
        /*
            r6 = this;
            java.lang.String r0 = "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L9
            return
        L9:
            if (r8 != 0) goto Ld
            android.os.Bundle r8 = android.os.Bundle.EMPTY
        Ld:
            t6a r0 = new t6a
            r0.<init>(r7, r8)
            boolean r1 = defpackage.lk2.i(r7)
            nt6 r2 = r6.p
            r3 = 0
            if (r1 == 0) goto Lb7
            java.lang.String r8 = "MediaSessionLegacyStub"
            lk2 r0 = defpackage.lk2.c(r0)     // Catch: java.lang.RuntimeException -> Laa
            int r1 = r0.b
            java.lang.Object r4 = r0.g
            boolean r5 = r0.a()
            if (r5 != 0) goto L35
            java.lang.String r6 = "Can't execute predefined custom command: "
            java.lang.String r6 = r6.concat(r7)
            defpackage.pbd.f(r8, r6)
            return
        L35:
            t6a r7 = r0.a
            r8 = 1
            if (r7 == 0) goto L5c
            int r7 = r7.a
            r0 = 40010(0x9c4a, float:5.6066E-41)
            if (r7 != r0) goto L42
            r3 = r8
        L42:
            defpackage.yqe.p(r3)
            r4.getClass()
            yz8 r4 = (defpackage.yz8) r4
            bu6 r7 = new bu6
            r7.<init>(r6, r4)
            java.lang.Object r8 = r2.b
            dt6 r8 = (defpackage.dt6) r8
            pu6 r8 = r8.c()
            r1 = 0
            r6.h0(r1, r0, r7, r8)
            return
        L5c:
            xt6 r7 = r6.j
            r7.t()
            ke8 r7 = r7.t
            if (r1 != r8) goto L6f
            if (r4 != 0) goto L71
            boolean r7 = r7.s()
            if (r7 != 0) goto L6f
            r7 = r8
            goto L78
        L6f:
            r7 = r3
            goto L78
        L71:
            r7 = r4
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
        L78:
            if (r7 == 0) goto L8c
            bu6 r7 = new bu6
            r0 = 6
            r7.<init>(r6, r0)
            java.lang.Object r0 = r2.b
            dt6 r0 = (defpackage.dt6) r0
            pu6 r0 = r0.c()
            r6.g0(r8, r7, r0, r3)
            return
        L8c:
            r7 = 31
            if (r1 != r7) goto L99
            r4.getClass()
            cp6 r4 = (defpackage.cp6) r4
            r6.k0(r4, r3, r3)
            return
        L99:
            gu6 r7 = new gu6
            r7.<init>(r6, r0, r3)
            java.lang.Object r0 = r2.b
            dt6 r0 = (defpackage.dt6) r0
            pu6 r0 = r0.c()
            r6.g0(r1, r7, r0, r8)
            return
        Laa:
            r6 = move-exception
            java.lang.String r7 = r0.b
            java.lang.String r0 = "Failed to convert predefined custom command: "
            java.lang.String r7 = r0.concat(r7)
            defpackage.pbd.g(r8, r7, r6)
            return
        Lb7:
            bu6 r7 = new bu6
            r7.<init>(r6, r0, r8)
            java.lang.Object r8 = r2.b
            dt6 r8 = (defpackage.dt6) r8
            pu6 r8 = r8.c()
            r6.h0(r0, r3, r7, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ou6.g(java.lang.String, android.os.Bundle):void");
    }

    public final void g0(int i, nu6 nu6Var, pu6 pu6Var, boolean z) {
        if (this.j.i()) {
            return;
        }
        if (pu6Var != null) {
            m0(new sf3(this, pu6Var, i, nu6Var, z));
            return;
        }
        pbd.b("MediaSessionLegacyStub", "RemoteUserInfo is null, ignoring command=" + i);
    }

    @Override // defpackage.at6
    public final void h() {
        g0(12, new bu6(this, (byte) 5), ((dt6) this.p.b).c(), true);
    }

    public final void h0(final t6a t6aVar, final int i, final nu6 nu6Var, final pu6 pu6Var) {
        if (pu6Var != null) {
            m0(new Runnable() { // from class: fu6
                @Override // java.lang.Runnable
                public final void run() {
                    final ou6 ou6Var = ou6.this;
                    final t6a t6aVar2 = t6aVar;
                    final char c = i;
                    final nu6 nu6Var2 = nu6Var;
                    ou6Var.j0(pu6Var, new nu6() { // from class: iu6
                        @Override // defpackage.nu6
                        public final void a(ts6 ts6Var) {
                            nu6 nu6Var3 = nu6Var2;
                            ot6 ot6Var = ou6.this.g;
                            t6a t6aVar3 = t6aVar2;
                            if (t6aVar3 != null) {
                                if (!ot6Var.f0(ts6Var, t6aVar3)) {
                                    return;
                                }
                            } else if (!ot6Var.e0(ts6Var, c)) {
                                return;
                            }
                            try {
                                nu6Var3.a(ts6Var);
                            } catch (RemoteException e) {
                                pbd.g("MediaSessionLegacyStub", "Exception in " + ts6Var, e);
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
        pbd.b("MediaSessionLegacyStub", sb.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e1  */
    @Override // defpackage.at6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean i(android.content.Intent r12) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ou6.i(android.content.Intent):boolean");
    }

    public final void j0(pu6 pu6Var, nu6 nu6Var) {
        if (this.j.i()) {
            return;
        }
        if (!((dt6) this.p.b).a.isActive()) {
            pbd.f("MediaSessionLegacyStub", "Ignore incoming command before initialization. pid=" + pu6Var.a.b);
            return;
        }
        ts6 P = this.g.P(pu6Var);
        if (P != null) {
            hy hyVar = this.m;
            long j = this.t;
            hyVar.removeMessages(1001, P);
            hyVar.sendMessageDelayed(hyVar.obtainMessage(1001, P), j);
            try {
                nu6Var.a(P);
                return;
            } catch (RemoteException e) {
                pbd.g("MediaSessionLegacyStub", "Exception in " + P, e);
                return;
            }
        }
        if (this.h.containsKey(pu6Var)) {
            List list = (List) this.i.get(pu6Var);
            list.getClass();
            list.add(nu6Var);
            return;
        }
        mu6 mu6Var = new mu6(pu6Var);
        ts6 ts6Var = new ts6(pu6Var, 0, 0, this.k.O(pu6Var), mu6Var, Bundle.EMPTY);
        a46 l = this.j.l(ts6Var);
        ArrayList arrayList = new ArrayList();
        arrayList.add(nu6Var);
        this.i.put(pu6Var, arrayList);
        l.a(new io4((Object) l, (Object) new ce4(this, pu6Var, mu6Var, ts6Var), (byte) 0), new ac2(this, (byte) 4));
    }

    @Override // defpackage.at6
    public final void k() {
        g0(1, new bu6(this, (byte) 12), ((dt6) this.p.b).c(), true);
    }

    public final void k0(final cp6 cp6Var, final boolean z, final boolean z2) {
        g0(31, new nu6() { // from class: zt6
            @Override // defpackage.nu6
            public final void a(ts6 ts6Var) {
                ou6 ou6Var = ou6.this;
                u7a o = ou6Var.j.o(ts6Var, bl5.u(cp6Var), -1, -9223372036854775807L);
                ly3 ly3Var = new ly3();
                ly3Var.d = ou6Var;
                ly3Var.c = ts6Var;
                ly3Var.a = z;
                ly3Var.b = z2;
                o.a(new io4(o, ly3Var, (byte) 0), new ac2(ou6Var, (byte) 4));
            }
        }, ((dt6) this.p.b).c(), false);
    }

    public final boolean l0() {
        xt6 xt6Var = this.j;
        xt6Var.t();
        return this.A.a(17) && xt6Var.t.q().a(17);
    }

    public final void m0(Runnable runnable) {
        m8c.X(this.j.l, runnable);
    }

    @Override // defpackage.at6
    public final void n() {
        g0(1, new bu6(this, (byte) 6), ((dt6) this.p.b).c(), false);
    }

    public final void n0() {
        int i = Build.VERSION.SDK_INT;
        xt6 xt6Var = this.j;
        nt6 nt6Var = this.p;
        if (i < 31) {
            ComponentName componentName = this.r;
            if (componentName == null) {
                ((dt6) nt6Var.b).a.setMediaButtonReceiver(null);
            } else {
                Intent intent = new Intent("android.intent.action.MEDIA_BUTTON", xt6Var.b);
                intent.setComponent(componentName);
                ((dt6) nt6Var.b).a.setMediaButtonReceiver(PendingIntent.getBroadcast(xt6Var.f, 0, intent, B));
            }
        }
        hk hkVar = this.q;
        if (hkVar != null) {
            xt6Var.f.unregisterReceiver(hkVar);
        }
        ik ikVar = this.o;
        if (ikVar != null && !ikVar.f.getAndSet(true)) {
            ikVar.c.execute(new gk(ikVar, (byte) 0));
        }
        dt6 dt6Var = (dt6) nt6Var.b;
        MediaSession mediaSession = dt6Var.a;
        dt6Var.f.kill();
        if (i == 27) {
            try {
                Field declaredField = mediaSession.getClass().getDeclaredField("mCallback");
                declaredField.setAccessible(true);
                Handler handler = (Handler) declaredField.get(mediaSession);
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                }
            } catch (Exception e) {
                pbd.g("MediaSessionCompat", "Exception happened while accessing MediaSession.mCallback.", e);
            }
        }
        mediaSession.setCallback(null);
        dt6Var.b.a.clear();
        mediaSession.release();
        ((WeakReference) this.g.d).clear();
    }

    public final void o0() {
        ik ikVar;
        int i;
        bl5 bl5Var = this.y;
        u6a u6aVar = this.z;
        vd8 vd8Var = this.A;
        String str = lk2.h;
        yk5 yk5Var = new yk5(4);
        for (int i2 = 0; i2 < bl5Var.size(); i2++) {
            lk2 lk2Var = (lk2) bl5Var.get(i2);
            t6a t6aVar = lk2Var.a;
            if ((t6aVar == null || !u6aVar.a.contains(t6aVar)) && ((i = lk2Var.b) == -1 || !vd8Var.a(i))) {
                if (lk2Var.f) {
                    lk2Var = new lk2(lk2Var.a, lk2Var.b, lk2Var.c, new Bundle(lk2Var.d), false, lk2Var.e, lk2Var.g);
                }
                yk5Var.c(lk2Var);
            } else {
                yk5Var.c(lk2Var);
            }
        }
        this.x = lk2.f(yk5Var.f());
        boolean z = this.n;
        Bundle bundle = this.w;
        if (!z || ((ikVar = this.o) != null && ikVar.e.get())) {
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", !lk2.b(2, this.x));
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", !lk2.b(3, this.x));
        } else {
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", (this.x.isEmpty() || lk2.b(2, this.x)) ? false : true);
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false);
        }
    }

    public final void p0() {
        Bundle bundle = this.w;
        boolean z = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", false);
        boolean z2 = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false);
        o0();
        if (bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", false) == z && bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false) == z2) {
            return;
        }
        ((dt6) this.p.b).a.setExtras(bundle);
    }

    @Override // defpackage.at6
    public final void q(String str, Bundle bundle) {
        k0(e0(str, null, null, bundle), true, true);
    }

    public final void q0(ke8 ke8Var) {
        m0(new ju6(this, ke8Var, (byte) 1));
    }

    @Override // defpackage.at6
    public final void u(String str, Bundle bundle) {
        k0(e0(null, null, str, bundle), true, true);
    }

    @Override // defpackage.at6
    public final void v(Uri uri, Bundle bundle) {
        k0(e0(null, uri, null, bundle), true, true);
    }

    @Override // defpackage.at6
    public final void w() {
        g0(2, new bu6(this, (byte) 7), ((dt6) this.p.b).c(), true);
    }

    @Override // defpackage.at6
    public final void x(String str, Bundle bundle) {
        k0(e0(str, null, null, bundle), true, false);
    }
}
