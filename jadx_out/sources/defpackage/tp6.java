package defpackage;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.os.SystemClock;
import android.util.Pair;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tp6 implements dk {
    public i14 F;
    public vp G;
    public vp H;
    public vp I;
    public uj4 J;
    public uj4 K;
    public uj4 L;
    public boolean M;
    public byte N;
    public boolean O;
    public int P;
    public int Q;
    public int R;
    public boolean S;
    public final Context a;
    public final d83 c;
    public final PlaybackSession d;
    public String s;
    public PlaybackMetrics.Builder w;
    public byte x;
    public final Executor b = eb0.a();
    public final cob f = new cob();
    public final aob h = new aob();
    public final HashMap r = new HashMap();
    public final HashMap n = new HashMap();
    public final long e = SystemClock.elapsedRealtime();
    public byte y = 0;
    public byte E = 0;

    public tp6(Context context, PlaybackSession playbackSession) {
        this.a = context.getApplicationContext();
        this.d = playbackSession;
        d83 d83Var = new d83();
        this.c = d83Var;
        d83Var.d = this;
    }

    public static tp6 d(Context context) {
        MediaMetricsManager mediaMetricsManager = (MediaMetricsManager) context.getSystemService("media_metrics");
        if (mediaMetricsManager == null) {
            return null;
        }
        return new tp6(context, mediaMetricsManager.createPlaybackSession());
    }

    public final boolean a(vp vpVar) {
        String str;
        if (vpVar == null) {
            return false;
        }
        String str2 = (String) vpVar.d;
        d83 d83Var = this.c;
        synchronized (d83Var) {
            str = d83Var.f;
        }
        return str2.equals(str);
    }

    @Override // defpackage.dk
    public final void b(gp6 gp6Var) {
        this.N = gp6Var.a;
    }

    @Override // defpackage.dk
    public final void c(f53 f53Var) {
        this.P += f53Var.g;
        this.Q += f53Var.e;
    }

    public final void e() {
        PlaybackMetrics.Builder builder = this.w;
        if (builder != null && this.S) {
            builder.setAudioUnderrunCount(this.R);
            this.w.setVideoFramesDropped(this.P);
            this.w.setVideoFramesPlayed(this.Q);
            Long l = (Long) this.n.get(this.s);
            this.w.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.r.get(this.s);
            this.w.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.w.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            final PlaybackMetrics build = this.w.build();
            this.b.execute(new Runnable() { // from class: qp6
                @Override // java.lang.Runnable
                public final void run() {
                    tp6.this.g(build);
                }
            });
        }
        this.w = null;
        this.s = null;
        this.R = 0;
        this.P = 0;
        this.Q = 0;
        this.J = null;
        this.K = null;
        this.L = null;
        this.S = false;
    }

    public final LogSessionId f() {
        return this.d.getSessionId();
    }

    public final /* synthetic */ void g(PlaybackMetrics playbackMetrics) {
        this.d.reportPlaybackMetrics(playbackMetrics);
    }

    public final /* synthetic */ void h(NetworkEvent networkEvent) {
        this.d.reportNetworkEvent(networkEvent);
    }

    public final /* synthetic */ void i(PlaybackErrorEvent playbackErrorEvent) {
        this.d.reportPlaybackErrorEvent(playbackErrorEvent);
    }

    public final /* synthetic */ void j(PlaybackStateEvent playbackStateEvent) {
        this.d.reportPlaybackStateEvent(playbackStateEvent);
    }

    @Override // defpackage.dk
    public final void k(ck ckVar, int i, long j) {
        uv6 uv6Var = ckVar.d;
        if (uv6Var != null) {
            String d = this.c.d(ckVar.b, uv6Var);
            HashMap hashMap = this.r;
            Long l = (Long) hashMap.get(d);
            HashMap hashMap2 = this.n;
            Long l2 = (Long) hashMap2.get(d);
            hashMap.put(d, Long.valueOf((l == null ? 0L : l.longValue()) + j));
            hashMap2.put(d, Long.valueOf((l2 != null ? l2.longValue() : 0L) + i));
        }
    }

    public final /* synthetic */ void l(TrackChangeEvent trackChangeEvent) {
        this.d.reportTrackChangeEvent(trackChangeEvent);
    }

    public final void m(dob dobVar, uv6 uv6Var) {
        int b;
        PlaybackMetrics.Builder builder = this.w;
        if (uv6Var == null || (b = dobVar.b(uv6Var.a)) == -1) {
            return;
        }
        aob aobVar = this.h;
        int i = 0;
        dobVar.f(b, aobVar, false);
        int i2 = aobVar.c;
        cob cobVar = this.f;
        dobVar.n(i2, cobVar);
        xo6 xo6Var = cobVar.b.b;
        if (xo6Var != null) {
            int M = m8c.M(xo6Var.a, xo6Var.b);
            i = M != 0 ? M != 1 ? M != 2 ? 1 : 4 : 5 : 3;
        }
        builder.setStreamType(i);
        if (cobVar.l != -9223372036854775807L && !cobVar.j && !cobVar.h && !cobVar.a()) {
            builder.setMediaDurationMillis(m8c.i0(cobVar.l));
        }
        builder.setPlaybackType(cobVar.a() ? 2 : 1);
        this.S = true;
    }

    @Override // defpackage.dk
    public final void n(lcc lccVar) {
        vp vpVar = this.G;
        if (vpVar != null) {
            uj4 uj4Var = (uj4) vpVar.c;
            if (uj4Var.B == -1) {
                tj4 a = uj4Var.a();
                a.z = lccVar.a;
                a.A = lccVar.b;
                this.G = new vp(new uj4(a), vpVar.b, (String) vpVar.d);
            }
        }
    }

    public final void o(ck ckVar, String str) {
        uv6 uv6Var = ckVar.d;
        if (uv6Var == null || !uv6Var.c()) {
            e();
            this.s = str;
            this.w = new PlaybackMetrics.Builder().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.1");
            m(ckVar.b, uv6Var);
        }
    }

    public final void p(ck ckVar, String str) {
        uv6 uv6Var = ckVar.d;
        if ((uv6Var == null || !uv6Var.c()) && str.equals(this.s)) {
            e();
        }
        this.n.remove(str);
        this.r.remove(str);
    }

    public final void q(int i, long j, uj4 uj4Var, int i2) {
        int i3;
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.e);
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
            String str = uj4Var.s;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = uj4Var.t;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = uj4Var.l;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i4 = uj4Var.k;
            if (i4 != -1) {
                timeSinceCreatedMillis.setBitrate(i4);
            }
            int i5 = uj4Var.A;
            if (i5 != -1) {
                timeSinceCreatedMillis.setWidth(i5);
            }
            int i6 = uj4Var.B;
            if (i6 != -1) {
                timeSinceCreatedMillis.setHeight(i6);
            }
            int i7 = uj4Var.N;
            if (i7 != -1) {
                timeSinceCreatedMillis.setChannelCount(i7);
            }
            int i8 = uj4Var.P;
            if (i8 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i8);
            }
            String str4 = uj4Var.d;
            if (str4 != null) {
                String str5 = m8c.a;
                String[] split = str4.split("-", -1);
                Pair create = Pair.create(split[0], split.length >= 2 ? split[1] : null);
                timeSinceCreatedMillis.setLanguage((String) create.first);
                Object obj = create.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = uj4Var.F;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.S = true;
        final TrackChangeEvent build = timeSinceCreatedMillis.build();
        this.b.execute(new Runnable() { // from class: np6
            @Override // java.lang.Runnable
            public final void run() {
                tp6.this.l(build);
            }
        });
    }

    @Override // defpackage.dk
    public final void s(i14 i14Var) {
        this.F = i14Var;
    }

    @Override // defpackage.dk
    public final void u(ck ckVar, gp6 gp6Var) {
        uv6 uv6Var = ckVar.d;
        if (uv6Var != null) {
            uj4 uj4Var = gp6Var.c;
            uj4Var.getClass();
            int i = gp6Var.d;
            dob dobVar = ckVar.b;
            uv6Var.getClass();
            vp vpVar = new vp(uj4Var, i, this.c.d(dobVar, uv6Var));
            int i2 = gp6Var.b;
            if (i2 != 0) {
                if (i2 == 1) {
                    this.H = vpVar;
                    return;
                } else if (i2 != 2) {
                    if (i2 != 3) {
                        return;
                    }
                    this.I = vpVar;
                    return;
                }
            }
            this.G = vpVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dk
    public final void w(ck ckVar, int i) {
        if (i == 1) {
            this.M = true;
        }
        this.x = i;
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
    @Override // defpackage.dk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y(defpackage.w14 r23, defpackage.ve2 r24) {
        /*
            Method dump skipped, instructions count: 1538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tp6.y(w14, ve2):void");
    }

    @Override // defpackage.dk
    public final void onRenderedFirstFrame(ck ckVar) {
    }

    @Override // defpackage.dk
    public final void onSeekStarted(ck ckVar) {
    }
}
