package p000;

import android.content.Context;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Pair;
import android.util.SparseArray;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.Executor;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qr6 implements InterfaceC1649vk {

    /* renamed from: I */
    public r24 f63739I;

    /* renamed from: J */
    public C1431pq f63740J;

    /* renamed from: K */
    public C1431pq f63741K;

    /* renamed from: L */
    public C1431pq f63742L;

    /* renamed from: M */
    public nl4 f63743M;

    /* renamed from: N */
    public nl4 f63744N;

    /* renamed from: O */
    public nl4 f63745O;

    /* renamed from: P */
    public boolean f63746P;

    /* renamed from: Q */
    public byte f63747Q;

    /* renamed from: R */
    public boolean f63748R;

    /* renamed from: S */
    public int f63749S;

    /* renamed from: T */
    public int f63750T;

    /* renamed from: U */
    public int f63751U;

    /* renamed from: V */
    public boolean f63752V;

    /* renamed from: a */
    public final Context f63753a;

    /* renamed from: c */
    public final v83 f63755c;

    /* renamed from: d */
    public final PlaybackSession f63756d;

    /* renamed from: s */
    public String f63762s;

    /* renamed from: w */
    public PlaybackMetrics.Builder f63763w;

    /* renamed from: x */
    public byte f63764x;

    /* renamed from: b */
    public final Executor f63754b = zb0.m33946a();

    /* renamed from: f */
    public final tbe f63758f = new tbe();

    /* renamed from: h */
    public final rbe f63759h = new rbe();

    /* renamed from: r */
    public final HashMap f63761r = new HashMap();

    /* renamed from: n */
    public final HashMap f63760n = new HashMap();

    /* renamed from: e */
    public final long f63757e = SystemClock.elapsedRealtime();

    /* renamed from: y */
    public byte f63765y = 0;

    /* renamed from: H */
    public byte f63738H = 0;

    public qr6(Context context, PlaybackSession playbackSession) {
        this.f63753a = context.getApplicationContext();
        this.f63756d = playbackSession;
        v83 v83Var = new v83();
        this.f63755c = v83Var;
        v83Var.f77933d = this;
    }

    /* renamed from: e */
    public static qr6 m25021e(Context context) {
        MediaMetricsManager m13686d = jr6.m13686d(context.getSystemService("media_metrics"));
        if (m13686d == null) {
            return null;
        }
        return new qr6(context, m13686d.createPlaybackSession());
    }

    @Override // p000.InterfaceC1649vk
    /* renamed from: a */
    public final void mo25022a(cr6 cr6Var) {
        this.f63747Q = cr6Var.f9659a;
    }

    @Override // p000.InterfaceC1649vk
    /* renamed from: b */
    public final void mo25023b(k53 k53Var) {
        this.f63749S += k53Var.f36169g;
        this.f63750T += k53Var.f36167e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0528  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0591  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x05bd  */
    /* JADX WARN: Removed duplicated region for block: B:183:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0543  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x04ef  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04f3  */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11, types: [pq] */
    /* JADX WARN: Type inference failed for: r9v13 */
    @Override // p000.InterfaceC1649vk
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo25024c(j34 j34Var, hv6 hv6Var) {
        boolean z;
        int i;
        byte b;
        byte b2;
        byte b3;
        byte b4;
        byte b5;
        byte b6;
        pr6 pr6Var;
        pr6 pr6Var2;
        byte b7;
        byte b8;
        byte b9;
        byte b10;
        pr6 pr6Var3;
        int i2;
        int i3;
        byte b11;
        ?? r9;
        byte b12;
        byte b13;
        boolean z2;
        nl4 nl4Var;
        ho3 ho3Var;
        int i4;
        if (((qh4) hv6Var.f28330b).f63013a.size() == 0) {
            return;
        }
        for (int i5 = 0; i5 < ((qh4) hv6Var.f28330b).f63013a.size(); i5++) {
            int m24834a = ((qh4) hv6Var.f28330b).m24834a(i5);
            C1612uk c1612uk = (C1612uk) ((SparseArray) hv6Var.f28331c).get(m24834a);
            c1612uk.getClass();
            v83 v83Var = this.f63755c;
            if (m24834a == 0) {
                synchronized (v83Var) {
                    v83Var.f77933d.getClass();
                    ube ubeVar = v83Var.f77934e;
                    v83Var.f77934e = c1612uk.f75754b;
                    Iterator it = v83Var.f77932c.values().iterator();
                    while (it.hasNext()) {
                        u83 u83Var = (u83) it.next();
                        if (!u83Var.m28712b(ubeVar, v83Var.f77934e) || u83Var.m28711a(c1612uk)) {
                            it.remove();
                            if (u83Var.f74765a.equals(v83Var.f77935f)) {
                                v83Var.m29885a(u83Var);
                            }
                            if (u83Var.f74769e) {
                                v83Var.f77933d.m25036p(c1612uk, u83Var.f74765a);
                            }
                        }
                    }
                    v83Var.m29889e(c1612uk);
                }
            } else if (m24834a == 11) {
                v83Var.m29891g(c1612uk, this.f63764x);
            } else {
                v83Var.m29890f(c1612uk);
            }
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (hv6Var.m11184q(0)) {
            C1612uk c1612uk2 = (C1612uk) ((SparseArray) hv6Var.f28331c).get(0);
            c1612uk2.getClass();
            if (this.f63763w != null) {
                m25033m(c1612uk2.f75754b, c1612uk2.f75756d);
            }
        }
        if (hv6Var.m11184q(2) && this.f63763w != null) {
            hk4 listIterator = j34Var.mo3640f0().f2074a.listIterator(0);
            loop2: while (true) {
                if (!listIterator.hasNext()) {
                    ho3Var = null;
                    break;
                }
                zle zleVar = (zle) listIterator.next();
                for (int i6 = 0; i6 < zleVar.f93653a; i6++) {
                    if (zleVar.f93657e[i6] && (ho3Var = zleVar.f93654b.f51232d[i6].f47424x) != null) {
                        break loop2;
                    }
                }
            }
            if (ho3Var != null) {
                PlaybackMetrics.Builder builder = this.f63763w;
                String str = jwe.f35409a;
                int i7 = 0;
                while (true) {
                    if (i7 >= ho3Var.f27645d) {
                        i4 = 1;
                        break;
                    }
                    UUID uuid = ho3Var.f27642a[i7].f23263b;
                    if (uuid.equals(e31.f14179e)) {
                        i4 = 3;
                        break;
                    } else if (uuid.equals(e31.f14180f)) {
                        i4 = 2;
                        break;
                    } else {
                        if (uuid.equals(e31.f14178d)) {
                            i4 = 6;
                            break;
                        }
                        i7++;
                    }
                }
                builder.setDrmType(i4);
            }
        }
        if (hv6Var.m11184q(1011)) {
            this.f63751U++;
        }
        r24 r24Var = this.f63739I;
        if (r24Var == null) {
            b3 = 4;
            i3 = 2;
            i2 = 1;
            b6 = 13;
            b = 9;
            b2 = 8;
            b4 = 7;
            b5 = 6;
        } else {
            int i8 = r24Var.f64565a;
            Context context = this.f63753a;
            boolean z3 = this.f63747Q == 4;
            if (i8 == 1001) {
                pr6Var = new pr6(20, 0);
            } else {
                if (r24Var instanceof r24) {
                    z = r24Var.f64568d == 1;
                    i = r24Var.f64572n;
                } else {
                    z = false;
                    i = 0;
                }
                Throwable cause = r24Var.getCause();
                cause.getClass();
                int i9 = 27;
                if (cause instanceof IOException) {
                    if (cause instanceof jh5) {
                        pr6Var3 = new pr6(5, ((jh5) cause).f34198c);
                    } else {
                        if ((cause instanceof ih5) || (cause instanceof dy7)) {
                            b7 = 7;
                            b8 = 6;
                            b9 = 4;
                            b10 = 8;
                            b = 9;
                            pr6Var = new pr6(z3 ? 10 : 11, 0);
                        } else {
                            boolean z4 = cause instanceof hh5;
                            if (z4 || (cause instanceof bse)) {
                                b = 9;
                                if (jt2.m13705g(context).m13710h() == 1) {
                                    pr6Var = new pr6(3, 0);
                                } else {
                                    Throwable cause2 = cause.getCause();
                                    if (cause2 instanceof UnknownHostException) {
                                        pr6Var = new pr6(6, 0);
                                        b5 = 6;
                                        b6 = 13;
                                        b2 = 8;
                                        b3 = 4;
                                        b4 = 7;
                                    } else {
                                        b8 = 6;
                                        if (cause2 instanceof SocketTimeoutException) {
                                            pr6Var = new pr6(7, 0);
                                            b4 = 7;
                                            b5 = 6;
                                            b6 = 13;
                                            b2 = 8;
                                            b3 = 4;
                                        } else {
                                            b7 = 7;
                                            if (z4 && ((hh5) cause).f27012b == 1) {
                                                pr6Var = new pr6(4, 0);
                                                b4 = 7;
                                                b5 = 6;
                                                b3 = 4;
                                                b6 = 13;
                                                b2 = 8;
                                            } else {
                                                b9 = 4;
                                                b10 = 8;
                                                pr6Var = new pr6(8, 0);
                                            }
                                        }
                                    }
                                    final PlaybackErrorEvent build = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(elapsedRealtime - this.f63757e).setErrorCode(pr6Var.f60875a).setSubErrorCode(pr6Var.f60876b).setException(r24Var).build();
                                    this.f63754b.execute(new Runnable() { // from class: mr6
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            qr6.this.m25030j(build);
                                        }
                                    });
                                    i2 = 1;
                                    this.f63752V = true;
                                    this.f63739I = null;
                                    i3 = 2;
                                }
                            } else if (i8 == 1002) {
                                pr6Var = new pr6(21, 0);
                            } else if (cause instanceof io3) {
                                Throwable cause3 = cause.getCause();
                                cause3.getClass();
                                if (cause3 instanceof MediaDrm.MediaDrmStateException) {
                                    int m13803D = jwe.m13803D(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                    switch (jwe.m13802C(m13803D)) {
                                        case 6002:
                                            i9 = 24;
                                            break;
                                        case 6003:
                                            i9 = 28;
                                            break;
                                        case 6004:
                                            i9 = 25;
                                            break;
                                        case 6005:
                                            i9 = 26;
                                            break;
                                    }
                                    pr6Var3 = new pr6(i9, m13803D);
                                } else {
                                    pr6Var = cause3 instanceof MediaDrmResetException ? new pr6(27, 0) : cause3 instanceof NotProvisionedException ? new pr6(24, 0) : cause3 instanceof DeniedByServerException ? new pr6(29, 0) : cause3 instanceof cue ? new pr6(23, 0) : cause3 instanceof u63 ? new pr6(28, 0) : new pr6(30, 0);
                                }
                            } else if ((cause instanceof p84) && (cause.getCause() instanceof FileNotFoundException)) {
                                Throwable cause4 = cause.getCause();
                                cause4.getClass();
                                Throwable cause5 = cause4.getCause();
                                pr6Var = ((cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? new pr6(32, 0) : new pr6(31, 0);
                            } else {
                                b = 9;
                                pr6Var = new pr6(9, 0);
                            }
                            b6 = 13;
                            b2 = 8;
                            b3 = 4;
                            b4 = 7;
                            b5 = 6;
                            final PlaybackErrorEvent build2 = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(elapsedRealtime - this.f63757e).setErrorCode(pr6Var.f60875a).setSubErrorCode(pr6Var.f60876b).setException(r24Var).build();
                            this.f63754b.execute(new Runnable() { // from class: mr6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    qr6.this.m25030j(build2);
                                }
                            });
                            i2 = 1;
                            this.f63752V = true;
                            this.f63739I = null;
                            i3 = 2;
                        }
                        b4 = b7;
                        b5 = b8;
                        b3 = b9;
                        b2 = b10;
                        b6 = 13;
                        final PlaybackErrorEvent build22 = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(elapsedRealtime - this.f63757e).setErrorCode(pr6Var.f60875a).setSubErrorCode(pr6Var.f60876b).setException(r24Var).build();
                        this.f63754b.execute(new Runnable() { // from class: mr6
                            @Override // java.lang.Runnable
                            public final void run() {
                                qr6.this.m25030j(build22);
                            }
                        });
                        i2 = 1;
                        this.f63752V = true;
                        this.f63739I = null;
                        i3 = 2;
                    }
                    pr6Var = pr6Var3;
                } else {
                    b = 9;
                    b2 = 8;
                    b3 = 4;
                    b4 = 7;
                    b5 = 6;
                    if (z) {
                        if (i == 0 || i == 1) {
                            pr6Var = new pr6(35, 0);
                        } else if (i == 3) {
                            pr6Var = new pr6(15, 0);
                        } else if (i == 2) {
                            pr6Var = new pr6(23, 0);
                        }
                        b6 = 13;
                        final PlaybackErrorEvent build222 = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(elapsedRealtime - this.f63757e).setErrorCode(pr6Var.f60875a).setSubErrorCode(pr6Var.f60876b).setException(r24Var).build();
                        this.f63754b.execute(new Runnable() { // from class: mr6
                            @Override // java.lang.Runnable
                            public final void run() {
                                qr6.this.m25030j(build222);
                            }
                        });
                        i2 = 1;
                        this.f63752V = true;
                        this.f63739I = null;
                        i3 = 2;
                    }
                    if (cause instanceof wk6) {
                        b6 = 13;
                        pr6Var2 = new pr6(13, jwe.m13803D(((wk6) cause).f83106d));
                    } else {
                        b6 = 13;
                        if (cause instanceof uk6) {
                            pr6Var = new pr6(14, ((uk6) cause).f75808a);
                        } else if (cause instanceof OutOfMemoryError) {
                            pr6Var = new pr6(14, 0);
                        } else if (cause instanceof s50) {
                            pr6Var = new pr6(17, 0);
                        } else if (cause instanceof v50) {
                            pr6Var2 = new pr6(18, ((v50) cause).f77613a);
                        } else if (cause instanceof MediaCodec.CryptoException) {
                            int errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                            switch (jwe.m13802C(errorCode)) {
                                case 6002:
                                    i9 = 24;
                                    break;
                                case 6003:
                                    i9 = 28;
                                    break;
                                case 6004:
                                    i9 = 25;
                                    break;
                                case 6005:
                                    i9 = 26;
                                    break;
                            }
                            pr6Var2 = new pr6(i9, errorCode);
                        } else {
                            pr6Var = new pr6(22, 0);
                        }
                        final PlaybackErrorEvent build2222 = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(elapsedRealtime - this.f63757e).setErrorCode(pr6Var.f60875a).setSubErrorCode(pr6Var.f60876b).setException(r24Var).build();
                        this.f63754b.execute(new Runnable() { // from class: mr6
                            @Override // java.lang.Runnable
                            public final void run() {
                                qr6.this.m25030j(build2222);
                            }
                        });
                        i2 = 1;
                        this.f63752V = true;
                        this.f63739I = null;
                        i3 = 2;
                    }
                    pr6Var = pr6Var2;
                    final PlaybackErrorEvent build22222 = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(elapsedRealtime - this.f63757e).setErrorCode(pr6Var.f60875a).setSubErrorCode(pr6Var.f60876b).setException(r24Var).build();
                    this.f63754b.execute(new Runnable() { // from class: mr6
                        @Override // java.lang.Runnable
                        public final void run() {
                            qr6.this.m25030j(build22222);
                        }
                    });
                    i2 = 1;
                    this.f63752V = true;
                    this.f63739I = null;
                    i3 = 2;
                }
            }
            b6 = 13;
            b = 9;
            b2 = 8;
            b3 = 4;
            b4 = 7;
            b5 = 6;
            final PlaybackErrorEvent build222222 = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(elapsedRealtime - this.f63757e).setErrorCode(pr6Var.f60875a).setSubErrorCode(pr6Var.f60876b).setException(r24Var).build();
            this.f63754b.execute(new Runnable() { // from class: mr6
                @Override // java.lang.Runnable
                public final void run() {
                    qr6.this.m25030j(build222222);
                }
            });
            i2 = 1;
            this.f63752V = true;
            this.f63739I = null;
            i3 = 2;
        }
        if (hv6Var.m11184q(i3)) {
            ame mo3640f0 = j34Var.mo3640f0();
            boolean m1002a = mo3640f0.m1002a(i3);
            boolean m1002a2 = mo3640f0.m1002a(i2);
            boolean m1002a3 = mo3640f0.m1002a(3);
            if (m1002a || m1002a2 || m1002a3) {
                if (m1002a) {
                    b11 = b3;
                    nl4Var = null;
                } else {
                    nl4Var = null;
                    if (Objects.equals(this.f63743M, null)) {
                        b11 = b3;
                    } else {
                        int i10 = this.f63743M == null ? 1 : 0;
                        this.f63743M = null;
                        b11 = b3;
                        m25037q(1, elapsedRealtime, null, i10);
                    }
                }
                if (!m1002a2 && !Objects.equals(this.f63744N, nl4Var)) {
                    int i11 = this.f63744N == null ? 1 : 0;
                    this.f63744N = nl4Var;
                    m25037q(0, elapsedRealtime, nl4Var, i11);
                }
                if (!m1002a3 && !Objects.equals(this.f63745O, nl4Var)) {
                    int i12 = this.f63745O == null ? 1 : 0;
                    this.f63745O = nl4Var;
                    m25037q(2, elapsedRealtime, nl4Var, i12);
                }
                r9 = nl4Var;
                if (m25025d(this.f63740J)) {
                    C1431pq c1431pq = this.f63740J;
                    nl4 nl4Var2 = (nl4) c1431pq.f59956c;
                    if (nl4Var2.f47377B != -1) {
                        int i13 = c1431pq.f59955b;
                        if (!Objects.equals(this.f63743M, nl4Var2)) {
                            int i14 = (this.f63743M == null && i13 == 0) ? 1 : i13;
                            this.f63743M = nl4Var2;
                            m25037q(1, elapsedRealtime, nl4Var2, i14);
                        }
                        this.f63740J = r9;
                    }
                }
                if (m25025d(this.f63741K)) {
                    C1431pq c1431pq2 = this.f63741K;
                    nl4 nl4Var3 = (nl4) c1431pq2.f59956c;
                    int i15 = c1431pq2.f59955b;
                    if (!Objects.equals(this.f63744N, nl4Var3)) {
                        int i16 = (this.f63744N == null && i15 == 0) ? 1 : i15;
                        this.f63744N = nl4Var3;
                        m25037q(0, elapsedRealtime, nl4Var3, i16);
                    }
                    this.f63741K = r9;
                }
                if (m25025d(this.f63742L)) {
                    C1431pq c1431pq3 = this.f63742L;
                    nl4 nl4Var4 = (nl4) c1431pq3.f59956c;
                    int i17 = c1431pq3.f59955b;
                    if (!Objects.equals(this.f63745O, nl4Var4)) {
                        int i18 = (this.f63745O == null && i17 == 0) ? 1 : i17;
                        this.f63745O = nl4Var4;
                        m25037q(2, elapsedRealtime, nl4Var4, i18);
                    }
                    this.f63742L = r9;
                }
                switch (jt2.m13705g(this.f63753a).m13710h()) {
                    case 0:
                        b12 = 0;
                        break;
                    case 1:
                        b12 = b;
                        break;
                    case 2:
                        b12 = 2;
                        break;
                    case 3:
                        b12 = b11;
                        break;
                    case 4:
                        b12 = 5;
                        break;
                    case 5:
                        b12 = b5;
                        break;
                    case 6:
                    case 8:
                    default:
                        b12 = 1;
                        break;
                    case 7:
                        b12 = 3;
                        break;
                    case 9:
                        b12 = b2;
                        break;
                    case 10:
                        b12 = b4;
                        break;
                }
                if (b12 != this.f63738H) {
                    this.f63738H = b12;
                    final NetworkEvent build3 = new NetworkEvent.Builder().setNetworkType(b12).setTimeSinceCreatedMillis(elapsedRealtime - this.f63757e).build();
                    this.f63754b.execute(new Runnable() { // from class: lr6
                        @Override // java.lang.Runnable
                        public final void run() {
                            qr6.this.m25029i(build3);
                        }
                    });
                }
                if (j34Var.mo3643h() != 2) {
                    this.f63746P = false;
                }
                if (j34Var.mo3621U() != null) {
                    this.f63748R = false;
                    b13 = 10;
                } else {
                    b13 = 10;
                    if (hv6Var.m11184q(10)) {
                        this.f63748R = true;
                    }
                }
                int mo3643h = j34Var.mo3643h();
                if (!this.f63746P) {
                    b13 = 5;
                } else if (this.f63748R) {
                    b13 = b6;
                } else if (mo3643h == b11) {
                    b13 = 11;
                } else if (mo3643h == 2) {
                    byte b14 = this.f63765y;
                    if (b14 == 0 || b14 == 2 || b14 == 12) {
                        b13 = 2;
                    } else if (!j34Var.mo3665s()) {
                        b13 = b4;
                    } else if (j34Var.mo3672v0() == 0) {
                        b13 = b5;
                    }
                } else {
                    b13 = 3;
                    if (mo3643h != 3) {
                        z2 = true;
                        b13 = (mo3643h != 1 || this.f63765y == 0) ? this.f63765y : (byte) 12;
                        if (this.f63765y != b13) {
                            this.f63765y = b13;
                            this.f63752V = z2;
                            final PlaybackStateEvent build4 = new PlaybackStateEvent.Builder().setState(this.f63765y).setTimeSinceCreatedMillis(elapsedRealtime - this.f63757e).build();
                            this.f63754b.execute(new Runnable() { // from class: or6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    qr6.this.m25031k(build4);
                                }
                            });
                        }
                        if (hv6Var.m11184q(1028)) {
                            v83 v83Var2 = this.f63755c;
                            C1612uk c1612uk3 = (C1612uk) ((SparseArray) hv6Var.f28331c).get(1028);
                            c1612uk3.getClass();
                            v83Var2.m29886b(c1612uk3);
                            return;
                        }
                        return;
                    }
                    if (!j34Var.mo3665s()) {
                        b13 = b11;
                    } else if (j34Var.mo3672v0() != 0) {
                        b13 = b;
                    }
                }
                z2 = true;
                if (this.f63765y != b13) {
                }
                if (hv6Var.m11184q(1028)) {
                }
            }
        }
        b11 = b3;
        r9 = 0;
        if (m25025d(this.f63740J)) {
        }
        if (m25025d(this.f63741K)) {
        }
        if (m25025d(this.f63742L)) {
        }
        switch (jt2.m13705g(this.f63753a).m13710h()) {
        }
        if (b12 != this.f63738H) {
        }
        if (j34Var.mo3643h() != 2) {
        }
        if (j34Var.mo3621U() != null) {
        }
        int mo3643h2 = j34Var.mo3643h();
        if (!this.f63746P) {
        }
        z2 = true;
        if (this.f63765y != b13) {
        }
        if (hv6Var.m11184q(1028)) {
        }
    }

    /* renamed from: d */
    public final boolean m25025d(C1431pq c1431pq) {
        String str;
        if (c1431pq == null) {
            return false;
        }
        String str2 = (String) c1431pq.f59957d;
        v83 v83Var = this.f63755c;
        synchronized (v83Var) {
            str = v83Var.f77935f;
        }
        return str2.equals(str);
    }

    /* renamed from: f */
    public final void m25026f() {
        PlaybackMetrics.Builder builder = this.f63763w;
        if (builder != null && this.f63752V) {
            builder.setAudioUnderrunCount(this.f63751U);
            this.f63763w.setVideoFramesDropped(this.f63749S);
            this.f63763w.setVideoFramesPlayed(this.f63750T);
            Long l = (Long) this.f63760n.get(this.f63762s);
            this.f63763w.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.f63761r.get(this.f63762s);
            this.f63763w.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.f63763w.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            final PlaybackMetrics build = this.f63763w.build();
            this.f63754b.execute(new Runnable() { // from class: nr6
                @Override // java.lang.Runnable
                public final void run() {
                    qr6.this.m25028h(build);
                }
            });
        }
        this.f63763w = null;
        this.f63762s = null;
        this.f63751U = 0;
        this.f63749S = 0;
        this.f63750T = 0;
        this.f63743M = null;
        this.f63744N = null;
        this.f63745O = null;
        this.f63752V = false;
    }

    /* renamed from: g */
    public final LogSessionId m25027g() {
        return this.f63756d.getSessionId();
    }

    /* renamed from: h */
    public final /* synthetic */ void m25028h(PlaybackMetrics playbackMetrics) {
        this.f63756d.reportPlaybackMetrics(playbackMetrics);
    }

    /* renamed from: i */
    public final /* synthetic */ void m25029i(NetworkEvent networkEvent) {
        this.f63756d.reportNetworkEvent(networkEvent);
    }

    /* renamed from: j */
    public final /* synthetic */ void m25030j(PlaybackErrorEvent playbackErrorEvent) {
        this.f63756d.reportPlaybackErrorEvent(playbackErrorEvent);
    }

    /* renamed from: k */
    public final /* synthetic */ void m25031k(PlaybackStateEvent playbackStateEvent) {
        this.f63756d.reportPlaybackStateEvent(playbackStateEvent);
    }

    /* renamed from: l */
    public final /* synthetic */ void m25032l(TrackChangeEvent trackChangeEvent) {
        this.f63756d.reportTrackChangeEvent(trackChangeEvent);
    }

    /* renamed from: m */
    public final void m25033m(ube ubeVar, mx6 mx6Var) {
        int mo142b;
        PlaybackMetrics.Builder builder = this.f63763w;
        if (mx6Var == null || (mo142b = ubeVar.mo142b(mx6Var.f45254a)) == -1) {
            return;
        }
        rbe rbeVar = this.f63759h;
        int i = 0;
        ubeVar.mo143f(mo142b, rbeVar, false);
        int i2 = rbeVar.f65748c;
        tbe tbeVar = this.f63758f;
        ubeVar.m28823n(i2, tbeVar);
        tq6 tq6Var = tbeVar.f71859b.f90664b;
        if (tq6Var != null) {
            int m13814O = jwe.m13814O(tq6Var.f72959a, tq6Var.f72960b);
            i = m13814O != 0 ? m13814O != 1 ? m13814O != 2 ? 1 : 4 : 5 : 3;
        }
        builder.setStreamType(i);
        if (tbeVar.f71869l != -9223372036854775807L && !tbeVar.f71867j && !tbeVar.f71865h && !tbeVar.m27685a()) {
            builder.setMediaDurationMillis(jwe.m13853n0(tbeVar.f71869l));
        }
        builder.setPlaybackType(tbeVar.m27685a() ? 2 : 1);
        this.f63752V = true;
    }

    @Override // p000.InterfaceC1649vk
    /* renamed from: n */
    public final void mo25034n(C1612uk c1612uk, int i, long j) {
        mx6 mx6Var = c1612uk.f75756d;
        if (mx6Var != null) {
            String m29888d = this.f63755c.m29888d(c1612uk.f75754b, mx6Var);
            HashMap hashMap = this.f63761r;
            Long l = (Long) hashMap.get(m29888d);
            HashMap hashMap2 = this.f63760n;
            Long l2 = (Long) hashMap2.get(m29888d);
            hashMap.put(m29888d, Long.valueOf((l == null ? 0L : l.longValue()) + j));
            hashMap2.put(m29888d, Long.valueOf((l2 != null ? l2.longValue() : 0L) + i));
        }
    }

    /* renamed from: o */
    public final void m25035o(C1612uk c1612uk, String str) {
        mx6 mx6Var = c1612uk.f75756d;
        if (mx6Var == null || !mx6Var.m17188c()) {
            m25026f();
            this.f63762s = str;
            this.f63763w = new PlaybackMetrics.Builder().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.1");
            m25033m(c1612uk.f75754b, mx6Var);
        }
    }

    /* renamed from: p */
    public final void m25036p(C1612uk c1612uk, String str) {
        mx6 mx6Var = c1612uk.f75756d;
        if ((mx6Var == null || !mx6Var.m17188c()) && str.equals(this.f63762s)) {
            m25026f();
        }
        this.f63760n.remove(str);
        this.f63761r.remove(str);
    }

    /* renamed from: q */
    public final void m25037q(int i, long j, nl4 nl4Var, int i2) {
        int i3;
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.f63757e);
        if (nl4Var != null) {
            timeSinceCreatedMillis.setTrackState(1);
            if (i2 != 1) {
                i3 = 3;
                if (i2 != 2) {
                    i3 = i2 != 3 ? 1 : 4;
                }
            } else {
                i3 = 2;
            }
            timeSinceCreatedMillis.setTrackChangeReason(i3);
            String str = nl4Var.f47419s;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = nl4Var.f47420t;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = nl4Var.f47412l;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i4 = nl4Var.f47411k;
            if (i4 != -1) {
                timeSinceCreatedMillis.setBitrate(i4);
            }
            int i5 = nl4Var.f47376A;
            if (i5 != -1) {
                timeSinceCreatedMillis.setWidth(i5);
            }
            int i6 = nl4Var.f47377B;
            if (i6 != -1) {
                timeSinceCreatedMillis.setHeight(i6);
            }
            int i7 = nl4Var.f47389N;
            if (i7 != -1) {
                timeSinceCreatedMillis.setChannelCount(i7);
            }
            int i8 = nl4Var.f47391P;
            if (i8 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i8);
            }
            String str4 = nl4Var.f47404d;
            if (str4 != null) {
                String str5 = jwe.f35409a;
                String[] split = str4.split("-", -1);
                Pair create = Pair.create(split[0], split.length >= 2 ? split[1] : null);
                timeSinceCreatedMillis.setLanguage((String) create.first);
                Object obj = create.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = nl4Var.f47381F;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.f63752V = true;
        final TrackChangeEvent build = timeSinceCreatedMillis.build();
        this.f63754b.execute(new Runnable() { // from class: kr6
            @Override // java.lang.Runnable
            public final void run() {
                qr6.this.m25032l(build);
            }
        });
    }

    @Override // p000.InterfaceC1649vk
    /* renamed from: s */
    public final void mo25038s(t1f t1fVar) {
        C1431pq c1431pq = this.f63740J;
        if (c1431pq != null) {
            nl4 nl4Var = (nl4) c1431pq.f59956c;
            if (nl4Var.f47377B == -1) {
                ml4 m17730a = nl4Var.m17730a();
                m17730a.f44391z = t1fVar.f70948a;
                m17730a.f44343A = t1fVar.f70949b;
                this.f63740J = new C1431pq(new nl4(m17730a), c1431pq.f59955b, (String) c1431pq.f59957d);
            }
        }
    }

    @Override // p000.InterfaceC1649vk
    /* renamed from: u */
    public final void mo25039u(r24 r24Var) {
        this.f63739I = r24Var;
    }

    @Override // p000.InterfaceC1649vk
    /* renamed from: w */
    public final void mo25040w(C1612uk c1612uk, cr6 cr6Var) {
        mx6 mx6Var = c1612uk.f75756d;
        if (mx6Var != null) {
            nl4 nl4Var = cr6Var.f9661c;
            nl4Var.getClass();
            int i = cr6Var.f9662d;
            ube ubeVar = c1612uk.f75754b;
            mx6Var.getClass();
            C1431pq c1431pq = new C1431pq(nl4Var, i, this.f63755c.m29888d(ubeVar, mx6Var));
            int i2 = cr6Var.f9660b;
            if (i2 != 0) {
                if (i2 == 1) {
                    this.f63741K = c1431pq;
                    return;
                } else if (i2 != 2) {
                    if (i2 != 3) {
                        return;
                    }
                    this.f63742L = c1431pq;
                    return;
                }
            }
            this.f63740J = c1431pq;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC1649vk
    /* renamed from: y */
    public final void mo25041y(C1612uk c1612uk, int i) {
        if (i == 1) {
            this.f63746P = true;
        }
        this.f63764x = i;
    }

    @Override // p000.InterfaceC1649vk
    public final void onRenderedFirstFrame(C1612uk c1612uk) {
    }

    @Override // p000.InterfaceC1649vk
    public final void onSeekStarted(C1612uk c1612uk) {
    }
}
