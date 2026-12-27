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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tp6 implements InterfaceC0249dk {

    /* renamed from: F */
    public i14 f71072F;

    /* renamed from: G */
    public C1659vp f71073G;

    /* renamed from: H */
    public C1659vp f71074H;

    /* renamed from: I */
    public C1659vp f71075I;

    /* renamed from: J */
    public uj4 f71076J;

    /* renamed from: K */
    public uj4 f71077K;

    /* renamed from: L */
    public uj4 f71078L;

    /* renamed from: M */
    public boolean f71079M;

    /* renamed from: N */
    public byte f71080N;

    /* renamed from: O */
    public boolean f71081O;

    /* renamed from: P */
    public int f71082P;

    /* renamed from: Q */
    public int f71083Q;

    /* renamed from: R */
    public int f71084R;

    /* renamed from: S */
    public boolean f71085S;

    /* renamed from: a */
    public final Context f71086a;

    /* renamed from: c */
    public final d83 f71088c;

    /* renamed from: d */
    public final PlaybackSession f71089d;

    /* renamed from: s */
    public String f71095s;

    /* renamed from: w */
    public PlaybackMetrics.Builder f71096w;

    /* renamed from: x */
    public byte f71097x;

    /* renamed from: b */
    public final Executor f71087b = eb0.m6372a();

    /* renamed from: f */
    public final cob f71091f = new cob();

    /* renamed from: h */
    public final aob f71092h = new aob();

    /* renamed from: r */
    public final HashMap f71094r = new HashMap();

    /* renamed from: n */
    public final HashMap f71093n = new HashMap();

    /* renamed from: e */
    public final long f71090e = SystemClock.elapsedRealtime();

    /* renamed from: y */
    public byte f71098y = 0;

    /* renamed from: E */
    public byte f71071E = 0;

    public tp6(Context context, PlaybackSession playbackSession) {
        this.f71086a = context.getApplicationContext();
        this.f71089d = playbackSession;
        d83 d83Var = new d83();
        this.f71088c = d83Var;
        d83Var.f11642d = this;
    }

    /* renamed from: d */
    public static tp6 m26024d(Context context) {
        MediaMetricsManager mediaMetricsManager = (MediaMetricsManager) context.getSystemService("media_metrics");
        if (mediaMetricsManager == null) {
            return null;
        }
        return new tp6(context, mediaMetricsManager.createPlaybackSession());
    }

    /* renamed from: a */
    public final boolean m26025a(C1659vp c1659vp) {
        String str;
        if (c1659vp == null) {
            return false;
        }
        String str2 = (String) c1659vp.f76566d;
        d83 d83Var = this.f71088c;
        synchronized (d83Var) {
            str = d83Var.f11644f;
        }
        return str2.equals(str);
    }

    @Override // p000.InterfaceC0249dk
    /* renamed from: b */
    public final void mo5742b(gp6 gp6Var) {
        this.f71080N = gp6Var.f24640a;
    }

    @Override // p000.InterfaceC0249dk
    /* renamed from: c */
    public final void mo5743c(f53 f53Var) {
        this.f71082P += f53Var.f17357g;
        this.f71083Q += f53Var.f17355e;
    }

    /* renamed from: e */
    public final void m26026e() {
        PlaybackMetrics.Builder builder = this.f71096w;
        if (builder != null && this.f71085S) {
            builder.setAudioUnderrunCount(this.f71084R);
            this.f71096w.setVideoFramesDropped(this.f71082P);
            this.f71096w.setVideoFramesPlayed(this.f71083Q);
            Long l = (Long) this.f71093n.get(this.f71095s);
            this.f71096w.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.f71094r.get(this.f71095s);
            this.f71096w.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.f71096w.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            final PlaybackMetrics build = this.f71096w.build();
            this.f71087b.execute(new Runnable() { // from class: qp6
                @Override // java.lang.Runnable
                public final void run() {
                    tp6.this.m26028g(build);
                }
            });
        }
        this.f71096w = null;
        this.f71095s = null;
        this.f71084R = 0;
        this.f71082P = 0;
        this.f71083Q = 0;
        this.f71076J = null;
        this.f71077K = null;
        this.f71078L = null;
        this.f71085S = false;
    }

    /* renamed from: f */
    public final LogSessionId m26027f() {
        return this.f71089d.getSessionId();
    }

    /* renamed from: g */
    public final /* synthetic */ void m26028g(PlaybackMetrics playbackMetrics) {
        this.f71089d.reportPlaybackMetrics(playbackMetrics);
    }

    /* renamed from: h */
    public final /* synthetic */ void m26029h(NetworkEvent networkEvent) {
        this.f71089d.reportNetworkEvent(networkEvent);
    }

    /* renamed from: i */
    public final /* synthetic */ void m26030i(PlaybackErrorEvent playbackErrorEvent) {
        this.f71089d.reportPlaybackErrorEvent(playbackErrorEvent);
    }

    /* renamed from: j */
    public final /* synthetic */ void m26031j(PlaybackStateEvent playbackStateEvent) {
        this.f71089d.reportPlaybackStateEvent(playbackStateEvent);
    }

    @Override // p000.InterfaceC0249dk
    /* renamed from: k */
    public final void mo5744k(C0133ck c0133ck, int i, long j) {
        uv6 uv6Var = c0133ck.f8761d;
        if (uv6Var != null) {
            String m5065d = this.f71088c.m5065d(c0133ck.f8759b, uv6Var);
            HashMap hashMap = this.f71094r;
            Long l = (Long) hashMap.get(m5065d);
            HashMap hashMap2 = this.f71093n;
            Long l2 = (Long) hashMap2.get(m5065d);
            hashMap.put(m5065d, Long.valueOf((l == null ? 0L : l.longValue()) + j));
            hashMap2.put(m5065d, Long.valueOf((l2 != null ? l2.longValue() : 0L) + i));
        }
    }

    /* renamed from: l */
    public final /* synthetic */ void m26032l(TrackChangeEvent trackChangeEvent) {
        this.f71089d.reportTrackChangeEvent(trackChangeEvent);
    }

    /* renamed from: m */
    public final void m26033m(dob dobVar, uv6 uv6Var) {
        int mo3115b;
        PlaybackMetrics.Builder builder = this.f71096w;
        if (uv6Var == null || (mo3115b = dobVar.mo3115b(uv6Var.f74411a)) == -1) {
            return;
        }
        aob aobVar = this.f71092h;
        int i = 0;
        dobVar.mo3118f(mo3115b, aobVar, false);
        int i2 = aobVar.f3107c;
        cob cobVar = this.f71091f;
        dobVar.m5850n(i2, cobVar);
        xo6 xo6Var = cobVar.f9378b.f9882b;
        if (xo6Var != null) {
            int m15397M = m8c.m15397M(xo6Var.f84481a, xo6Var.f84482b);
            i = m15397M != 0 ? m15397M != 1 ? m15397M != 2 ? 1 : 4 : 5 : 3;
        }
        builder.setStreamType(i);
        if (cobVar.f9388l != -9223372036854775807L && !cobVar.f9386j && !cobVar.f9384h && !cobVar.m4389a()) {
            builder.setMediaDurationMillis(m8c.m15428i0(cobVar.f9388l));
        }
        builder.setPlaybackType(cobVar.m4389a() ? 2 : 1);
        this.f71085S = true;
    }

    @Override // p000.InterfaceC0249dk
    /* renamed from: n */
    public final void mo5745n(lcc lccVar) {
        C1659vp c1659vp = this.f71073G;
        if (c1659vp != null) {
            uj4 uj4Var = (uj4) c1659vp.f76565c;
            if (uj4Var.f73414B == -1) {
                tj4 m26749a = uj4Var.m26749a();
                m26749a.f70680z = lccVar.f39066a;
                m26749a.f70632A = lccVar.f39067b;
                this.f71073G = new C1659vp(new uj4(m26749a), c1659vp.f76564b, (String) c1659vp.f76566d);
            }
        }
    }

    /* renamed from: o */
    public final void m26034o(C0133ck c0133ck, String str) {
        uv6 uv6Var = c0133ck.f8761d;
        if (uv6Var == null || !uv6Var.m27097c()) {
            m26026e();
            this.f71095s = str;
            this.f71096w = new PlaybackMetrics.Builder().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.1");
            m26033m(c0133ck.f8759b, uv6Var);
        }
    }

    /* renamed from: p */
    public final void m26035p(C0133ck c0133ck, String str) {
        uv6 uv6Var = c0133ck.f8761d;
        if ((uv6Var == null || !uv6Var.m27097c()) && str.equals(this.f71095s)) {
            m26026e();
        }
        this.f71093n.remove(str);
        this.f71094r.remove(str);
    }

    /* renamed from: q */
    public final void m26036q(int i, long j, uj4 uj4Var, int i2) {
        int i3;
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.f71090e);
        if (uj4Var != null) {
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
            String str = uj4Var.f73456s;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = uj4Var.f73457t;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = uj4Var.f73449l;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i4 = uj4Var.f73448k;
            if (i4 != -1) {
                timeSinceCreatedMillis.setBitrate(i4);
            }
            int i5 = uj4Var.f73413A;
            if (i5 != -1) {
                timeSinceCreatedMillis.setWidth(i5);
            }
            int i6 = uj4Var.f73414B;
            if (i6 != -1) {
                timeSinceCreatedMillis.setHeight(i6);
            }
            int i7 = uj4Var.f73426N;
            if (i7 != -1) {
                timeSinceCreatedMillis.setChannelCount(i7);
            }
            int i8 = uj4Var.f73428P;
            if (i8 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i8);
            }
            String str4 = uj4Var.f73441d;
            if (str4 != null) {
                String str5 = m8c.f41573a;
                String[] split = str4.split("-", -1);
                Pair create = Pair.create(split[0], split.length >= 2 ? split[1] : null);
                timeSinceCreatedMillis.setLanguage((String) create.first);
                Object obj = create.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = uj4Var.f73418F;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.f71085S = true;
        final TrackChangeEvent build = timeSinceCreatedMillis.build();
        this.f71087b.execute(new Runnable() { // from class: np6
            @Override // java.lang.Runnable
            public final void run() {
                tp6.this.m26032l(build);
            }
        });
    }

    @Override // p000.InterfaceC0249dk
    /* renamed from: s */
    public final void mo5746s(i14 i14Var) {
        this.f71072F = i14Var;
    }

    @Override // p000.InterfaceC0249dk
    /* renamed from: u */
    public final void mo5747u(C0133ck c0133ck, gp6 gp6Var) {
        uv6 uv6Var = c0133ck.f8761d;
        if (uv6Var != null) {
            uj4 uj4Var = gp6Var.f24642c;
            uj4Var.getClass();
            int i = gp6Var.f24643d;
            dob dobVar = c0133ck.f8759b;
            uv6Var.getClass();
            C1659vp c1659vp = new C1659vp(uj4Var, i, this.f71088c.m5065d(dobVar, uv6Var));
            int i2 = gp6Var.f24641b;
            if (i2 != 0) {
                if (i2 == 1) {
                    this.f71074H = c1659vp;
                    return;
                } else if (i2 != 2) {
                    if (i2 != 3) {
                        return;
                    }
                    this.f71075I = c1659vp;
                    return;
                }
            }
            this.f71073G = c1659vp;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC0249dk
    /* renamed from: w */
    public final void mo5748w(C0133ck c0133ck, int i) {
        if (i == 1) {
            this.f71079M = true;
        }
        this.f71097x = i;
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
    /* JADX WARN: Type inference failed for: r9v11, types: [vp] */
    /* JADX WARN: Type inference failed for: r9v13 */
    @Override // p000.InterfaceC0249dk
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo5749y(w14 w14Var, ve2 ve2Var) {
        boolean z;
        int i;
        byte b;
        byte b2;
        byte b3;
        byte b4;
        byte b5;
        byte b6;
        sp6 sp6Var;
        sp6 sp6Var2;
        byte b7;
        byte b8;
        byte b9;
        byte b10;
        sp6 sp6Var3;
        int i2;
        int i3;
        byte b11;
        ?? r9;
        byte b12;
        byte b13;
        boolean z2;
        uj4 uj4Var;
        um3 um3Var;
        int i4;
        if (((wf4) ve2Var.f75834b).f80422a.size() == 0) {
            return;
        }
        for (int i5 = 0; i5 < ((wf4) ve2Var.f75834b).f80422a.size(); i5++) {
            int m29503a = ((wf4) ve2Var.f75834b).m29503a(i5);
            C0133ck c0133ck = (C0133ck) ((SparseArray) ve2Var.f75835c).get(m29503a);
            c0133ck.getClass();
            d83 d83Var = this.f71088c;
            if (m29503a == 0) {
                synchronized (d83Var) {
                    d83Var.f11642d.getClass();
                    dob dobVar = d83Var.f11643e;
                    d83Var.f11643e = c0133ck.f8759b;
                    Iterator it = d83Var.f11641c.values().iterator();
                    while (it.hasNext()) {
                        c83 c83Var = (c83) it.next();
                        if (!c83Var.m3699b(dobVar, d83Var.f11643e) || c83Var.m3698a(c0133ck)) {
                            it.remove();
                            if (c83Var.f7854a.equals(d83Var.f11644f)) {
                                d83Var.m5062a(c83Var);
                            }
                            if (c83Var.f7858e) {
                                d83Var.f11642d.m26035p(c0133ck, c83Var.f7854a);
                            }
                        }
                    }
                    d83Var.m5066e(c0133ck);
                }
            } else if (m29503a == 11) {
                d83Var.m5068g(c0133ck, this.f71097x);
            } else {
                d83Var.m5067f(c0133ck);
            }
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (ve2Var.m27467c(0)) {
            C0133ck c0133ck2 = (C0133ck) ((SparseArray) ve2Var.f75835c).get(0);
            c0133ck2.getClass();
            if (this.f71096w != null) {
                m26033m(c0133ck2.f8759b, c0133ck2.f8761d);
            }
        }
        if (ve2Var.m27467c(2) && this.f71096w != null) {
            zk5 listIterator = w14Var.mo13983f0().f28420a.listIterator(0);
            loop2: while (true) {
                if (!listIterator.hasNext()) {
                    um3Var = null;
                    break;
                }
                gyb gybVar = (gyb) listIterator.next();
                for (int i6 = 0; i6 < gybVar.f25381a; i6++) {
                    if (gybVar.f25385e[i6] && (um3Var = gybVar.f25382b.f78348d[i6].f73461x) != null) {
                        break loop2;
                    }
                }
            }
            if (um3Var != null) {
                PlaybackMetrics.Builder builder = this.f71096w;
                String str = m8c.f41573a;
                int i7 = 0;
                while (true) {
                    if (i7 >= um3Var.f73722d) {
                        i4 = 1;
                        break;
                    }
                    UUID uuid = um3Var.f73719a[i7].f70846b;
                    if (uuid.equals(m21.f40958e)) {
                        i4 = 3;
                        break;
                    } else if (uuid.equals(m21.f40959f)) {
                        i4 = 2;
                        break;
                    } else {
                        if (uuid.equals(m21.f40957d)) {
                            i4 = 6;
                            break;
                        }
                        i7++;
                    }
                }
                builder.setDrmType(i4);
            }
        }
        if (ve2Var.m27467c(1011)) {
            this.f71084R++;
        }
        i14 i14Var = this.f71072F;
        if (i14Var == null) {
            b3 = 4;
            i3 = 2;
            i2 = 1;
            b6 = 13;
            b = 9;
            b2 = 8;
            b4 = 7;
            b5 = 6;
        } else {
            int i8 = i14Var.f28640a;
            Context context = this.f71086a;
            boolean z3 = this.f71080N == 4;
            if (i8 == 1001) {
                sp6Var = new sp6(20, 0);
            } else {
                if (i14Var instanceof i14) {
                    z = i14Var.f28643d == 1;
                    i = i14Var.f28647n;
                } else {
                    z = false;
                    i = 0;
                }
                Throwable cause = i14Var.getCause();
                cause.getClass();
                int i9 = 27;
                if (cause instanceof IOException) {
                    if (cause instanceof bf5) {
                        sp6Var3 = new sp6(5, ((bf5) cause).f5661c);
                    } else {
                        if ((cause instanceof af5) || (cause instanceof vv7)) {
                            b7 = 7;
                            b8 = 6;
                            b9 = 4;
                            b10 = 8;
                            b = 9;
                            sp6Var = new sp6(z3 ? 10 : 11, 0);
                        } else {
                            boolean z4 = cause instanceof ze5;
                            if (z4 || (cause instanceof o4c)) {
                                b = 9;
                                if (it2.m12131g(context).m12136h() == 1) {
                                    sp6Var = new sp6(3, 0);
                                } else {
                                    Throwable cause2 = cause.getCause();
                                    if (cause2 instanceof UnknownHostException) {
                                        sp6Var = new sp6(6, 0);
                                        b5 = 6;
                                        b6 = 13;
                                        b2 = 8;
                                        b3 = 4;
                                        b4 = 7;
                                    } else {
                                        b8 = 6;
                                        if (cause2 instanceof SocketTimeoutException) {
                                            sp6Var = new sp6(7, 0);
                                            b4 = 7;
                                            b5 = 6;
                                            b6 = 13;
                                            b2 = 8;
                                            b3 = 4;
                                        } else {
                                            b7 = 7;
                                            if (z4 && ((ze5) cause).f89984b == 1) {
                                                sp6Var = new sp6(4, 0);
                                                b4 = 7;
                                                b5 = 6;
                                                b3 = 4;
                                                b6 = 13;
                                                b2 = 8;
                                            } else {
                                                b9 = 4;
                                                b10 = 8;
                                                sp6Var = new sp6(8, 0);
                                            }
                                        }
                                    }
                                    final PlaybackErrorEvent build = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(elapsedRealtime - this.f71090e).setErrorCode(sp6Var.f67291a).setSubErrorCode(sp6Var.f67292b).setException(i14Var).build();
                                    this.f71087b.execute(new Runnable() { // from class: pp6
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            tp6.this.m26030i(build);
                                        }
                                    });
                                    i2 = 1;
                                    this.f71085S = true;
                                    this.f71072F = null;
                                    i3 = 2;
                                }
                            } else if (i8 == 1002) {
                                sp6Var = new sp6(21, 0);
                            } else if (cause instanceof vm3) {
                                Throwable cause3 = cause.getCause();
                                cause3.getClass();
                                if (cause3 instanceof MediaDrm.MediaDrmStateException) {
                                    int m15386B = m8c.m15386B(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                    switch (m8c.m15385A(m15386B)) {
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
                                    sp6Var3 = new sp6(i9, m15386B);
                                } else {
                                    sp6Var = cause3 instanceof MediaDrmResetException ? new sp6(27, 0) : cause3 instanceof NotProvisionedException ? new sp6(24, 0) : cause3 instanceof DeniedByServerException ? new sp6(29, 0) : cause3 instanceof k6c ? new sp6(23, 0) : cause3 instanceof k63 ? new sp6(28, 0) : new sp6(30, 0);
                                }
                            } else if ((cause instanceof z64) && (cause.getCause() instanceof FileNotFoundException)) {
                                Throwable cause4 = cause.getCause();
                                cause4.getClass();
                                Throwable cause5 = cause4.getCause();
                                sp6Var = ((cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? new sp6(32, 0) : new sp6(31, 0);
                            } else {
                                b = 9;
                                sp6Var = new sp6(9, 0);
                            }
                            b6 = 13;
                            b2 = 8;
                            b3 = 4;
                            b4 = 7;
                            b5 = 6;
                            final PlaybackErrorEvent build2 = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(elapsedRealtime - this.f71090e).setErrorCode(sp6Var.f67291a).setSubErrorCode(sp6Var.f67292b).setException(i14Var).build();
                            this.f71087b.execute(new Runnable() { // from class: pp6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    tp6.this.m26030i(build2);
                                }
                            });
                            i2 = 1;
                            this.f71085S = true;
                            this.f71072F = null;
                            i3 = 2;
                        }
                        b4 = b7;
                        b5 = b8;
                        b3 = b9;
                        b2 = b10;
                        b6 = 13;
                        final PlaybackErrorEvent build22 = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(elapsedRealtime - this.f71090e).setErrorCode(sp6Var.f67291a).setSubErrorCode(sp6Var.f67292b).setException(i14Var).build();
                        this.f71087b.execute(new Runnable() { // from class: pp6
                            @Override // java.lang.Runnable
                            public final void run() {
                                tp6.this.m26030i(build22);
                            }
                        });
                        i2 = 1;
                        this.f71085S = true;
                        this.f71072F = null;
                        i3 = 2;
                    }
                    sp6Var = sp6Var3;
                } else {
                    b = 9;
                    b2 = 8;
                    b3 = 4;
                    b4 = 7;
                    b5 = 6;
                    if (z) {
                        if (i == 0 || i == 1) {
                            sp6Var = new sp6(35, 0);
                        } else if (i == 3) {
                            sp6Var = new sp6(15, 0);
                        } else if (i == 2) {
                            sp6Var = new sp6(23, 0);
                        }
                        b6 = 13;
                        final PlaybackErrorEvent build222 = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(elapsedRealtime - this.f71090e).setErrorCode(sp6Var.f67291a).setSubErrorCode(sp6Var.f67292b).setException(i14Var).build();
                        this.f71087b.execute(new Runnable() { // from class: pp6
                            @Override // java.lang.Runnable
                            public final void run() {
                                tp6.this.m26030i(build222);
                            }
                        });
                        i2 = 1;
                        this.f71085S = true;
                        this.f71072F = null;
                        i3 = 2;
                    }
                    if (cause instanceof mi6) {
                        b6 = 13;
                        sp6Var2 = new sp6(13, m8c.m15386B(((mi6) cause).f42449d));
                    } else {
                        b6 = 13;
                        if (cause instanceof ki6) {
                            sp6Var = new sp6(14, ((ki6) cause).f36914a);
                        } else if (cause instanceof OutOfMemoryError) {
                            sp6Var = new sp6(14, 0);
                        } else if (cause instanceof s40) {
                            sp6Var = new sp6(17, 0);
                        } else if (cause instanceof v40) {
                            sp6Var2 = new sp6(18, ((v40) cause).f75189a);
                        } else if (cause instanceof MediaCodec.CryptoException) {
                            int errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                            switch (m8c.m15385A(errorCode)) {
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
                            sp6Var2 = new sp6(i9, errorCode);
                        } else {
                            sp6Var = new sp6(22, 0);
                        }
                        final PlaybackErrorEvent build2222 = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(elapsedRealtime - this.f71090e).setErrorCode(sp6Var.f67291a).setSubErrorCode(sp6Var.f67292b).setException(i14Var).build();
                        this.f71087b.execute(new Runnable() { // from class: pp6
                            @Override // java.lang.Runnable
                            public final void run() {
                                tp6.this.m26030i(build2222);
                            }
                        });
                        i2 = 1;
                        this.f71085S = true;
                        this.f71072F = null;
                        i3 = 2;
                    }
                    sp6Var = sp6Var2;
                    final PlaybackErrorEvent build22222 = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(elapsedRealtime - this.f71090e).setErrorCode(sp6Var.f67291a).setSubErrorCode(sp6Var.f67292b).setException(i14Var).build();
                    this.f71087b.execute(new Runnable() { // from class: pp6
                        @Override // java.lang.Runnable
                        public final void run() {
                            tp6.this.m26030i(build22222);
                        }
                    });
                    i2 = 1;
                    this.f71085S = true;
                    this.f71072F = null;
                    i3 = 2;
                }
            }
            b6 = 13;
            b = 9;
            b2 = 8;
            b3 = 4;
            b4 = 7;
            b5 = 6;
            final PlaybackErrorEvent build222222 = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(elapsedRealtime - this.f71090e).setErrorCode(sp6Var.f67291a).setSubErrorCode(sp6Var.f67292b).setException(i14Var).build();
            this.f71087b.execute(new Runnable() { // from class: pp6
                @Override // java.lang.Runnable
                public final void run() {
                    tp6.this.m26030i(build222222);
                }
            });
            i2 = 1;
            this.f71085S = true;
            this.f71072F = null;
            i3 = 2;
        }
        if (ve2Var.m27467c(i3)) {
            hyb mo13983f0 = w14Var.mo13983f0();
            boolean m11187a = mo13983f0.m11187a(i3);
            boolean m11187a2 = mo13983f0.m11187a(i2);
            boolean m11187a3 = mo13983f0.m11187a(3);
            if (m11187a || m11187a2 || m11187a3) {
                if (m11187a) {
                    b11 = b3;
                    uj4Var = null;
                } else {
                    uj4Var = null;
                    if (Objects.equals(this.f71076J, null)) {
                        b11 = b3;
                    } else {
                        int i10 = this.f71076J == null ? 1 : 0;
                        this.f71076J = null;
                        b11 = b3;
                        m26036q(1, elapsedRealtime, null, i10);
                    }
                }
                if (!m11187a2 && !Objects.equals(this.f71077K, uj4Var)) {
                    int i11 = this.f71077K == null ? 1 : 0;
                    this.f71077K = uj4Var;
                    m26036q(0, elapsedRealtime, uj4Var, i11);
                }
                if (!m11187a3 && !Objects.equals(this.f71078L, uj4Var)) {
                    int i12 = this.f71078L == null ? 1 : 0;
                    this.f71078L = uj4Var;
                    m26036q(2, elapsedRealtime, uj4Var, i12);
                }
                r9 = uj4Var;
                if (m26025a(this.f71073G)) {
                    C1659vp c1659vp = this.f71073G;
                    uj4 uj4Var2 = (uj4) c1659vp.f76565c;
                    if (uj4Var2.f73414B != -1) {
                        int i13 = c1659vp.f76564b;
                        if (!Objects.equals(this.f71076J, uj4Var2)) {
                            int i14 = (this.f71076J == null && i13 == 0) ? 1 : i13;
                            this.f71076J = uj4Var2;
                            m26036q(1, elapsedRealtime, uj4Var2, i14);
                        }
                        this.f71073G = r9;
                    }
                }
                if (m26025a(this.f71074H)) {
                    C1659vp c1659vp2 = this.f71074H;
                    uj4 uj4Var3 = (uj4) c1659vp2.f76565c;
                    int i15 = c1659vp2.f76564b;
                    if (!Objects.equals(this.f71077K, uj4Var3)) {
                        int i16 = (this.f71077K == null && i15 == 0) ? 1 : i15;
                        this.f71077K = uj4Var3;
                        m26036q(0, elapsedRealtime, uj4Var3, i16);
                    }
                    this.f71074H = r9;
                }
                if (m26025a(this.f71075I)) {
                    C1659vp c1659vp3 = this.f71075I;
                    uj4 uj4Var4 = (uj4) c1659vp3.f76565c;
                    int i17 = c1659vp3.f76564b;
                    if (!Objects.equals(this.f71078L, uj4Var4)) {
                        int i18 = (this.f71078L == null && i17 == 0) ? 1 : i17;
                        this.f71078L = uj4Var4;
                        m26036q(2, elapsedRealtime, uj4Var4, i18);
                    }
                    this.f71075I = r9;
                }
                switch (it2.m12131g(this.f71086a).m12136h()) {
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
                if (b12 != this.f71071E) {
                    this.f71071E = b12;
                    final NetworkEvent build3 = new NetworkEvent.Builder().setNetworkType(b12).setTimeSinceCreatedMillis(elapsedRealtime - this.f71090e).build();
                    this.f71087b.execute(new Runnable() { // from class: op6
                        @Override // java.lang.Runnable
                        public final void run() {
                            tp6.this.m26029h(build3);
                        }
                    });
                }
                if (w14Var.mo13986h() != 2) {
                    this.f71079M = false;
                }
                if (w14Var.mo13964U() != null) {
                    this.f71081O = false;
                    b13 = 10;
                } else {
                    b13 = 10;
                    if (ve2Var.m27467c(10)) {
                        this.f71081O = true;
                    }
                }
                int mo13986h = w14Var.mo13986h();
                if (!this.f71079M) {
                    b13 = 5;
                } else if (this.f71081O) {
                    b13 = b6;
                } else if (mo13986h == b11) {
                    b13 = 11;
                } else if (mo13986h == 2) {
                    byte b14 = this.f71098y;
                    if (b14 == 0 || b14 == 2 || b14 == 12) {
                        b13 = 2;
                    } else if (!w14Var.mo14008s()) {
                        b13 = b4;
                    } else if (w14Var.mo14015v0() == 0) {
                        b13 = b5;
                    }
                } else {
                    b13 = 3;
                    if (mo13986h != 3) {
                        z2 = true;
                        b13 = (mo13986h != 1 || this.f71098y == 0) ? this.f71098y : (byte) 12;
                        if (this.f71098y != b13) {
                            this.f71098y = b13;
                            this.f71085S = z2;
                            final PlaybackStateEvent build4 = new PlaybackStateEvent.Builder().setState(this.f71098y).setTimeSinceCreatedMillis(elapsedRealtime - this.f71090e).build();
                            this.f71087b.execute(new Runnable() { // from class: rp6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    tp6.this.m26031j(build4);
                                }
                            });
                        }
                        if (ve2Var.m27467c(1028)) {
                            d83 d83Var2 = this.f71088c;
                            C0133ck c0133ck3 = (C0133ck) ((SparseArray) ve2Var.f75835c).get(1028);
                            c0133ck3.getClass();
                            d83Var2.m5063b(c0133ck3);
                            return;
                        }
                        return;
                    }
                    if (!w14Var.mo14008s()) {
                        b13 = b11;
                    } else if (w14Var.mo14015v0() != 0) {
                        b13 = b;
                    }
                }
                z2 = true;
                if (this.f71098y != b13) {
                }
                if (ve2Var.m27467c(1028)) {
                }
            }
        }
        b11 = b3;
        r9 = 0;
        if (m26025a(this.f71073G)) {
        }
        if (m26025a(this.f71074H)) {
        }
        if (m26025a(this.f71075I)) {
        }
        switch (it2.m12131g(this.f71086a).m12136h()) {
        }
        if (b12 != this.f71071E) {
        }
        if (w14Var.mo13986h() != 2) {
        }
        if (w14Var.mo13964U() != null) {
        }
        int mo13986h2 = w14Var.mo13986h();
        if (!this.f71079M) {
        }
        z2 = true;
        if (this.f71098y != b13) {
        }
        if (ve2Var.m27467c(1028)) {
        }
    }

    @Override // p000.InterfaceC0249dk
    public final void onRenderedFirstFrame(C0133ck c0133ck) {
    }

    @Override // p000.InterfaceC0249dk
    public final void onSeekStarted(C0133ck c0133ck) {
    }
}
