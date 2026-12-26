package org.telegram.messenger.video;

import android.net.Uri;
import defpackage.kb8;
import defpackage.lbc;
import defpackage.nbc;
import defpackage.nl;
import defpackage.obc;
import defpackage.rw9;
import defpackage.vbc;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class VideoPlayerRewinder {
    private boolean fastSeeking;
    private VideoFramesRewinder framesRewinder;
    private long rewindBackSeekLastPlayerPosition;
    public boolean rewindByBackSeek;
    public int rewindCount;
    private boolean rewindForward;
    private long rewindLastTime;
    private long rewindLastUpdatePlayerTime;
    public boolean rewinding;
    private rw9 seekSpeedDrawable;
    private long startRewindFrom;
    private Runnable updateRewindRunnable;
    private float value;
    private obc videoPlayer;
    private boolean wasMuted;
    private boolean wasPaused;
    private kb8 webView;
    private float x;
    private long rewindBackSeekPlayerPosition = -1;
    private float playSpeed = 1.0f;
    private final Runnable backSeek = new Runnable() { // from class: org.telegram.messenger.video.VideoPlayerRewinder.1
        @Override // java.lang.Runnable
        public void run() {
            if (VideoPlayerRewinder.this.videoPlayer == null && VideoPlayerRewinder.this.webView == null) {
                return;
            }
            long duration = VideoPlayerRewinder.this.getDuration();
            if (duration == 0 || duration == -9223372036854775807L) {
                VideoPlayerRewinder.this.rewindLastTime = System.currentTimeMillis();
                return;
            }
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - VideoPlayerRewinder.this.rewindLastTime;
            VideoPlayerRewinder.this.rewindLastTime = currentTimeMillis;
            float max = Math.max(0.0f, VideoPlayerRewinder.this.playSpeed * (-VideoPlayerRewinder.this.getRewindSpeed()));
            VideoPlayerRewinder.this.rewindBackSeekPlayerPosition -= (long) (j * max);
            VideoPlayerRewinder videoPlayerRewinder = VideoPlayerRewinder.this;
            videoPlayerRewinder.rewindBackSeekPlayerPosition = Utilities.k(videoPlayerRewinder.rewindBackSeekPlayerPosition, duration, 0L);
            VideoPlayerRewinder videoPlayerRewinder2 = VideoPlayerRewinder.this;
            if (videoPlayerRewinder2.rewindByBackSeek && videoPlayerRewinder2.getCurrentPosition() > VideoPlayerRewinder.this.rewindBackSeekPlayerPosition && VideoPlayerRewinder.this.rewindLastTime - VideoPlayerRewinder.this.rewindLastUpdatePlayerTime > 10) {
                VideoPlayerRewinder videoPlayerRewinder3 = VideoPlayerRewinder.this;
                videoPlayerRewinder3.rewindLastUpdatePlayerTime = videoPlayerRewinder3.rewindLastTime;
                VideoFramesRewinder videoFramesRewinder = VideoPlayerRewinder.this.framesRewinder;
                VideoPlayerRewinder videoPlayerRewinder4 = VideoPlayerRewinder.this;
                if (videoFramesRewinder != null) {
                    videoPlayerRewinder4.framesRewinder.seek(VideoPlayerRewinder.this.rewindBackSeekPlayerPosition, Math.abs(max));
                } else {
                    videoPlayerRewinder4.seekTo(videoPlayerRewinder4.rewindBackSeekPlayerPosition, false);
                }
            }
            VideoPlayerRewinder videoPlayerRewinder5 = VideoPlayerRewinder.this;
            videoPlayerRewinder5.updateRewindProgressUi(VideoPlayerRewinder.this.rewindBackSeekPlayerPosition - VideoPlayerRewinder.this.startRewindFrom, VideoPlayerRewinder.this.rewindBackSeekPlayerPosition / VideoPlayerRewinder.this.getDuration(), videoPlayerRewinder5.rewindByBackSeek);
            if (VideoPlayerRewinder.this.rewindBackSeekPlayerPosition == 0 || VideoPlayerRewinder.this.rewindBackSeekPlayerPosition >= duration) {
                VideoPlayerRewinder videoPlayerRewinder6 = VideoPlayerRewinder.this;
                if (videoPlayerRewinder6.rewindByBackSeek) {
                    videoPlayerRewinder6.rewindLastUpdatePlayerTime = videoPlayerRewinder6.rewindLastTime;
                    VideoPlayerRewinder videoPlayerRewinder7 = VideoPlayerRewinder.this;
                    videoPlayerRewinder7.seekTo(videoPlayerRewinder7.rewindBackSeekPlayerPosition, false);
                }
                VideoPlayerRewinder.this.cancelRewind();
            }
            VideoPlayerRewinder videoPlayerRewinder8 = VideoPlayerRewinder.this;
            if (!videoPlayerRewinder8.rewinding || videoPlayerRewinder8.getRewindSpeed() >= 0.0f) {
                return;
            }
            nl.f3(VideoPlayerRewinder.this.backSeek, 16L);
        }
    };

    public VideoPlayerRewinder(VideoFramesRewinder videoFramesRewinder) {
        this.framesRewinder = videoFramesRewinder;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long getCurrentPosition() {
        if (this.webView != null) {
            return r0.getCurrentPosition();
        }
        obc obcVar = this.videoPlayer;
        if (obcVar == null) {
            return 0L;
        }
        return obcVar.S();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long getDuration() {
        if (this.webView != null) {
            return r0.getVideoDuration();
        }
        obc obcVar = this.videoPlayer;
        if (obcVar == null) {
            return 0L;
        }
        return obcVar.U();
    }

    private boolean isPlaying() {
        kb8 kb8Var = this.webView;
        if (kb8Var != null) {
            return kb8Var.H;
        }
        obc obcVar = this.videoPlayer;
        if (obcVar == null) {
            return false;
        }
        return obcVar.c0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$cancelRewind$1() {
        VideoFramesRewinder videoFramesRewinder = this.framesRewinder;
        if (videoFramesRewinder != null) {
            videoFramesRewinder.release();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateRewindSpeed$0() {
        VideoFramesRewinder videoFramesRewinder = this.framesRewinder;
        if (videoFramesRewinder != null) {
            videoFramesRewinder.clearCurrent();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void seekTo(long j, boolean z) {
        kb8 kb8Var = this.webView;
        if (kb8Var != null) {
            kb8Var.i(j);
        } else {
            obc obcVar = this.videoPlayer;
            if (obcVar != null) {
                obcVar.p0(j, z);
            }
        }
        this.rewindBackSeekLastPlayerPosition = j;
    }

    private void setMuted(boolean z) {
        obc obcVar = this.videoPlayer;
        if (obcVar != null) {
            obcVar.s0(z);
        }
    }

    private void setPaused(boolean z) {
        kb8 kb8Var = this.webView;
        if (kb8Var != null) {
            if (z) {
                kb8Var.e();
                return;
            } else {
                kb8Var.f();
                return;
            }
        }
        obc obcVar = this.videoPlayer;
        if (obcVar != null) {
            if (z) {
                obcVar.f0();
            } else {
                obcVar.g0();
            }
        }
    }

    private void setPlaybackSpeed(float f) {
        kb8 kb8Var = this.webView;
        if (kb8Var != null) {
            kb8Var.setPlaybackSpeed(f);
            return;
        }
        obc obcVar = this.videoPlayer;
        if (obcVar == null) {
            return;
        }
        obcVar.u0(f);
    }

    public void cancelRewind() {
        byte b;
        if (this.rewinding) {
            this.rewinding = false;
            this.fastSeeking = false;
            obc obcVar = this.videoPlayer;
            if (obcVar == null && this.webView == null) {
                b = 0;
            } else {
                if (!this.rewindByBackSeek) {
                    seekTo(getCurrentPosition(), false);
                } else if (obcVar == null || this.framesRewinder == null) {
                    seekTo(this.rewindBackSeekPlayerPosition, false);
                } else {
                    b = 1;
                    obcVar.q0(this.rewindBackSeekPlayerPosition, false, new vbc(this, b));
                    setPlaybackSpeed(this.playSpeed);
                }
                b = 0;
                setPlaybackSpeed(this.playSpeed);
            }
            setMuted(this.wasMuted);
            setPaused(this.wasPaused);
            nl.r(this.backSeek);
            VideoFramesRewinder videoFramesRewinder = this.framesRewinder;
            if (videoFramesRewinder != null && b == 0) {
                videoFramesRewinder.release();
            }
            Runnable runnable = this.updateRewindRunnable;
            if (runnable != null) {
                nl.r(runnable);
                this.updateRewindRunnable = null;
            }
            onRewindCanceled();
            rw9 rw9Var = this.seekSpeedDrawable;
            if (rw9Var != null) {
                rw9Var.b(false);
            }
        }
    }

    public float getRewindSpeed() {
        float f = this.value;
        if (f < 0.4f) {
            f -= 1.9f;
        }
        return Utilities.i(f, 10.0f, -6.0f);
    }

    public float getValueBySpeed(float f) {
        return f < -1.5f ? f + 1.9f : f;
    }

    public float getVideoProgress() {
        return this.rewindBackSeekPlayerPosition / getDuration();
    }

    public void setX(float f) {
        this.value -= (this.x - f) / nl.M(40.0f);
        this.x = f;
        rw9 rw9Var = this.seekSpeedDrawable;
        if (rw9Var != null) {
            rw9Var.c(true, getRewindSpeed());
        }
        updateRewindSpeed();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void startRewind(defpackage.obc r4, boolean r5, float r6, float r7, defpackage.rw9 r8) {
        /*
            r3 = this;
            r3.cancelRewind()
            r0 = 0
            r3.videoPlayer = r0
            r3.webView = r0
            org.telegram.messenger.video.VideoFramesRewinder r0 = r3.framesRewinder
            if (r0 == 0) goto Lf
            r0.release()
        Lf:
            r3.rewindByBackSeek = r5
            r0 = 1
            r3.rewinding = r0
            r1 = -1
            r3.rewindBackSeekPlayerPosition = r1
            r3.videoPlayer = r4
            r3.seekSpeedDrawable = r8
            r3.playSpeed = r7
            r7 = 0
            if (r4 == 0) goto L31
            w14 r1 = r4.d
            if (r1 == 0) goto L31
            r1.y1()
            float r1 = r1.b0
            r2 = 0
            int r1 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r1 != 0) goto L31
            r1 = r0
            goto L32
        L31:
            r1 = r7
        L32:
            r3.wasMuted = r1
            if (r4 == 0) goto L3e
            boolean r4 = r4.c0()
            if (r4 != 0) goto L3e
            r4 = r0
            goto L3f
        L3e:
            r4 = r7
        L3f:
            r3.wasPaused = r4
            r3.fastSeeking = r7
            r1 = 0
            r3.rewindLastUpdatePlayerTime = r1
            r3.x = r6
            if (r5 == 0) goto L52
            r4 = 1073741824(0x40000000, float:2.0)
        L4d:
            float r4 = r3.getValueBySpeed(r4)
            goto L55
        L52:
            r4 = -1073741824(0xffffffffc0000000, float:-2.0)
            goto L4d
        L55:
            r3.value = r4
            r4 = -100
            r3.rewindBackSeekLastPlayerPosition = r4
            if (r8 == 0) goto L67
            float r4 = r3.getRewindSpeed()
            r8.c(r7, r4)
            r8.b(r0)
        L67:
            r3.updateRewindSpeed()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.video.VideoPlayerRewinder.startRewind(obc, boolean, float, float, rw9):void");
    }

    public void updateRewindSpeed() {
        obc obcVar;
        File file;
        float rewindSpeed = getRewindSpeed();
        boolean z = this.rewindByBackSeek;
        byte b = 0;
        boolean z2 = true;
        if (rewindSpeed >= 0.0f) {
            if (z) {
                this.rewindByBackSeek = false;
                nl.r(this.backSeek);
                if (!this.wasMuted && !this.wasPaused) {
                    z2 = false;
                }
                setMuted(z2);
                setPaused(false);
                obc obcVar2 = this.videoPlayer;
                if (obcVar2 != null && this.framesRewinder != null) {
                    long j = this.rewindBackSeekPlayerPosition;
                    if (j >= 0) {
                        obcVar2.q0(j, false, new vbc(this, b));
                    }
                }
            }
            setPlaybackSpeed(this.playSpeed * rewindSpeed);
            return;
        }
        if (z) {
            return;
        }
        this.rewindByBackSeek = true;
        this.rewindBackSeekPlayerPosition = getCurrentPosition();
        this.rewindLastTime = System.currentTimeMillis();
        nl.e3(this.backSeek);
        setMuted(true);
        setPaused(true);
        setPlaybackSpeed(this.playSpeed);
        VideoFramesRewinder videoFramesRewinder = this.framesRewinder;
        if (videoFramesRewinder == null || videoFramesRewinder.isReady() || (obcVar = this.videoPlayer) == null) {
            return;
        }
        VideoFramesRewinder videoFramesRewinder2 = this.framesRewinder;
        ArrayList arrayList = obcVar.O;
        if (arrayList != null) {
            loop0: for (int size = arrayList.size() - 1; size >= 0; size--) {
                ArrayList arrayList2 = ((lbc) obcVar.O.get(size)).d;
                int size2 = arrayList2.size();
                int i = 0;
                while (i < size2) {
                    Object obj = arrayList2.get(i);
                    i++;
                    nbc nbcVar = (nbc) obj;
                    if (!nbcVar.b()) {
                        nbcVar.e(true);
                    }
                    if (nbcVar.b()) {
                        file = new File(nbcVar.d.getPath());
                        break loop0;
                    }
                }
            }
        }
        Uri uri = obcVar.S;
        file = (uri == null || !"file".equalsIgnoreCase(uri.getScheme())) ? null : new File(obcVar.S.getPath());
        videoFramesRewinder2.setup(file);
    }

    public void onRewindCanceled() {
    }

    public void onRewindStart(boolean z) {
    }

    public void updateRewindProgressUi(long j, float f, boolean z) {
    }

    public void startRewind(kb8 kb8Var, boolean z, float f, float f2, rw9 rw9Var) {
        cancelRewind();
        this.videoPlayer = null;
        this.webView = null;
        VideoFramesRewinder videoFramesRewinder = this.framesRewinder;
        if (videoFramesRewinder != null) {
            videoFramesRewinder.release();
        }
        this.rewindByBackSeek = z;
        this.rewinding = true;
        this.rewindBackSeekPlayerPosition = -1L;
        this.webView = kb8Var;
        this.seekSpeedDrawable = rw9Var;
        this.playSpeed = f2;
        this.wasMuted = false;
        this.wasPaused = (kb8Var == null || kb8Var.H) ? false : true;
        this.fastSeeking = false;
        this.rewindLastUpdatePlayerTime = 0L;
        this.x = f;
        this.value = getValueBySpeed(z ? 2.0f : -2.0f);
        this.rewindBackSeekLastPlayerPosition = -100L;
        if (rw9Var != null) {
            rw9Var.c(false, getRewindSpeed());
            rw9Var.b(true);
        }
    }
}
