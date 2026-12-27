package org.telegram.messenger.video;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.os.Build;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.C0133ck;
import p000.b84;
import p000.f84;
import p000.g31;
import p000.i94;
import p000.ik3;
import p000.mbc;
import p000.obc;
import p000.rbc;
import p000.sbc;
import p000.vu3;
import p000.wma;
import p000.zk7;
import p000.zob;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class VideoPlayerHolderBase {
    private boolean allowMultipleInstances;
    boolean audioDisabled;
    private final Runnable betterSeek;
    Uri contentUri;
    private int currentAccount;
    public volatile long currentPosition;
    public float currentSeek;
    public volatile float currentSeekThread;
    final ik3 dispatchQueue;
    public TLRPC.Document document;
    private volatile long duration;
    public boolean firstFrameRendered;
    private volatile boolean firstSeek;
    Runnable initRunnable;
    private long lastBetterSeek;
    private volatile long lastSeek;
    int lastState;
    private Runnable onErrorListener;
    private Runnable onReadyListener;
    private Runnable onSeekUpdate;
    public boolean paused;
    public long pendingSeekTo;
    long playerDuration;
    public Bitmap playerStubBitmap;
    public Paint playerStubPaint;
    public float progress;
    Runnable progressRunnable;
    public volatile boolean released;
    private volatile boolean seeking;
    long startTime;
    public boolean stubAvailable;
    private Surface surface;
    private SurfaceView surfaceView;
    private TextureView textureView;
    private volatile int triesCount;
    private final Runnable updateSeek;
    public Uri uri;
    obc videoPlayer;

    public VideoPlayerHolderBase() {
        if (Utilities.f50161k == null) {
            Utilities.f50161k = new ik3("playerQueue", true);
        }
        this.dispatchQueue = Utilities.f50161k;
        this.progressRunnable = new Runnable() { // from class: org.telegram.messenger.video.VideoPlayerHolderBase.1
            @Override // java.lang.Runnable
            public void run() {
                VideoPlayerHolderBase videoPlayerHolderBase = VideoPlayerHolderBase.this;
                obc obcVar = videoPlayerHolderBase.videoPlayer;
                if (obcVar != null) {
                    if (videoPlayerHolderBase.lastState == 4) {
                        videoPlayerHolderBase.progress = 1.0f;
                    } else {
                        videoPlayerHolderBase.currentPosition = obcVar.m17394S();
                        VideoPlayerHolderBase videoPlayerHolderBase2 = VideoPlayerHolderBase.this;
                        videoPlayerHolderBase2.playerDuration = videoPlayerHolderBase2.videoPlayer.m17396U();
                    }
                    VideoPlayerHolderBase videoPlayerHolderBase3 = VideoPlayerHolderBase.this;
                    int i = videoPlayerHolderBase3.lastState;
                    if (i == 3 || i == 2) {
                        videoPlayerHolderBase3.dispatchQueue.cancelRunnable(videoPlayerHolderBase3.progressRunnable);
                        VideoPlayerHolderBase videoPlayerHolderBase4 = VideoPlayerHolderBase.this;
                        videoPlayerHolderBase4.dispatchQueue.postRunnable(videoPlayerHolderBase4.progressRunnable, 16L);
                    }
                }
            }
        };
        this.triesCount = 3;
        this.firstSeek = true;
        this.lastSeek = -1L;
        this.lastBetterSeek = -1L;
        this.currentSeek = 0.0f;
        this.currentSeekThread = 0.0f;
        this.betterSeek = new rbc(this, (byte) 0);
        this.updateSeek = new rbc(this, (byte) 2);
    }

    private void ensurePlayerCreated(boolean z) {
        obc obcVar = this.videoPlayer;
        if (obcVar != null) {
            obcVar.m17410l0();
        }
        obc obcVar2 = new obc(false, z);
        this.videoPlayer = obcVar2;
        obcVar2.f48555E = this.allowMultipleInstances;
        obcVar2.f48561K = new C11822();
        this.videoPlayer.f48581c = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loopBack$9() {
        obc obcVar = this.videoPlayer;
        if (obcVar != null) {
            obcVar.mo17411o0(0L);
        }
        this.progress = 0.0f;
        this.currentPosition = 0L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$14() {
        if (this.videoPlayer != null) {
            long j = (long) (this.currentSeekThread * this.duration);
            if (this.lastSeek <= -1) {
                this.lastSeek = j;
            }
            if (Math.abs(j - this.lastSeek) >= (this.firstSeek ? zk7.f90643U5 : 40)) {
                this.firstSeek = false;
                this.lastBetterSeek = j;
                this.dispatchQueue.cancelRunnable(this.betterSeek);
                this.dispatchQueue.postRunnable(this.betterSeek, 300L);
                obc obcVar = this.videoPlayer;
                this.lastSeek = j;
                obcVar.m17412p0(j, true);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$pause$4() {
        obc obcVar = this.videoPlayer;
        if (obcVar != null) {
            obcVar.mo17404f0();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$play$6() {
        obc obcVar = this.videoPlayer;
        if (obcVar != null) {
            Surface surface = this.surface;
            if (surface != null) {
                obcVar.m17420x0(surface);
            } else {
                SurfaceView surfaceView = this.surfaceView;
                if (surfaceView != null) {
                    obcVar.m17421y0(surfaceView);
                } else {
                    obcVar.m17422z0(this.textureView);
                }
            }
            long j = this.pendingSeekTo;
            if (j > 0) {
                this.videoPlayer.mo17411o0(j);
                this.pendingSeekTo = 0L;
            }
            this.videoPlayer.mo17416t0(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$play$7(float f) {
        obc obcVar = this.videoPlayer;
        if (obcVar != null) {
            Surface surface = this.surface;
            if (surface != null) {
                obcVar.m17420x0(surface);
            } else {
                SurfaceView surfaceView = this.surfaceView;
                if (surfaceView != null) {
                    obcVar.m17421y0(surfaceView);
                } else {
                    obcVar.m17422z0(this.textureView);
                }
            }
            long j = this.pendingSeekTo;
            if (j > 0) {
                this.videoPlayer.mo17411o0(j);
                this.pendingSeekTo = 0L;
            }
            this.videoPlayer.mo17417u0(f);
            this.videoPlayer.mo17416t0(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$preparePlayer$0(boolean z, float f, Uri uri) {
        if (this.released) {
            return;
        }
        ensurePlayerCreated(z);
        this.videoPlayer.mo17417u0(f);
        f84.m7247b("videoplayerholderbase.preparePlayer(): preparePlayer new player as preload uri=" + uri);
        this.videoPlayer.m17406h0(0L, uri, "other");
        this.videoPlayer.mo17416t0(false);
        this.videoPlayer.m17389B0(this.dispatchQueue);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$release$3(TLRPC.Document document, Runnable runnable) {
        obc obcVar = this.videoPlayer;
        if (obcVar != null) {
            obcVar.m17420x0(null);
            this.videoPlayer.m17422z0(null);
            this.videoPlayer.m17421y0(null);
            this.videoPlayer.m17410l0();
        }
        if (document != null) {
            b84.m2447H(this.currentAccount).m2490g(document);
        }
        if (runnable != null) {
            AbstractC1097nl.m16739e3(runnable);
        }
        this.videoPlayer = null;
        this.dispatchQueue.cancelRunnable(this.progressRunnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$seekTo$11(long j) {
        obc obcVar = this.videoPlayer;
        if (obcVar == null) {
            this.pendingSeekTo = j;
        } else {
            obcVar.mo17411o0(j);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$seekTo$12(long j, boolean z, Runnable runnable) {
        obc obcVar = this.videoPlayer;
        if (obcVar == null) {
            this.pendingSeekTo = j;
        } else {
            obcVar.m17413q0(j, z, runnable);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$setAudioEnabled$8(boolean z, boolean z2) {
        obc obcVar = this.videoPlayer;
        if (obcVar == null) {
            return;
        }
        boolean m17401c0 = obcVar.m17401c0();
        if (z) {
            obc obcVar2 = this.videoPlayer;
            if (obcVar2.f48584d0) {
                obcVar2.mo17404f0();
                long m17394S = this.videoPlayer.m17394S();
                this.videoPlayer.m17410l0();
                this.videoPlayer = null;
                ensurePlayerCreated(this.audioDisabled);
                Uri uri = this.uri;
                if (uri == null) {
                    uri = this.contentUri;
                }
                f84.m7247b("videoplayerholderbase.setAudioEnabled(): repreparePlayer as audio track is enabled back uri=" + uri);
                this.videoPlayer.m17407i0(uri, "other");
                this.videoPlayer.m17389B0(this.dispatchQueue);
                if (!z2) {
                    Surface surface = this.surface;
                    if (surface != null) {
                        this.videoPlayer.m17420x0(surface);
                    } else {
                        SurfaceView surfaceView = this.surfaceView;
                        obc obcVar3 = this.videoPlayer;
                        if (surfaceView != null) {
                            obcVar3.m17421y0(surfaceView);
                        } else {
                            obcVar3.m17422z0(this.textureView);
                        }
                    }
                }
                this.videoPlayer.mo17411o0(m17394S + 50);
                if (!m17401c0 || z2) {
                    this.videoPlayer.mo17416t0(false);
                    this.videoPlayer.mo17404f0();
                    return;
                } else {
                    this.videoPlayer.mo17416t0(true);
                    this.videoPlayer.mo17405g0();
                    return;
                }
            }
        }
        this.videoPlayer.m17388A0(z ? 1.0f : 0.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setSpeed$5(float f) {
        obc obcVar = this.videoPlayer;
        if (obcVar != null) {
            obcVar.mo17417u0(f);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setVolume$10(float f) {
        obc obcVar = this.videoPlayer;
        if (obcVar != null) {
            obcVar.m17388A0(f);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$start$1() {
        this.initRunnable = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$start$2(boolean z, float f, Uri uri, boolean z2, boolean z3, long j) {
        if (this.released) {
            f84.m7247b("videoplayerholderbase returned from start: released");
            return;
        }
        byte b = 1;
        if (this.videoPlayer == null) {
            ensurePlayerCreated(z);
            this.videoPlayer.mo17417u0(f);
            f84.m7247b("videoplayerholderbase.start(): preparePlayer new player uri=" + uri);
            this.videoPlayer.m17407i0(uri, "other");
            this.videoPlayer.m17389B0(this.dispatchQueue);
            if (!z2) {
                Surface surface = this.surface;
                if (surface != null) {
                    this.videoPlayer.m17420x0(surface);
                } else {
                    SurfaceView surfaceView = this.surfaceView;
                    obc obcVar = this.videoPlayer;
                    if (surfaceView != null) {
                        obcVar.m17421y0(surfaceView);
                    } else {
                        obcVar.m17422z0(this.textureView);
                    }
                }
                this.videoPlayer.mo17416t0(true);
            } else if (z3) {
                Surface surface2 = this.surface;
                if (surface2 != null) {
                    this.videoPlayer.m17420x0(surface2);
                } else {
                    SurfaceView surfaceView2 = this.surfaceView;
                    obc obcVar2 = this.videoPlayer;
                    if (surfaceView2 != null) {
                        obcVar2.m17421y0(surfaceView2);
                    } else {
                        obcVar2.m17422z0(this.textureView);
                    }
                }
                this.videoPlayer.mo17416t0(false);
            }
        } else {
            f84.m7247b("videoplayerholderbase.start(): player already exist");
            if (!z2) {
                Surface surface3 = this.surface;
                if (surface3 != null) {
                    this.videoPlayer.m17420x0(surface3);
                } else {
                    SurfaceView surfaceView3 = this.surfaceView;
                    obc obcVar3 = this.videoPlayer;
                    if (surfaceView3 != null) {
                        obcVar3.m17421y0(surfaceView3);
                    } else {
                        obcVar3.m17422z0(this.textureView);
                    }
                }
                this.videoPlayer.mo17405g0();
            } else if (z3) {
                Surface surface4 = this.surface;
                if (surface4 != null) {
                    this.videoPlayer.m17420x0(surface4);
                } else {
                    SurfaceView surfaceView4 = this.surfaceView;
                    obc obcVar4 = this.videoPlayer;
                    if (surfaceView4 != null) {
                        obcVar4.m17421y0(surfaceView4);
                    } else {
                        obcVar4.m17422z0(this.textureView);
                    }
                }
                this.videoPlayer.mo17416t0(false);
            }
        }
        if (j > 0) {
            this.videoPlayer.mo17411o0(j);
        }
        AbstractC1097nl.m16739e3(new rbc(this, b));
    }

    public void allowMultipleInstances(boolean z) {
        this.allowMultipleInstances = z;
    }

    public long getCurrentPosition() {
        return this.currentPosition;
    }

    public Uri getCurrentUri() {
        return this.contentUri;
    }

    public long getDuration() {
        return this.playerDuration;
    }

    public float getPlaybackProgress(long j) {
        if (this.lastState == 4) {
            this.progress = 1.0f;
        } else {
            long j2 = this.currentPosition;
            this.progress = j != 0 ? j2 / j : j2 / this.playerDuration;
            if (!this.seeking) {
                this.currentSeek = this.progress;
                this.lastSeek = this.currentPosition;
            }
        }
        return this.progress;
    }

    public boolean isBuffering() {
        return !this.released && this.lastState == 2;
    }

    public boolean isPlaying() {
        return !this.paused;
    }

    public void loopBack() {
        this.progress = 0.0f;
        this.lastState = 1;
        this.dispatchQueue.postRunnable(new rbc(this, (byte) 5));
    }

    public boolean needRepeat() {
        return false;
    }

    public void pause() {
        if (this.released || this.paused) {
            return;
        }
        this.paused = true;
        prepareStub();
        this.dispatchQueue.postRunnable(new rbc(this, (byte) 4));
    }

    public void play() {
        if (this.released || !this.paused) {
            return;
        }
        this.paused = false;
        this.dispatchQueue.postRunnable(new rbc(this, (byte) 3));
    }

    public void preparePlayer(final Uri uri, final boolean z, final float f) {
        this.audioDisabled = z;
        this.currentAccount = this.currentAccount;
        this.contentUri = uri;
        this.paused = true;
        Runnable runnable = this.initRunnable;
        if (runnable != null) {
            this.dispatchQueue.cancelRunnable(runnable);
        }
        ik3 ik3Var = this.dispatchQueue;
        Runnable runnable2 = new Runnable() { // from class: tbc
            @Override // java.lang.Runnable
            public final void run() {
                VideoPlayerHolderBase.this.lambda$preparePlayer$0(z, f, uri);
            }
        };
        this.initRunnable = runnable2;
        ik3Var.postRunnable(runnable2);
    }

    public void prepareStub() {
        SurfaceView surfaceView = this.surfaceView;
        if (surfaceView != null && this.firstFrameRendered && surfaceView.getHolder().getSurface().isValid()) {
            this.stubAvailable = true;
            if (this.playerStubBitmap == null) {
                this.playerStubBitmap = Bitmap.createBitmap(720, 1280, Bitmap.Config.ARGB_8888);
                this.playerStubPaint = new Paint(1);
            }
            if (Build.VERSION.SDK_INT >= 24) {
                AbstractC1097nl.m16841z0(this.surfaceView, this.playerStubBitmap);
                if (this.playerStubBitmap.getPixel(0, 0) == 0) {
                    this.stubAvailable = false;
                }
            }
        }
    }

    public boolean release(Runnable runnable) {
        TLRPC.Document document = this.document;
        if (document != null) {
            ConcurrentHashMap concurrentHashMap = i94.f29439J;
            Integer num = (Integer) concurrentHashMap.get(Long.valueOf(document.f50268id));
            if ((num == null ? 3 : num.intValue()) != 0) {
                concurrentHashMap.put(Long.valueOf(document.f50268id), 0);
                b84.m2447H(this.currentAccount).m2494i(0, document, null, null, null, null);
            }
        }
        this.released = true;
        this.dispatchQueue.cancelRunnable(this.initRunnable);
        this.dispatchQueue.cancelRunnable(this.progressRunnable);
        this.initRunnable = null;
        this.dispatchQueue.postRunnable(new zob((Object) this, (Object) document, (Object) runnable, (byte) 14));
        Bitmap bitmap = this.playerStubBitmap;
        if (bitmap != null) {
            AbstractC1097nl.m16838y2(bitmap);
            this.playerStubBitmap = null;
        }
        return true;
    }

    public float seek(float f, long j) {
        if (this.videoPlayer == null) {
            return this.currentSeek;
        }
        this.duration = j;
        float m18154i = Utilities.m18154i(this.currentSeek + f, 1.0f, 0.0f);
        this.currentSeek = m18154i;
        this.currentSeekThread = m18154i;
        this.dispatchQueue.cancelRunnable(this.updateSeek);
        this.dispatchQueue.postRunnable(this.updateSeek);
        return this.currentSeek;
    }

    public void seekTo(long j, boolean z, Runnable runnable) {
        this.dispatchQueue.postRunnable(new g31((Object) this, j, z, (Object) runnable, (byte) 10));
    }

    public void setAudioEnabled(boolean z, boolean z2) {
        boolean z3 = !z;
        if (this.audioDisabled == z3) {
            return;
        }
        this.audioDisabled = z3;
        this.triesCount = 3;
        this.dispatchQueue.postRunnable(new vu3(this, z, z2, (byte) 2));
    }

    public void setOnErrorListener(Runnable runnable) {
        this.onErrorListener = runnable;
    }

    public void setOnReadyListener(Runnable runnable) {
        this.onReadyListener = runnable;
    }

    public void setOnSeekUpdate(Runnable runnable) {
        this.onSeekUpdate = runnable;
    }

    public void setSeeking(boolean z) {
        if (z && !this.seeking) {
            this.firstSeek = true;
        }
        this.seeking = z;
        if (z) {
            return;
        }
        this.dispatchQueue.cancelRunnable(this.betterSeek);
    }

    public void setSpeed(float f) {
        if (this.released) {
            return;
        }
        this.dispatchQueue.postRunnable(new sbc(this, f, (byte) 0));
    }

    public void setVolume(float f) {
        this.dispatchQueue.postRunnable(new sbc(this, f, (byte) 2));
    }

    public void start(final boolean z, final boolean z2, final Uri uri, final long j, final boolean z3, final float f) {
        this.startTime = System.currentTimeMillis();
        this.audioDisabled = z3;
        this.paused = z2;
        this.triesCount = 3;
        if (j > 0) {
            this.currentPosition = j;
        }
        ik3 ik3Var = this.dispatchQueue;
        Runnable runnable = new Runnable() { // from class: ubc
            @Override // java.lang.Runnable
            public final void run() {
                VideoPlayerHolderBase.this.lambda$start$2(z3, f, uri, z2, z, j);
            }
        };
        this.initRunnable = runnable;
        ik3Var.postRunnable(runnable);
    }

    public VideoPlayerHolderBase with(SurfaceView surfaceView) {
        this.surfaceView = surfaceView;
        this.textureView = null;
        this.surface = null;
        return this;
    }

    public VideoPlayerHolderBase with(TextureView textureView) {
        this.surfaceView = null;
        this.textureView = textureView;
        this.surface = null;
        return this;
    }

    public VideoPlayerHolderBase with(Surface surface) {
        this.surfaceView = null;
        this.textureView = null;
        this.surface = surface;
        return this;
    }

    public void seekTo(long j) {
        this.dispatchQueue.postRunnable(new wma(this, j, (byte) 8));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$13() {
    }

    public void onRenderedFirstFrame() {
    }

    public void play(float f) {
        if (this.released || !this.paused) {
            return;
        }
        this.paused = false;
        this.dispatchQueue.postRunnable(new sbc(this, f, (byte) 1));
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    /* renamed from: org.telegram.messenger.video.VideoPlayerHolderBase$2 */
    class C11822 implements mbc {
        public C11822() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$onError$0(long j) {
            VideoPlayerHolderBase videoPlayerHolderBase;
            Uri uri;
            if (VideoPlayerHolderBase.this.released || (uri = (videoPlayerHolderBase = VideoPlayerHolderBase.this).uri) == null) {
                return;
            }
            videoPlayerHolderBase.videoPlayer.m17407i0(uri, "other");
            VideoPlayerHolderBase.this.videoPlayer.mo17411o0(j);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$onError$1() {
            if (VideoPlayerHolderBase.this.onErrorListener != null) {
                VideoPlayerHolderBase.this.onErrorListener.run();
                VideoPlayerHolderBase.this.onErrorListener = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$onRenderedFirstFrame$2() {
            if (VideoPlayerHolderBase.this.released) {
                return;
            }
            VideoPlayerHolderBase.this.onRenderedFirstFrame();
            if (VideoPlayerHolderBase.this.onReadyListener != null) {
                VideoPlayerHolderBase.this.onReadyListener.run();
                VideoPlayerHolderBase.this.onReadyListener = null;
            }
        }

        @Override // p000.mbc
        public void onError(obc obcVar, Exception exc) {
            f84.m7252g(exc);
            final long currentPosition = VideoPlayerHolderBase.this.getCurrentPosition();
            byte b = 1;
            VideoPlayerHolderBase.this.triesCount--;
            if (VideoPlayerHolderBase.this.triesCount <= 0) {
                AbstractC1097nl.m16739e3(new RunnableC1186b(this, b));
                return;
            }
            VideoPlayerHolderBase videoPlayerHolderBase = VideoPlayerHolderBase.this;
            ik3 ik3Var = videoPlayerHolderBase.dispatchQueue;
            Runnable runnable = new Runnable() { // from class: org.telegram.messenger.video.c
                @Override // java.lang.Runnable
                public final void run() {
                    VideoPlayerHolderBase.C11822.this.lambda$onError$0(currentPosition);
                }
            };
            videoPlayerHolderBase.initRunnable = runnable;
            ik3Var.postRunnable(runnable);
        }

        @Override // p000.mbc
        public void onRenderedFirstFrame() {
            AbstractC1097nl.m16744f3(new RunnableC1186b(this, (byte) 0), VideoPlayerHolderBase.this.surface != null ? 0L : VideoPlayerHolderBase.this.surfaceView == null ? 16L : 32L);
        }

        @Override // p000.mbc
        public void onStateChanged(boolean z, int i) {
            VideoPlayerHolderBase videoPlayerHolderBase = VideoPlayerHolderBase.this;
            videoPlayerHolderBase.lastState = i;
            videoPlayerHolderBase.currentPosition = videoPlayerHolderBase.videoPlayer.m17394S();
            VideoPlayerHolderBase videoPlayerHolderBase2 = VideoPlayerHolderBase.this;
            videoPlayerHolderBase2.playerDuration = videoPlayerHolderBase2.videoPlayer.m17396U();
            if (i == 3 || i == 2) {
                VideoPlayerHolderBase videoPlayerHolderBase3 = VideoPlayerHolderBase.this;
                videoPlayerHolderBase3.dispatchQueue.cancelRunnable(videoPlayerHolderBase3.progressRunnable);
                VideoPlayerHolderBase videoPlayerHolderBase4 = VideoPlayerHolderBase.this;
                videoPlayerHolderBase4.dispatchQueue.postRunnable(videoPlayerHolderBase4.progressRunnable);
            } else if (i == 4) {
                boolean needRepeat = VideoPlayerHolderBase.this.needRepeat();
                VideoPlayerHolderBase videoPlayerHolderBase5 = VideoPlayerHolderBase.this;
                if (needRepeat) {
                    videoPlayerHolderBase5.progress = 0.0f;
                    videoPlayerHolderBase5.videoPlayer.mo17411o0(0L);
                    VideoPlayerHolderBase.this.videoPlayer.mo17405g0();
                } else {
                    videoPlayerHolderBase5.progress = 1.0f;
                }
            }
            VideoPlayerHolderBase.this.onStateChanged(z, i);
        }

        @Override // p000.mbc
        public boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
            return false;
        }

        @Override // p000.mbc
        public void onVideoSizeChanged(int i, int i2, int i3, float f) {
            VideoPlayerHolderBase.this.onVideoSizeChanged(i, i2, i3, f);
        }

        @Override // p000.mbc
        public void onSeekFinished(C0133ck c0133ck) {
        }

        @Override // p000.mbc
        public void onSeekStarted(C0133ck c0133ck) {
        }

        @Override // p000.mbc
        public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        }

        @Override // p000.mbc
        public void onRenderedFirstFrame(C0133ck c0133ck) {
        }
    }

    public void onStateChanged(boolean z, int i) {
    }

    public void onVideoSizeChanged(int i, int i2, int i3, float f) {
    }
}
