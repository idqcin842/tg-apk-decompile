package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteCallbackList;
import android.os.RemoteException;
import android.text.TextUtils;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t60 implements qk6, ho4, ss6 {
    public long a;
    public Object b;
    public Object c;
    public Object d;
    public final Object e;

    /* JADX WARN: Removed duplicated region for block: B:16:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public t60(android.content.Context r23, defpackage.yg8 r24, final defpackage.s60 r25, boolean r26, int r27, defpackage.ckb r28) {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t60.<init>(android.content.Context, yg8, s60, boolean, int, ckb):void");
    }

    @Override // defpackage.ss6
    public final void a(int i, t6a t6aVar) {
        Bundle bundle = Bundle.EMPTY;
        boolean isEmpty = bundle.isEmpty();
        Bundle bundle2 = t6aVar.c;
        if (isEmpty) {
            bundle = bundle2;
        } else if (!bundle2.isEmpty()) {
            Bundle bundle3 = new Bundle(bundle2);
            bundle3.putAll(bundle);
            bundle = bundle3;
        }
        nt6 nt6Var = ((ou6) this.e).p;
        String str = t6aVar.b;
        nt6Var.getClass();
        if (TextUtils.isEmpty(str)) {
            ix5.k("event cannot be null or empty");
        } else {
            ((dt6) nt6Var.b).a.sendSessionEvent(str, bundle);
        }
    }

    @Override // defpackage.ss6
    public final void f(int i, vd8 vd8Var) {
        ou6 ou6Var = (ou6) this.e;
        xt6 xt6Var = ou6Var.j;
        xt6Var.t();
        ke8 ke8Var = xt6Var.t;
        byte b = ke8Var.m0(20) ? (byte) 4 : (byte) 0;
        if (ou6Var.v != b) {
            ou6Var.v = b;
            ((dt6) ou6Var.p.b).a.setFlags(b | 3);
        }
        ou6Var.q0(ke8Var);
    }

    @Override // defpackage.ss6
    public final void i(int i, y6a y6aVar, boolean z, boolean z2, int i2) {
        ou6 ou6Var = (ou6) this.e;
        xt6 xt6Var = ou6Var.j;
        xt6Var.t();
        ou6Var.q0(xt6Var.t);
    }

    public final boolean j() {
        return ((sac) this.b).V;
    }

    @Override // defpackage.ho4
    public final void k(Throwable th) {
        if (this != ((ou6) ((t60) this.e).e).u) {
            return;
        }
        pbd.f("MediaSessionLegacyStub", "Failed to load bitmap: " + th.getMessage());
    }

    public final void l(long j, float f) {
        File file = (File) this.c;
        sac sacVar = (sac) this.b;
        if (sacVar.V) {
            return;
        }
        long length = j < 0 ? file.length() : j;
        if (sacVar.X || this.a != length) {
            this.a = length;
            MediaController mediaController = (MediaController) this.e;
            pk6 pk6Var = (pk6) this.d;
            ConcurrentHashMap concurrentHashMap = MediaController.W1;
            sac sacVar2 = pk6Var.b;
            boolean z = sacVar2.W;
            if (z) {
                sacVar2.W = false;
            }
            nl.e3(new lj6(mediaController, false, false, pk6Var, file, f, 0L, z, length));
        }
    }

    public final void m() {
        ((s60) this.d).dismiss();
        this.a = System.currentTimeMillis();
    }

    public final void n() {
        ou6 ou6Var = (ou6) this.e;
        xt6 xt6Var = ou6Var.j;
        xt6Var.t();
        ke8 ke8Var = xt6Var.t;
        ke8Var.H().getClass();
        ((dt6) ou6Var.p.b).a.setPlaybackToLocal((ke8Var.m0(21) ? ke8Var.F() : p00.i).b());
    }

    public final void o(cp6 cp6Var) {
        v();
        ou6 ou6Var = (ou6) this.e;
        nt6 nt6Var = ou6Var.p;
        if (cp6Var == null) {
            ((dt6) nt6Var.b).a.setRatingType(0);
        } else {
            ((dt6) nt6Var.b).a.setRatingType(sy5.e(cp6Var.d.i));
        }
        xt6 xt6Var = ou6Var.j;
        xt6Var.t();
        ou6Var.q0(xt6Var.t);
    }

    @Override // defpackage.ho4
    public final void onSuccess(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        ou6 ou6Var = (ou6) ((t60) this.e).e;
        if (this != ou6Var.u) {
            return;
        }
        ou6Var.p.H(sy5.b((kp6) this.b, (String) this.c, (Uri) this.d, this.a, bitmap));
        xt6 xt6Var = ou6Var.j;
        m8c.X(xt6Var.o, new qt6(xt6Var, (byte) 0));
    }

    public final void p(int i, ke8 ke8Var) {
        ou6 ou6Var = (ou6) this.e;
        t(ke8Var.T0());
        q(ke8Var.m0(18) ? ke8Var.g0() : kp6.M);
        ke8Var.U0();
        v();
        s(ke8Var.F0());
        r(ke8Var.x0());
        ke8Var.H();
        n();
        byte b = ke8Var.m0(20) ? (byte) 4 : (byte) 0;
        if (ou6Var.v != b) {
            ou6Var.v = b;
            ((dt6) ou6Var.p.b).a.setFlags(b | 3);
        }
        o(ke8Var.S0());
    }

    public final void q(kp6 kp6Var) {
        ou6 ou6Var = (ou6) this.e;
        nt6 nt6Var = ou6Var.p;
        CharSequence queueTitle = ((uk6) ((il4) nt6Var.c).b).a.getQueueTitle();
        CharSequence charSequence = kp6Var.a;
        if (TextUtils.equals(queueTitle, charSequence)) {
            return;
        }
        if (!ou6Var.l0()) {
            charSequence = null;
        }
        ((dt6) nt6Var.b).a.setQueueTitle(charSequence);
    }

    public final void r(int i) {
        nt6 nt6Var = ((ou6) this.e).p;
        int i2 = sy5.a;
        byte b = 0;
        if (i != 0) {
            if (i == 1) {
                b = 1;
            } else if (i != 2) {
                pbd.f("LegacyConversions", "Unrecognized RepeatMode: " + i + " was converted to `PlaybackStateCompat.REPEAT_MODE_NONE`");
            } else {
                b = 2;
            }
        }
        dt6 dt6Var = (dt6) nt6Var.b;
        if (dt6Var.j != b) {
            dt6Var.j = b;
            synchronized (dt6Var.d) {
                int beginBroadcast = dt6Var.f.beginBroadcast() - 1;
                while (true) {
                    RemoteCallbackList remoteCallbackList = dt6Var.f;
                    if (beginBroadcast >= 0) {
                        try {
                            ((wg5) remoteCallbackList.getBroadcastItem(beginBroadcast)).g(b);
                        } catch (RemoteException | SecurityException e) {
                            pbd.d("MediaSessionCompat", "Dead object in setRepeatMode.", e);
                        }
                        beginBroadcast--;
                    } else {
                        remoteCallbackList.finishBroadcast();
                    }
                }
            }
        }
    }

    public final void s(boolean z) {
        nt6 nt6Var = ((ou6) this.e).p;
        int i = sy5.a;
        dt6 dt6Var = (dt6) nt6Var.b;
        if (dt6Var.k != z) {
            dt6Var.k = z ? 1 : 0;
            synchronized (dt6Var.d) {
                int beginBroadcast = dt6Var.f.beginBroadcast() - 1;
                while (true) {
                    RemoteCallbackList remoteCallbackList = dt6Var.f;
                    if (beginBroadcast >= 0) {
                        try {
                            ((wg5) remoteCallbackList.getBroadcastItem(beginBroadcast)).i(z ? 1 : 0);
                        } catch (RemoteException | SecurityException e) {
                            pbd.d("MediaSessionCompat", "Dead object in setShuffleMode.", e);
                        }
                        beginBroadcast--;
                    } else {
                        remoteCallbackList.finishBroadcast();
                    }
                }
            }
        }
    }

    public final void t(dob dobVar) {
        w(dobVar);
        v();
    }

    public final void u(int i) {
        if (System.currentTimeMillis() - this.a < 200) {
            nl.e3(new je((Object) this, i, (byte) 7));
            return;
        }
        a8 a8Var = (a8) this.c;
        if (i == 0) {
            a8Var.setVisibility(8);
        } else {
            a8Var.setVisibility(0);
        }
    }

    public final void v() {
        long j;
        Uri uri;
        kp6 kp6Var;
        Uri uri2;
        ou6 ou6Var = (ou6) this.e;
        xt6 xt6Var = ou6Var.j;
        xt6Var.t();
        ke8 ke8Var = xt6Var.t;
        cp6 S0 = ke8Var.S0();
        kp6 U0 = ke8Var.U0();
        long j2 = -9223372036854775807L;
        if ((!ke8Var.m0(16) || !ke8Var.P0()) && ke8Var.m0(16)) {
            j2 = ke8Var.getDuration();
        }
        String str = S0 != null ? S0.a : "";
        Bitmap bitmap = null;
        Uri uri3 = (S0 == null || (uri2 = S0.f.a) == null) ? null : uri2;
        if (Objects.equals((kp6) this.b, U0) && Objects.equals((String) this.c, str) && Objects.equals((Uri) this.d, uri3) && this.a == j2) {
            return;
        }
        this.c = str;
        this.d = uri3;
        this.b = U0;
        this.a = j2;
        a46 K = xt6Var.m.K(U0);
        if (K != null) {
            ou6Var.u = null;
            if (!K.isDone()) {
                j = j2;
                uri = uri3;
                kp6Var = U0;
                t60 t60Var = new t60(this, kp6Var, str, uri, j);
                str = str;
                ou6Var.u = t60Var;
                Handler handler = xt6Var.l;
                Objects.requireNonNull(handler);
                K.a(new io4((Object) K, (Object) t60Var, (byte) 0), new g50(handler, (byte) 1));
                ou6Var.p.H(sy5.b(kp6Var, str, uri, j, bitmap));
            }
            try {
                bitmap = (Bitmap) ehe.a(K);
            } catch (CancellationException | ExecutionException e) {
                pbd.f("MediaSessionLegacyStub", "Failed to load bitmap: " + e.getMessage());
            }
        }
        j = j2;
        uri = uri3;
        kp6Var = U0;
        ou6Var.p.H(sy5.b(kp6Var, str, uri, j, bitmap));
    }

    public final void w(dob dobVar) {
        ou6 ou6Var = (ou6) this.e;
        xt6 xt6Var = ou6Var.j;
        if (!ou6Var.l0() || dobVar.p()) {
            ou6Var.p.J(null);
            return;
        }
        int i = sy5.a;
        ArrayList arrayList = new ArrayList();
        cob cobVar = new cob();
        for (int i2 = 0; i2 < dobVar.o(); i2++) {
            arrayList.add(dobVar.m(i2, cobVar, 0L).b);
        }
        ArrayList arrayList2 = new ArrayList();
        v25 v25Var = new v25((Object) this, (Object) new AtomicInteger(0), (Object) arrayList, (Object) arrayList2, (byte) 28);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            byte[] bArr = ((cp6) arrayList.get(i3)).d.k;
            if (bArr == null) {
                arrayList2.add(null);
                v25Var.run();
            } else {
                a46 j0 = xt6Var.m.j0(bArr);
                arrayList2.add(j0);
                Handler handler = xt6Var.l;
                Objects.requireNonNull(handler);
                j0.a(v25Var, new g50(handler, (byte) 1));
            }
        }
    }

    @Override // defpackage.ss6
    public final void e() {
    }

    @Override // defpackage.ss6
    public final void b(int i) {
    }

    @Override // defpackage.ss6
    public final void d(int i, zy5 zy5Var) {
    }

    @Override // defpackage.ss6
    public final void g(int i, z6a z6aVar) {
    }

    @Override // defpackage.ss6
    public final void c(int i, int i2, int i3) {
    }

    @Override // defpackage.ss6
    public final void h(int i, ge8 ge8Var, vd8 vd8Var, boolean z, boolean z2) {
    }

    public t60(ou6 ou6Var) {
        this.e = ou6Var;
        this.b = kp6.M;
        this.c = "";
        this.a = -9223372036854775807L;
    }

    public t60(t60 t60Var, kp6 kp6Var, String str, Uri uri, long j) {
        this.e = t60Var;
        this.b = kp6Var;
        this.c = str;
        this.d = uri;
        this.a = j;
    }

    public t60(MediaController mediaController, sac sacVar, File file, pk6 pk6Var) {
        this.e = mediaController;
        this.b = sacVar;
        this.c = file;
        this.d = pk6Var;
        this.a = 0L;
    }
}
