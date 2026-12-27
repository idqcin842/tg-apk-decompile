package p000;

import android.media.MediaExtractor;
import android.media.MediaFormat;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Stories.recorder.FfmpegAudioWaveformLoader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gob {

    /* renamed from: a */
    public final C1545sm f24595a;

    /* renamed from: b */
    public final int f24596b;

    /* renamed from: d */
    public final short[] f24598d;

    /* renamed from: e */
    public short f24599e;

    /* renamed from: f */
    public final MediaExtractor f24600f;

    /* renamed from: g */
    public final MediaFormat f24601g;

    /* renamed from: h */
    public final long f24602h;

    /* renamed from: k */
    public final FfmpegAudioWaveformLoader f24605k;

    /* renamed from: l */
    public final /* synthetic */ nob f24606l;

    /* renamed from: c */
    public int f24597c = 0;

    /* renamed from: i */
    public final Object f24603i = new Object();

    /* renamed from: j */
    public boolean f24604j = false;

    public gob(nob nobVar, String str, int i) {
        this.f24606l = nobVar;
        this.f24595a = new C1545sm(nobVar, 0L, 600L, d03.f10810h);
        int i2 = 0;
        MediaExtractor mediaExtractor = new MediaExtractor();
        this.f24600f = mediaExtractor;
        String str2 = null;
        try {
            mediaExtractor.setDataSource(str);
            int trackCount = mediaExtractor.getTrackCount();
            while (true) {
                if (i2 < trackCount) {
                    MediaFormat trackFormat = this.f24600f.getTrackFormat(i2);
                    str2 = trackFormat.getString("mime");
                    if (str2 != null && str2.startsWith("audio/")) {
                        this.f24600f.selectTrack(i2);
                        this.f24601g = trackFormat;
                        break;
                    }
                    i2++;
                } else {
                    break;
                }
            }
            MediaFormat mediaFormat = this.f24601g;
            if (mediaFormat != null) {
                this.f24602h = mediaFormat.getLong("durationUs") / 1000000;
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        int min = Math.min(Math.round((((this.f24602h * 1000) / Math.min(nobVar.f46502h != null ? r8.f30668e : !nobVar.f46527s.isEmpty() ? nobVar.getBaseDuration() : nobVar.f46443F ? nobVar.f46449I : this.f24602h * 1000, nobVar.getMaxScrollDuration())) * i) / Math.round(AbstractC1097nl.m16655O(3.3333f))), 4000);
        this.f24596b = min;
        this.f24598d = new short[min];
        if (this.f24602h <= 0 || this.f24601g == null) {
            return;
        }
        if ("audio/mpeg".equals(str2) || "audio/mp3".equals(str2) || "audio/mp4a".equals(str2) || "audio/mp4a-latm".equals(str2)) {
            this.f24605k = new FfmpegAudioWaveformLoader(str, min, new pva(this, (byte) 7));
        } else {
            Utilities.f50158h.m10678b(new gnb(this, (byte) 1));
        }
    }

    /* renamed from: a */
    public final void m9723a() {
        FfmpegAudioWaveformLoader ffmpegAudioWaveformLoader = this.f24605k;
        if (ffmpegAudioWaveformLoader != null) {
            ffmpegAudioWaveformLoader.destroy();
        }
        Utilities.f50158h.m10677a(new gnb(this, (byte) 1));
        synchronized (this.f24603i) {
            this.f24604j = true;
        }
    }

    /* renamed from: b */
    public final void m9724b(short[] sArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = this.f24597c + i2;
            short[] sArr2 = this.f24598d;
            if (i3 >= sArr2.length) {
                break;
            }
            sArr2[i3] = sArr[i2];
            short s = this.f24599e;
            short s2 = sArr[i2];
            if (s < s2) {
                this.f24599e = s2;
            }
        }
        this.f24597c += i;
        this.f24606l.invalidate();
    }
}
