package org.telegram.messenger.video;

import android.media.MediaCodec;
import android.media.MediaFormat;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import p000.AbstractC0115c2;
import p000.AbstractC1042m3;
import p000.aa1;
import p000.bq9;
import p000.fbh;
import p000.fla;
import p000.j53;
import p000.ld4;
import p000.lr9;
import p000.o50;
import p000.p54;
import p000.snh;
import p000.tc1;
import p000.u4f;
import p000.vq7;
import p000.wa0;
import p000.wye;
import p000.x50;
import p000.xa0;
import p000.xm7;
import p000.xp3;
import p000.xze;
import p000.yp3;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class Track {
    private static Map<Integer, Integer> samplingFrequencyIndexMap;
    private String handler;
    private AbstractC1042m3 headerBox;
    private int height;
    private boolean isAudio;
    private int[] sampleCompositions;
    private lr9 sampleDescriptionBox;
    private long[] sampleDurations;
    private LinkedList<Integer> syncSamples;
    private int timeScale;
    private long trackId;
    private float volume;
    private int width;
    private ArrayList<Sample> samples = new ArrayList<>();
    private long duration = 0;
    private Date creationTime = new Date();
    private ArrayList<SamplePresentationTime> samplePresentationTimes = new ArrayList<>();
    private boolean first = true;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    static class SamplePresentationTime {

        /* renamed from: dt */
        private long f52076dt;
        private int index;
        private long presentationTime;

        public SamplePresentationTime(int i, long j) {
            this.index = i;
            this.presentationTime = j;
        }
    }

    static {
        HashMap hashMap = new HashMap();
        samplingFrequencyIndexMap = hashMap;
        hashMap.put(96000, 0);
        samplingFrequencyIndexMap.put(88200, 1);
        samplingFrequencyIndexMap.put(64000, 2);
        samplingFrequencyIndexMap.put(48000, 3);
        samplingFrequencyIndexMap.put(44100, 4);
        samplingFrequencyIndexMap.put(32000, 5);
        samplingFrequencyIndexMap.put(24000, 6);
        samplingFrequencyIndexMap.put(22050, 7);
        samplingFrequencyIndexMap.put(Integer.valueOf(aa1.AUDIO_CONTENT_SAMPLING_RATE), 8);
        samplingFrequencyIndexMap.put(12000, 9);
        samplingFrequencyIndexMap.put(11025, 10);
        samplingFrequencyIndexMap.put(8000, 11);
    }

    public Track(int i, MediaFormat mediaFormat, boolean z) {
        int i2;
        int i3;
        int i4;
        byte[] bArr;
        this.syncSamples = null;
        this.volume = 0.0f;
        this.trackId = i;
        this.isAudio = z;
        if (z) {
            this.volume = 1.0f;
            this.timeScale = mediaFormat.getInteger("sample-rate");
            this.handler = "soun";
            this.headerBox = new fla("smhd");
            this.sampleDescriptionBox = new lr9();
            o50 o50Var = new o50("mp4a");
            o50Var.f49357f = mediaFormat.getInteger("channel-count");
            o50Var.f49359n = mediaFormat.getInteger("sample-rate");
            o50Var.f49358h = (byte) 16;
            yp3 yp3Var = new yp3("esds");
            xp3 xp3Var = new xp3();
            xp3Var.f87031i = 0;
            xp3Var.f87037o = new ArrayList();
            xp3Var.f87026d = 0;
            bq9 bq9Var = new bq9();
            bq9Var.f5967d = 2;
            xp3Var.f87036n = bq9Var;
            String string = mediaFormat.containsKey("mime") ? mediaFormat.getString("mime") : "audio/mp4-latm";
            j53 j53Var = new j53();
            j53Var.f33253k = new ArrayList();
            if ("audio/mpeg".equals(string)) {
                j53Var.f33246d = xm7.f86750o1;
            } else {
                j53Var.f33246d = 64;
            }
            j53Var.f33247e = 5;
            j53Var.f33249g = 1536;
            if (mediaFormat.containsKey("max-bitrate")) {
                j53Var.f33250h = mediaFormat.getInteger("max-bitrate");
            } else {
                j53Var.f33250h = 96000L;
            }
            j53Var.f33251i = this.timeScale;
            x50 x50Var = new x50();
            x50Var.f84855e = 2;
            x50Var.f84856f = samplingFrequencyIndexMap.get(Integer.valueOf((int) o50Var.f49359n)).intValue();
            x50Var.f84858h = o50Var.f49357f;
            j53Var.f33252j = x50Var;
            xp3Var.f87035m = j53Var;
            ByteBuffer allocate = ByteBuffer.allocate(xp3Var.m32141c());
            fbh.m6922f(3, allocate);
            allocate.put((byte) ((xp3Var.m32141c() - 2) & xm7.f86684d4));
            fbh.m6920d(xp3Var.f87026d, allocate);
            allocate.put((byte) (((xp3Var.f87027e << 7) | (xp3Var.f87028f << 6) | (xp3Var.f87029g << 5) | (xp3Var.f87030h & 31)) & xm7.f86684d4));
            if (xp3Var.f87027e > 0) {
                fbh.m6920d(xp3Var.f87033k, allocate);
            }
            if (xp3Var.f87028f > 0) {
                allocate.put((byte) (xp3Var.f87031i & xm7.f86684d4));
                allocate.put(snh.m27244a(xp3Var.f87032j));
                i2 = 0;
                allocate.put((byte) 0);
            } else {
                i2 = 0;
            }
            if (xp3Var.f87029g > 0) {
                fbh.m6920d(xp3Var.f87034l, allocate);
            }
            j53 j53Var2 = xp3Var.f87035m;
            x50 x50Var2 = j53Var2.f33252j;
            if (x50Var2 == null) {
                i3 = i2;
            } else {
                if (x50Var2.f84855e != 2) {
                    wye.m31465e("can't serialize that yet");
                    throw null;
                }
                i3 = 4;
            }
            ByteBuffer allocate2 = ByteBuffer.allocate(i3 + 15);
            fbh.m6922f(4, allocate2);
            x50 x50Var3 = j53Var2.f33252j;
            if (x50Var3 == null) {
                i4 = i2;
            } else {
                if (x50Var3.f84855e != 2) {
                    wye.m31465e("can't serialize that yet");
                    throw null;
                }
                i4 = 4;
            }
            allocate2.put((byte) ((i4 + 13) & xm7.f86684d4));
            allocate2.put((byte) (j53Var2.f33246d & xm7.f86684d4));
            allocate2.put((byte) (((j53Var2.f33247e << 2) | (j53Var2.f33248f << 1) | 1) & xm7.f86684d4));
            fbh.m6921e(j53Var2.f33249g, allocate2);
            allocate2.putInt((int) j53Var2.f33250h);
            allocate2.putInt((int) j53Var2.f33251i);
            x50 x50Var4 = j53Var2.f33252j;
            if (x50Var4 != null) {
                if (x50Var4.f84855e != 2) {
                    wye.m31465e("can't serialize that yet");
                    throw null;
                }
                ByteBuffer allocate3 = ByteBuffer.allocate(4);
                fbh.m6922f(5, allocate3);
                if (x50Var4.f84855e != 2) {
                    wye.m31465e("can't serialize that yet");
                    throw null;
                }
                allocate3.put((byte) 2);
                vq7 vq7Var = new vq7(allocate3, (byte) 2);
                vq7Var.m30302c(x50Var4.f84855e, 5);
                vq7Var.m30302c(x50Var4.f84856f, 4);
                if (x50Var4.f84856f == 15) {
                    wye.m31465e("can't serialize that yet");
                    throw null;
                }
                vq7Var.m30302c(x50Var4.f84858h, 4);
                allocate2.put(allocate3.array());
            }
            bq9 bq9Var2 = xp3Var.f87036n;
            bq9Var2.getClass();
            ByteBuffer allocate4 = ByteBuffer.allocate(3);
            fbh.m6922f(6, allocate4);
            allocate4.put((byte) 1);
            allocate4.put((byte) (bq9Var2.f5967d & xm7.f86684d4));
            allocate.put(allocate2.array());
            allocate.put(allocate4.array());
            tc1.m27708q(p54.m22408c(AbstractC0115c2.f7282h, yp3Var, yp3Var, allocate));
            yp3Var.f7283e = allocate;
            o50Var.m10574a(yp3Var);
            this.sampleDescriptionBox.m10574a(o50Var);
            return;
        }
        this.width = mediaFormat.getInteger("width");
        this.height = mediaFormat.getInteger("height");
        this.timeScale = 90000;
        this.syncSamples = new LinkedList<>();
        this.handler = "vide";
        xze xzeVar = new xze("vmhd");
        xzeVar.f88053e = 0;
        xzeVar.f88054f = new int[3];
        xzeVar.m5665g(1);
        this.headerBox = xzeVar;
        this.sampleDescriptionBox = new lr9();
        String string2 = mediaFormat.getString("mime");
        if (!string2.equals("video/avc")) {
            if (string2.equals("video/mp4v")) {
                u4f u4fVar = new u4f("mp4v");
                u4fVar.f74422f = this.width;
                u4fVar.f74423h = this.height;
                this.sampleDescriptionBox.m10574a(u4fVar);
                return;
            }
            if (!string2.equals("video/hevc") || mediaFormat.getByteBuffer("csd-0") == null) {
                return;
            }
            byte[] array = mediaFormat.getByteBuffer("csd-0").array();
            int i5 = -1;
            int i6 = -1;
            int i7 = -1;
            int i8 = 0;
            for (int i9 = 0; i9 < array.length; i9++) {
                if (i8 == 3 && array[i9] == 1) {
                    if (i6 == -1) {
                        i6 = i9 - 3;
                    } else if (i7 == -1) {
                        i7 = i9 - 3;
                    } else if (i5 == -1) {
                        i5 = i9 - 3;
                    }
                }
                i8 = array[i9] == 0 ? i8 + 1 : 0;
            }
            byte[] bArr2 = new byte[i7 - 4];
            byte[] bArr3 = new byte[(i5 - i7) - 4];
            byte[] bArr4 = new byte[(array.length - i5) - 4];
            for (int i10 = 0; i10 < array.length; i10++) {
                if (i10 < i7) {
                    int i11 = i10 - 4;
                    if (i11 >= 0) {
                        bArr2[i11] = array[i10];
                    }
                } else if (i10 < i5) {
                    int i12 = (i10 - i7) - 4;
                    if (i12 >= 0) {
                        bArr3[i12] = array[i10];
                    }
                } else {
                    int i13 = (i10 - i5) - 4;
                    if (i13 >= 0) {
                        bArr4[i13] = array[i10];
                    }
                }
            }
            try {
                u4f parseFromCsd = HevcDecoderConfigurationRecord.parseFromCsd(Arrays.asList(ByteBuffer.wrap(bArr2), ByteBuffer.wrap(bArr4), ByteBuffer.wrap(bArr3)));
                parseFromCsd.f74422f = this.width;
                parseFromCsd.f74423h = this.height;
                this.sampleDescriptionBox.m10574a(parseFromCsd);
                return;
            } catch (IOException e) {
                e.printStackTrace();
                return;
            }
        }
        u4f u4fVar2 = new u4f("avc1");
        u4fVar2.f74422f = this.width;
        u4fVar2.f74423h = this.height;
        wa0 wa0Var = new wa0("avcC");
        xa0 xa0Var = new xa0();
        xa0Var.f85383f = new ArrayList();
        xa0Var.f85384g = new ArrayList();
        xa0Var.f85385h = true;
        xa0Var.f85386i = 1;
        xa0Var.f85387j = 0;
        xa0Var.f85388k = 0;
        xa0Var.f85389l = new ArrayList();
        xa0Var.f85390m = 63;
        xa0Var.f85391n = 7;
        xa0Var.f85392o = 31;
        xa0Var.f85393p = 31;
        xa0Var.f85394q = 31;
        wa0Var.f82296a = xa0Var;
        if (mediaFormat.getByteBuffer("csd-0") != null) {
            ArrayList arrayList = new ArrayList();
            ByteBuffer byteBuffer = mediaFormat.getByteBuffer("csd-0");
            byteBuffer.position(4);
            bArr = new byte[byteBuffer.remaining()];
            byteBuffer.get(bArr);
            arrayList.add(bArr);
            ArrayList arrayList2 = new ArrayList();
            ByteBuffer byteBuffer2 = mediaFormat.getByteBuffer("csd-1");
            byteBuffer2.position(4);
            byte[] bArr5 = new byte[byteBuffer2.remaining()];
            byteBuffer2.get(bArr5);
            arrayList2.add(bArr5);
            tc1.m27708q(p54.m22408c(wa0.f82289h, wa0Var, wa0Var, arrayList));
            wa0Var.f82296a.f85383f = arrayList;
            tc1.m27708q(p54.m22408c(wa0.f82290n, wa0Var, wa0Var, arrayList2));
            wa0Var.f82296a.f85384g = arrayList2;
        } else {
            bArr = null;
        }
        if (mediaFormat.containsKey("level")) {
            int integer = mediaFormat.getInteger("level");
            if (integer == 1) {
                wa0Var.m30930d(1);
            } else if (integer == 32) {
                wa0Var.m30930d(2);
            } else if (integer == 4) {
                wa0Var.m30930d(11);
            } else if (integer == 8) {
                wa0Var.m30930d(12);
            } else if (integer == 16) {
                wa0Var.m30930d(13);
            } else if (integer == 64) {
                wa0Var.m30930d(21);
            } else if (integer == 128) {
                wa0Var.m30930d(22);
            } else if (integer == 256) {
                wa0Var.m30930d(3);
            } else if (integer == 512) {
                wa0Var.m30930d(31);
            } else if (integer == 1024) {
                wa0Var.m30930d(32);
            } else if (integer == 2048) {
                wa0Var.m30930d(4);
            } else if (integer == 4096) {
                wa0Var.m30930d(41);
            } else if (integer == 8192) {
                wa0Var.m30930d(42);
            } else if (integer == 16384) {
                wa0Var.m30930d(5);
            } else if (integer == 32768) {
                wa0Var.m30930d(51);
            } else if (integer == 65536) {
                wa0Var.m30930d(52);
            } else if (integer == 2) {
                wa0Var.m30930d(27);
            }
        } else {
            wa0Var.m30930d(13);
        }
        if (mediaFormat.containsKey("profile")) {
            int integer2 = mediaFormat.getInteger("profile");
            if (integer2 == 1) {
                wa0Var.m30931e(66);
            } else if (integer2 == 2) {
                wa0Var.m30931e(77);
            } else if (integer2 == 4) {
                wa0Var.m30931e(88);
            } else if (integer2 == 8) {
                wa0Var.m30931e(100);
            } else if (integer2 == 16) {
                wa0Var.m30931e(xm7.f86784t1);
            } else if (integer2 == 32) {
                wa0Var.m30931e(xm7.f86514F1);
            } else if (integer2 == 64) {
                wa0Var.m30931e(xm7.f86607S3);
            }
        } else {
            wa0Var.m30931e(100);
        }
        tc1.m27708q(p54.m22408c(wa0.f82292s, wa0Var, wa0Var, new Integer(-1)));
        wa0Var.f82296a.f85387j = -1;
        tc1.m27708q(p54.m22408c(wa0.f82293w, wa0Var, wa0Var, new Integer(-1)));
        wa0Var.f82296a.f85388k = -1;
        tc1.m27708q(p54.m22408c(wa0.f82291r, wa0Var, wa0Var, new Integer(-1)));
        wa0Var.f82296a.f85386i = -1;
        tc1.m27708q(p54.m22408c(wa0.f82284b, wa0Var, wa0Var, new Integer(1)));
        wa0Var.f82296a.f85378a = 1;
        tc1.m27708q(p54.m22408c(wa0.f82288f, wa0Var, wa0Var, new Integer(3)));
        wa0Var.f82296a.f85382e = 3;
        ld4 ld4Var = wa0.f82286d;
        tc1.m27708q(p54.m22408c(ld4Var, wa0Var, wa0Var, new Integer(0)));
        wa0Var.f82296a.f85380c = 0;
        if (bArr != null && bArr.length >= 4) {
            wa0Var.m30931e(bArr[1] & 255);
            int i14 = bArr[2] & 255;
            tc1.m27708q(p54.m22408c(ld4Var, wa0Var, wa0Var, new Integer(i14)));
            wa0Var.f82296a.f85380c = i14;
            wa0Var.m30930d(bArr[3] & 255);
        }
        u4fVar2.m10574a(wa0Var);
        this.sampleDescriptionBox.m10574a(u4fVar2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int lambda$prepare$0(SamplePresentationTime samplePresentationTime, SamplePresentationTime samplePresentationTime2) {
        if (samplePresentationTime.presentationTime > samplePresentationTime2.presentationTime) {
            return 1;
        }
        return samplePresentationTime.presentationTime < samplePresentationTime2.presentationTime ? -1 : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if ((r8.flags & 1) == 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void addSample(long j, MediaCodec.BufferInfo bufferInfo) {
        boolean z = this.isAudio ? false : true;
        this.samples.add(new Sample(j, bufferInfo.size));
        LinkedList<Integer> linkedList = this.syncSamples;
        if (linkedList != null && z) {
            linkedList.add(Integer.valueOf(this.samples.size()));
        }
        ArrayList<SamplePresentationTime> arrayList = this.samplePresentationTimes;
        arrayList.add(new SamplePresentationTime(arrayList.size(), ((bufferInfo.presentationTimeUs * this.timeScale) + 500000) / 1000000));
    }

    public Date getCreationTime() {
        return this.creationTime;
    }

    public long getDuration() {
        return this.duration;
    }

    public String getHandler() {
        return this.handler;
    }

    public int getHeight() {
        return this.height;
    }

    public long getLastFrameTimestamp() {
        return (((this.duration - this.sampleDurations[r2.length - 1]) * 1000000) - 500000) / this.timeScale;
    }

    public AbstractC1042m3 getMediaHeaderBox() {
        return this.headerBox;
    }

    public int[] getSampleCompositions() {
        return this.sampleCompositions;
    }

    public lr9 getSampleDescriptionBox() {
        return this.sampleDescriptionBox;
    }

    public long[] getSampleDurations() {
        return this.sampleDurations;
    }

    public ArrayList<Sample> getSamples() {
        return this.samples;
    }

    public long[] getSyncSamples() {
        LinkedList<Integer> linkedList = this.syncSamples;
        if (linkedList == null || linkedList.isEmpty()) {
            return null;
        }
        long[] jArr = new long[this.syncSamples.size()];
        for (int i = 0; i < this.syncSamples.size(); i++) {
            jArr[i] = this.syncSamples.get(i).intValue();
        }
        return jArr;
    }

    public int getTimeScale() {
        return this.timeScale;
    }

    public long getTrackId() {
        return this.trackId;
    }

    public float getVolume() {
        return this.volume;
    }

    public int getWidth() {
        return this.width;
    }

    public boolean isAudio() {
        return this.isAudio;
    }

    public void prepare() {
        int i;
        long j;
        long j2 = 0;
        this.duration = 0L;
        ArrayList arrayList = new ArrayList(this.samplePresentationTimes);
        Collections.sort(this.samplePresentationTimes, new C1185a(false ? 1 : 0));
        this.sampleDurations = new long[this.samplePresentationTimes.size()];
        long j3 = Long.MAX_VALUE;
        long j4 = 0;
        int i2 = 0;
        boolean z = false;
        while (true) {
            if (i2 >= this.samplePresentationTimes.size()) {
                break;
            }
            SamplePresentationTime samplePresentationTime = this.samplePresentationTimes.get(i2);
            long j5 = samplePresentationTime.presentationTime - j4;
            j4 = samplePresentationTime.presentationTime;
            this.sampleDurations[samplePresentationTime.index] = j5;
            if (samplePresentationTime.index != 0) {
                j = j2;
                this.duration += j5;
            } else {
                j = j2;
            }
            if (j5 > j && j5 < 2147483647L) {
                j3 = Math.min(j3, j5);
            }
            if (samplePresentationTime.index != i2) {
                z = true;
            }
            i2++;
            j2 = j;
            z = z;
        }
        long[] jArr = this.sampleDurations;
        if (jArr.length > 0) {
            jArr[0] = j3;
            this.duration += j3;
        }
        for (i = 1; i < arrayList.size(); i++) {
            ((SamplePresentationTime) arrayList.get(i)).f52076dt = this.sampleDurations[i] + ((SamplePresentationTime) arrayList.get(i - 1)).f52076dt;
        }
        if (z) {
            this.sampleCompositions = new int[this.samplePresentationTimes.size()];
            for (int i3 = 0; i3 < this.samplePresentationTimes.size(); i3++) {
                SamplePresentationTime samplePresentationTime2 = this.samplePresentationTimes.get(i3);
                this.sampleCompositions[samplePresentationTime2.index] = (int) (samplePresentationTime2.presentationTime - samplePresentationTime2.f52076dt);
            }
        }
    }
}
