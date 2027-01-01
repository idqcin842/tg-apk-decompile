package p000;

import android.media.MediaExtractor;
import android.media.MediaFormat;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Stories.recorder.FfmpegAudioWaveformLoader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ace {

    /* renamed from: a */
    public final C1025ln f1204a;

    /* renamed from: b */
    public final int f1205b;

    /* renamed from: d */
    public final short[] f1207d;

    /* renamed from: e */
    public short f1208e;

    /* renamed from: f */
    public final MediaExtractor f1209f;

    /* renamed from: g */
    public final MediaFormat f1210g;

    /* renamed from: h */
    public final long f1211h;

    /* renamed from: k */
    public final FfmpegAudioWaveformLoader f1214k;

    /* renamed from: l */
    public final /* synthetic */ ice f1215l;

    /* renamed from: c */
    public int f1206c = 0;

    /* renamed from: i */
    public final Object f1212i = new Object();

    /* renamed from: j */
    public boolean f1213j = false;

    public ace(ice iceVar, String str, int i) {
        this.f1215l = iceVar;
        this.f1204a = new C1025ln(iceVar, 0L, 600L, b03.f3708h);
        int i2 = 0;
        MediaExtractor mediaExtractor = new MediaExtractor();
        this.f1209f = mediaExtractor;
        String str2 = null;
        try {
            mediaExtractor.setDataSource(str);
            int trackCount = mediaExtractor.getTrackCount();
            while (true) {
                if (i2 < trackCount) {
                    MediaFormat trackFormat = this.f1209f.getTrackFormat(i2);
                    str2 = trackFormat.getString("mime");
                    if (str2 != null && str2.startsWith("audio/")) {
                        this.f1209f.selectTrack(i2);
                        this.f1210g = trackFormat;
                        break;
                    }
                    i2++;
                } else {
                    break;
                }
            }
            MediaFormat mediaFormat = this.f1210g;
            if (mediaFormat != null) {
                this.f1211h = mediaFormat.getLong("durationUs") / 1000000;
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        int min = Math.min(Math.round((((this.f1211h * 1000) / Math.min(iceVar.f29955h != null ? r8.f8119e : !iceVar.f29980s.isEmpty() ? iceVar.getBaseDuration() : iceVar.f29898I ? iceVar.f29907L : this.f1211h * 1000, iceVar.getMaxScrollDuration())) * i) / Math.round(AbstractC0361gm.m8806O(3.3333f))), 4000);
        this.f1205b = min;
        this.f1207d = new short[min];
        if (this.f1211h <= 0 || this.f1210g == null) {
            return;
        }
        if ("audio/mpeg".equals(str2) || "audio/mp3".equals(str2) || "audio/mp4a".equals(str2) || "audio/mp4a-latm".equals(str2)) {
            this.f1214k = new FfmpegAudioWaveformLoader(str, min, new gwa(this, (byte) 7));
        } else {
            Utilities.f52014h.m31119b(new t7b(this, (byte) 20));
        }
    }

    /* renamed from: a */
    public final void m489a() {
        FfmpegAudioWaveformLoader ffmpegAudioWaveformLoader = this.f1214k;
        if (ffmpegAudioWaveformLoader != null) {
            ffmpegAudioWaveformLoader.destroy();
        }
        Utilities.f52014h.m31118a(new t7b(this, (byte) 20));
        synchronized (this.f1212i) {
            this.f1213j = true;
        }
    }

    /* renamed from: b */
    public final void m490b(short[] sArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = this.f1206c + i2;
            short[] sArr2 = this.f1207d;
            if (i3 >= sArr2.length) {
                break;
            }
            sArr2[i3] = sArr[i2];
            short s = this.f1208e;
            short s2 = sArr[i2];
            if (s < s2) {
                this.f1208e = s2;
            }
        }
        this.f1206c += i;
        this.f1215l.invalidate();
    }
}
