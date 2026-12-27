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
import p000.AbstractC0231d2;
import p000.AbstractC1042m3;
import p000.aa0;
import p000.ba0;
import p000.ble;
import p000.e53;
import p000.fwe;
import p000.gc1;
import p000.hbc;
import p000.hq9;
import p000.jo3;
import p000.ko3;
import p000.mfc;
import p000.n91;
import p000.p40;
import p000.pka;
import p000.u34;
import p000.uo7;
import p000.wo9;
import p000.x40;
import p000.xub;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class Track {
    private static Map<Integer, Integer> samplingFrequencyIndexMap;
    private String handler;
    private AbstractC1042m3 headerBox;
    private int height;
    private boolean isAudio;
    private int[] sampleCompositions;
    private hq9 sampleDescriptionBox;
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
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    static class SamplePresentationTime {

        /* renamed from: dt */
        private long f50220dt;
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
        samplingFrequencyIndexMap.put(Integer.valueOf(n91.AUDIO_CONTENT_SAMPLING_RATE), 8);
        samplingFrequencyIndexMap.put(12000, 9);
        samplingFrequencyIndexMap.put(11025, 10);
        samplingFrequencyIndexMap.put(8000, 11);
    }

    public Track(int i, MediaFormat mediaFormat, boolean z) {
        int i2;
        int i3;
        this.syncSamples = null;
        this.volume = 0.0f;
        this.trackId = i;
        this.isAudio = z;
        int i4 = 0;
        if (z) {
            this.volume = 1.0f;
            this.timeScale = mediaFormat.getInteger("sample-rate");
            this.handler = "soun";
            this.headerBox = new pka("smhd");
            this.sampleDescriptionBox = new hq9();
            p40 p40Var = new p40("mp4a");
            p40Var.f56081f = mediaFormat.getInteger("channel-count");
            p40Var.f56083n = mediaFormat.getInteger("sample-rate");
            p40Var.f56082h = (byte) 16;
            ko3 ko3Var = new ko3("esds");
            jo3 jo3Var = new jo3();
            jo3Var.f34653i = 0;
            jo3Var.f34659o = new ArrayList();
            jo3Var.f34648d = 0;
            wo9 wo9Var = new wo9();
            wo9Var.f81125d = 2;
            jo3Var.f34658n = wo9Var;
            String string = mediaFormat.containsKey("mime") ? mediaFormat.getString("mime") : "audio/mp4-latm";
            e53 e53Var = new e53();
            e53Var.f14495k = new ArrayList();
            if ("audio/mpeg".equals(string)) {
                e53Var.f14488d = zk7.f90766o1;
            } else {
                e53Var.f14488d = 64;
            }
            e53Var.f14489e = 5;
            e53Var.f14491g = 1536;
            if (mediaFormat.containsKey("max-bitrate")) {
                i2 = 31;
                e53Var.f14492h = mediaFormat.getInteger("max-bitrate");
            } else {
                i2 = 31;
                e53Var.f14492h = 96000L;
            }
            e53Var.f14493i = this.timeScale;
            x40 x40Var = new x40();
            x40Var.f82500e = 2;
            x40Var.f82501f = samplingFrequencyIndexMap.get(Integer.valueOf((int) p40Var.f56083n)).intValue();
            x40Var.f82503h = p40Var.f56081f;
            e53Var.f14494j = x40Var;
            jo3Var.f34657m = e53Var;
            ByteBuffer allocate = ByteBuffer.allocate(jo3Var.m13449c());
            ble.m3002f(3, allocate);
            allocate.put((byte) ((jo3Var.m13449c() - 2) & zk7.f90703d4));
            ble.m3000d(jo3Var.f34648d, allocate);
            allocate.put((byte) (((jo3Var.f34649e << 7) | (jo3Var.f34650f << 6) | (jo3Var.f34651g << 5) | (jo3Var.f34652h & i2)) & zk7.f90703d4));
            if (jo3Var.f34649e > 0) {
                ble.m3000d(jo3Var.f34655k, allocate);
            }
            if (jo3Var.f34650f > 0) {
                allocate.put((byte) (jo3Var.f34653i & zk7.f90703d4));
                allocate.put(fwe.m8052a(jo3Var.f34654j));
                allocate.put((byte) 0);
            }
            if (jo3Var.f34651g > 0) {
                ble.m3000d(jo3Var.f34656l, allocate);
            }
            e53 e53Var2 = jo3Var.f34657m;
            x40 x40Var2 = e53Var2.f14494j;
            if (x40Var2 == null) {
                i3 = 0;
            } else {
                if (x40Var2.f82500e != 2) {
                    xub.m31021i("can't serialize that yet");
                    throw null;
                }
                i3 = 4;
            }
            ByteBuffer allocate2 = ByteBuffer.allocate(i3 + 15);
            ble.m3002f(4, allocate2);
            x40 x40Var3 = e53Var2.f14494j;
            if (x40Var3 != null) {
                if (x40Var3.f82500e != 2) {
                    xub.m31021i("can't serialize that yet");
                    throw null;
                }
                i4 = 4;
            }
            allocate2.put((byte) ((i4 + 13) & zk7.f90703d4));
            allocate2.put((byte) (e53Var2.f14488d & zk7.f90703d4));
            allocate2.put((byte) (((e53Var2.f14489e << 2) | (e53Var2.f14490f << 1) | 1) & zk7.f90703d4));
            ble.m3001e(e53Var2.f14491g, allocate2);
            allocate2.putInt((int) e53Var2.f14492h);
            allocate2.putInt((int) e53Var2.f14493i);
            x40 x40Var4 = e53Var2.f14494j;
            if (x40Var4 != null) {
                if (x40Var4.f82500e != 2) {
                    xub.m31021i("can't serialize that yet");
                    throw null;
                }
                ByteBuffer allocate3 = ByteBuffer.allocate(4);
                ble.m3002f(5, allocate3);
                if (x40Var4.f82500e != 2) {
                    xub.m31021i("can't serialize that yet");
                    throw null;
                }
                allocate3.put((byte) 2);
                uo7 uo7Var = new uo7(allocate3, (byte) 2);
                uo7Var.m26955c(x40Var4.f82500e, 5);
                uo7Var.m26955c(x40Var4.f82501f, 4);
                if (x40Var4.f82501f == 15) {
                    xub.m31021i("can't serialize that yet");
                    throw null;
                }
                uo7Var.m26955c(x40Var4.f82503h, 4);
                allocate2.put(allocate3.array());
            }
            wo9 wo9Var2 = jo3Var.f34658n;
            wo9Var2.getClass();
            ByteBuffer allocate4 = ByteBuffer.allocate(3);
            ble.m3002f(6, allocate4);
            allocate4.put((byte) 1);
            allocate4.put((byte) (wo9Var2.f81125d & zk7.f90703d4));
            allocate.put(allocate2.array());
            allocate.put(allocate4.array());
            gc1.m8878s(u34.m26292c(AbstractC0231d2.f10957h, ko3Var, ko3Var, allocate));
            ko3Var.f10958e = allocate;
            p40Var.m14813a(ko3Var);
            this.sampleDescriptionBox.m14813a(p40Var);
            return;
        }
        this.width = mediaFormat.getInteger("width");
        this.height = mediaFormat.getInteger("height");
        this.timeScale = 90000;
        this.syncSamples = new LinkedList<>();
        this.handler = "vide";
        hbc hbcVar = new hbc("vmhd");
        hbcVar.f26513e = 0;
        hbcVar.f26514f = new int[3];
        hbcVar.m7136g(1);
        this.headerBox = hbcVar;
        this.sampleDescriptionBox = new hq9();
        String string2 = mediaFormat.getString("mime");
        if (!string2.equals("video/avc")) {
            if (string2.equals("video/mp4v")) {
                mfc mfcVar = new mfc("mp4v");
                mfcVar.f42224f = this.width;
                mfcVar.f42225h = this.height;
                this.sampleDescriptionBox.m14813a(mfcVar);
                return;
            }
            if (!string2.equals("video/hevc") || mediaFormat.getByteBuffer("csd-0") == null) {
                return;
            }
            byte[] array = mediaFormat.getByteBuffer("csd-0").array();
            int i5 = 0;
            int i6 = -1;
            int i7 = -1;
            int i8 = -1;
            for (int i9 = 0; i9 < array.length; i9++) {
                if (i5 == 3 && array[i9] == 1) {
                    if (i7 == -1) {
                        i7 = i9 - 3;
                    } else if (i8 == -1) {
                        i8 = i9 - 3;
                    } else if (i6 == -1) {
                        i6 = i9 - 3;
                    }
                }
                i5 = array[i9] == 0 ? i5 + 1 : 0;
            }
            byte[] bArr = new byte[i8 - 4];
            byte[] bArr2 = new byte[(i6 - i8) - 4];
            byte[] bArr3 = new byte[(array.length - i6) - 4];
            for (int i10 = 0; i10 < array.length; i10++) {
                if (i10 < i8) {
                    int i11 = i10 - 4;
                    if (i11 >= 0) {
                        bArr[i11] = array[i10];
                    }
                } else if (i10 < i6) {
                    int i12 = (i10 - i8) - 4;
                    if (i12 >= 0) {
                        bArr2[i12] = array[i10];
                    }
                } else {
                    int i13 = (i10 - i6) - 4;
                    if (i13 >= 0) {
                        bArr3[i13] = array[i10];
                    }
                }
            }
            try {
                mfc parseFromCsd = HevcDecoderConfigurationRecord.parseFromCsd(Arrays.asList(ByteBuffer.wrap(bArr), ByteBuffer.wrap(bArr3), ByteBuffer.wrap(bArr2)));
                parseFromCsd.f42224f = this.width;
                parseFromCsd.f42225h = this.height;
                this.sampleDescriptionBox.m14813a(parseFromCsd);
                return;
            } catch (IOException e) {
                e.printStackTrace();
                return;
            }
        }
        mfc mfcVar2 = new mfc("avc1");
        mfcVar2.f42224f = this.width;
        mfcVar2.f42225h = this.height;
        aa0 aa0Var = new aa0("avcC");
        ba0 ba0Var = new ba0();
        ba0Var.f5119f = new ArrayList();
        ba0Var.f5120g = new ArrayList();
        ba0Var.f5121h = true;
        ba0Var.f5122i = 1;
        ba0Var.f5123j = 0;
        ba0Var.f5124k = 0;
        ba0Var.f5125l = new ArrayList();
        ba0Var.f5126m = 63;
        ba0Var.f5127n = 7;
        ba0Var.f5128o = 31;
        ba0Var.f5129p = 31;
        ba0Var.f5130q = 31;
        aa0Var.f855a = ba0Var;
        if (mediaFormat.getByteBuffer("csd-0") != null) {
            ArrayList arrayList = new ArrayList();
            ByteBuffer byteBuffer = mediaFormat.getByteBuffer("csd-0");
            byteBuffer.position(4);
            byte[] bArr4 = new byte[byteBuffer.remaining()];
            byteBuffer.get(bArr4);
            arrayList.add(bArr4);
            ArrayList arrayList2 = new ArrayList();
            ByteBuffer byteBuffer2 = mediaFormat.getByteBuffer("csd-1");
            byteBuffer2.position(4);
            byte[] bArr5 = new byte[byteBuffer2.remaining()];
            byteBuffer2.get(bArr5);
            arrayList2.add(bArr5);
            gc1.m8878s(u34.m26292c(aa0.f848h, aa0Var, aa0Var, arrayList));
            aa0Var.f855a.f5119f = arrayList;
            gc1.m8878s(u34.m26292c(aa0.f849n, aa0Var, aa0Var, arrayList2));
            aa0Var.f855a.f5120g = arrayList2;
        }
        if (mediaFormat.containsKey("level")) {
            int integer = mediaFormat.getInteger("level");
            if (integer == 1) {
                aa0Var.m632d(1);
            } else if (integer == 32) {
                aa0Var.m632d(2);
            } else if (integer == 4) {
                aa0Var.m632d(11);
            } else if (integer == 8) {
                aa0Var.m632d(12);
            } else if (integer == 16) {
                aa0Var.m632d(13);
            } else if (integer == 64) {
                aa0Var.m632d(21);
            } else if (integer == 128) {
                aa0Var.m632d(22);
            } else if (integer == 256) {
                aa0Var.m632d(3);
            } else if (integer == 512) {
                aa0Var.m632d(31);
            } else if (integer == 1024) {
                aa0Var.m632d(32);
            } else if (integer == 2048) {
                aa0Var.m632d(4);
            } else if (integer == 4096) {
                aa0Var.m632d(41);
            } else if (integer == 8192) {
                aa0Var.m632d(42);
            } else if (integer == 16384) {
                aa0Var.m632d(5);
            } else if (integer == 32768) {
                aa0Var.m632d(51);
            } else if (integer == 65536) {
                aa0Var.m632d(52);
            } else if (integer == 2) {
                aa0Var.m632d(27);
            }
        } else {
            aa0Var.m632d(13);
        }
        if (mediaFormat.containsKey("profile")) {
            int integer2 = mediaFormat.getInteger("profile");
            if (integer2 == 1) {
                aa0Var.m633e(66);
            } else if (integer2 == 2) {
                aa0Var.m633e(77);
            } else if (integer2 == 4) {
                aa0Var.m633e(88);
            } else if (integer2 == 8) {
                aa0Var.m633e(100);
            } else if (integer2 == 16) {
                aa0Var.m633e(zk7.f90800t1);
            } else if (integer2 == 32) {
                aa0Var.m633e(zk7.f90534F1);
            } else if (integer2 == 64) {
                aa0Var.m633e(zk7.f90627S3);
            }
        } else {
            aa0Var.m633e(100);
        }
        gc1.m8878s(u34.m26292c(aa0.f851s, aa0Var, aa0Var, new Integer(-1)));
        aa0Var.f855a.f5123j = -1;
        gc1.m8878s(u34.m26292c(aa0.f852w, aa0Var, aa0Var, new Integer(-1)));
        aa0Var.f855a.f5124k = -1;
        gc1.m8878s(u34.m26292c(aa0.f850r, aa0Var, aa0Var, new Integer(-1)));
        aa0Var.f855a.f5122i = -1;
        gc1.m8878s(u34.m26292c(aa0.f843b, aa0Var, aa0Var, new Integer(1)));
        aa0Var.f855a.f5114a = 1;
        gc1.m8878s(u34.m26292c(aa0.f847f, aa0Var, aa0Var, new Integer(3)));
        aa0Var.f855a.f5118e = 3;
        gc1.m8878s(u34.m26292c(aa0.f845d, aa0Var, aa0Var, new Integer(0)));
        aa0Var.f855a.f5116c = 0;
        mfcVar2.m14813a(aa0Var);
        this.sampleDescriptionBox.m14813a(mfcVar2);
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

    public hq9 getSampleDescriptionBox() {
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
            ((SamplePresentationTime) arrayList.get(i)).f50220dt = this.sampleDurations[i] + ((SamplePresentationTime) arrayList.get(i - 1)).f50220dt;
        }
        if (z) {
            this.sampleCompositions = new int[this.samplePresentationTimes.size()];
            for (int i3 = 0; i3 < this.samplePresentationTimes.size(); i3++) {
                SamplePresentationTime samplePresentationTime2 = this.samplePresentationTimes.get(i3);
                this.sampleCompositions[samplePresentationTime2.index] = (int) (samplePresentationTime2.presentationTime - samplePresentationTime2.f50220dt);
            }
        }
    }
}
