package org.telegram.messenger.video;

import android.media.MediaFormat;
import defpackage.aa0;
import defpackage.ba0;
import defpackage.ble;
import defpackage.d2;
import defpackage.e53;
import defpackage.fwe;
import defpackage.gc1;
import defpackage.hbc;
import defpackage.hq9;
import defpackage.jo3;
import defpackage.ko3;
import defpackage.m3;
import defpackage.mfc;
import defpackage.n91;
import defpackage.p40;
import defpackage.pka;
import defpackage.u34;
import defpackage.uo7;
import defpackage.wo9;
import defpackage.x40;
import defpackage.xub;
import defpackage.zk7;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class Track {
    private static Map<Integer, Integer> samplingFrequencyIndexMap;
    private String handler;
    private m3 headerBox;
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
        private long dt;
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
            p40Var.f = mediaFormat.getInteger("channel-count");
            p40Var.n = mediaFormat.getInteger("sample-rate");
            p40Var.h = (byte) 16;
            ko3 ko3Var = new ko3("esds");
            jo3 jo3Var = new jo3();
            jo3Var.i = 0;
            jo3Var.o = new ArrayList();
            jo3Var.d = 0;
            wo9 wo9Var = new wo9();
            wo9Var.d = 2;
            jo3Var.n = wo9Var;
            String string = mediaFormat.containsKey("mime") ? mediaFormat.getString("mime") : "audio/mp4-latm";
            e53 e53Var = new e53();
            e53Var.k = new ArrayList();
            if ("audio/mpeg".equals(string)) {
                e53Var.d = zk7.o1;
            } else {
                e53Var.d = 64;
            }
            e53Var.e = 5;
            e53Var.g = 1536;
            if (mediaFormat.containsKey("max-bitrate")) {
                i2 = 31;
                e53Var.h = mediaFormat.getInteger("max-bitrate");
            } else {
                i2 = 31;
                e53Var.h = 96000L;
            }
            e53Var.i = this.timeScale;
            x40 x40Var = new x40();
            x40Var.e = 2;
            x40Var.f = samplingFrequencyIndexMap.get(Integer.valueOf((int) p40Var.n)).intValue();
            x40Var.h = p40Var.f;
            e53Var.j = x40Var;
            jo3Var.m = e53Var;
            ByteBuffer allocate = ByteBuffer.allocate(jo3Var.c());
            ble.f(3, allocate);
            allocate.put((byte) ((jo3Var.c() - 2) & zk7.d4));
            ble.d(jo3Var.d, allocate);
            allocate.put((byte) (((jo3Var.e << 7) | (jo3Var.f << 6) | (jo3Var.g << 5) | (jo3Var.h & i2)) & zk7.d4));
            if (jo3Var.e > 0) {
                ble.d(jo3Var.k, allocate);
            }
            if (jo3Var.f > 0) {
                allocate.put((byte) (jo3Var.i & zk7.d4));
                allocate.put(fwe.a(jo3Var.j));
                allocate.put((byte) 0);
            }
            if (jo3Var.g > 0) {
                ble.d(jo3Var.l, allocate);
            }
            e53 e53Var2 = jo3Var.m;
            x40 x40Var2 = e53Var2.j;
            if (x40Var2 == null) {
                i3 = 0;
            } else {
                if (x40Var2.e != 2) {
                    xub.i("can't serialize that yet");
                    throw null;
                }
                i3 = 4;
            }
            ByteBuffer allocate2 = ByteBuffer.allocate(i3 + 15);
            ble.f(4, allocate2);
            x40 x40Var3 = e53Var2.j;
            if (x40Var3 != null) {
                if (x40Var3.e != 2) {
                    xub.i("can't serialize that yet");
                    throw null;
                }
                i4 = 4;
            }
            allocate2.put((byte) ((i4 + 13) & zk7.d4));
            allocate2.put((byte) (e53Var2.d & zk7.d4));
            allocate2.put((byte) (((e53Var2.e << 2) | (e53Var2.f << 1) | 1) & zk7.d4));
            ble.e(e53Var2.g, allocate2);
            allocate2.putInt((int) e53Var2.h);
            allocate2.putInt((int) e53Var2.i);
            x40 x40Var4 = e53Var2.j;
            if (x40Var4 != null) {
                if (x40Var4.e != 2) {
                    xub.i("can't serialize that yet");
                    throw null;
                }
                ByteBuffer allocate3 = ByteBuffer.allocate(4);
                ble.f(5, allocate3);
                if (x40Var4.e != 2) {
                    xub.i("can't serialize that yet");
                    throw null;
                }
                allocate3.put((byte) 2);
                uo7 uo7Var = new uo7(allocate3, (byte) 2);
                uo7Var.c(x40Var4.e, 5);
                uo7Var.c(x40Var4.f, 4);
                if (x40Var4.f == 15) {
                    xub.i("can't serialize that yet");
                    throw null;
                }
                uo7Var.c(x40Var4.h, 4);
                allocate2.put(allocate3.array());
            }
            wo9 wo9Var2 = jo3Var.n;
            wo9Var2.getClass();
            ByteBuffer allocate4 = ByteBuffer.allocate(3);
            ble.f(6, allocate4);
            allocate4.put((byte) 1);
            allocate4.put((byte) (wo9Var2.d & zk7.d4));
            allocate.put(allocate2.array());
            allocate.put(allocate4.array());
            gc1.s(u34.c(d2.h, ko3Var, ko3Var, allocate));
            ko3Var.e = allocate;
            p40Var.a(ko3Var);
            this.sampleDescriptionBox.a(p40Var);
            return;
        }
        this.width = mediaFormat.getInteger("width");
        this.height = mediaFormat.getInteger("height");
        this.timeScale = 90000;
        this.syncSamples = new LinkedList<>();
        this.handler = "vide";
        hbc hbcVar = new hbc("vmhd");
        hbcVar.e = 0;
        hbcVar.f = new int[3];
        hbcVar.g(1);
        this.headerBox = hbcVar;
        this.sampleDescriptionBox = new hq9();
        String string2 = mediaFormat.getString("mime");
        if (!string2.equals("video/avc")) {
            if (string2.equals("video/mp4v")) {
                mfc mfcVar = new mfc("mp4v");
                mfcVar.f = this.width;
                mfcVar.h = this.height;
                this.sampleDescriptionBox.a(mfcVar);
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
                parseFromCsd.f = this.width;
                parseFromCsd.h = this.height;
                this.sampleDescriptionBox.a(parseFromCsd);
                return;
            } catch (IOException e) {
                e.printStackTrace();
                return;
            }
        }
        mfc mfcVar2 = new mfc("avc1");
        mfcVar2.f = this.width;
        mfcVar2.h = this.height;
        aa0 aa0Var = new aa0("avcC");
        ba0 ba0Var = new ba0();
        ba0Var.f = new ArrayList();
        ba0Var.g = new ArrayList();
        ba0Var.h = true;
        ba0Var.i = 1;
        ba0Var.j = 0;
        ba0Var.k = 0;
        ba0Var.l = new ArrayList();
        ba0Var.m = 63;
        ba0Var.n = 7;
        ba0Var.o = 31;
        ba0Var.p = 31;
        ba0Var.q = 31;
        aa0Var.a = ba0Var;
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
            gc1.s(u34.c(aa0.h, aa0Var, aa0Var, arrayList));
            aa0Var.a.f = arrayList;
            gc1.s(u34.c(aa0.n, aa0Var, aa0Var, arrayList2));
            aa0Var.a.g = arrayList2;
        }
        if (mediaFormat.containsKey("level")) {
            int integer = mediaFormat.getInteger("level");
            if (integer == 1) {
                aa0Var.d(1);
            } else if (integer == 32) {
                aa0Var.d(2);
            } else if (integer == 4) {
                aa0Var.d(11);
            } else if (integer == 8) {
                aa0Var.d(12);
            } else if (integer == 16) {
                aa0Var.d(13);
            } else if (integer == 64) {
                aa0Var.d(21);
            } else if (integer == 128) {
                aa0Var.d(22);
            } else if (integer == 256) {
                aa0Var.d(3);
            } else if (integer == 512) {
                aa0Var.d(31);
            } else if (integer == 1024) {
                aa0Var.d(32);
            } else if (integer == 2048) {
                aa0Var.d(4);
            } else if (integer == 4096) {
                aa0Var.d(41);
            } else if (integer == 8192) {
                aa0Var.d(42);
            } else if (integer == 16384) {
                aa0Var.d(5);
            } else if (integer == 32768) {
                aa0Var.d(51);
            } else if (integer == 65536) {
                aa0Var.d(52);
            } else if (integer == 2) {
                aa0Var.d(27);
            }
        } else {
            aa0Var.d(13);
        }
        if (mediaFormat.containsKey("profile")) {
            int integer2 = mediaFormat.getInteger("profile");
            if (integer2 == 1) {
                aa0Var.e(66);
            } else if (integer2 == 2) {
                aa0Var.e(77);
            } else if (integer2 == 4) {
                aa0Var.e(88);
            } else if (integer2 == 8) {
                aa0Var.e(100);
            } else if (integer2 == 16) {
                aa0Var.e(zk7.t1);
            } else if (integer2 == 32) {
                aa0Var.e(zk7.F1);
            } else if (integer2 == 64) {
                aa0Var.e(zk7.S3);
            }
        } else {
            aa0Var.e(100);
        }
        gc1.s(u34.c(aa0.s, aa0Var, aa0Var, new Integer(-1)));
        aa0Var.a.j = -1;
        gc1.s(u34.c(aa0.w, aa0Var, aa0Var, new Integer(-1)));
        aa0Var.a.k = -1;
        gc1.s(u34.c(aa0.r, aa0Var, aa0Var, new Integer(-1)));
        aa0Var.a.i = -1;
        gc1.s(u34.c(aa0.b, aa0Var, aa0Var, new Integer(1)));
        aa0Var.a.a = 1;
        gc1.s(u34.c(aa0.f, aa0Var, aa0Var, new Integer(3)));
        aa0Var.a.e = 3;
        gc1.s(u34.c(aa0.d, aa0Var, aa0Var, new Integer(0)));
        aa0Var.a.c = 0;
        mfcVar2.a(aa0Var);
        this.sampleDescriptionBox.a(mfcVar2);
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
        To view partially-correct add '--show-bad-code' argument
    */
    public void addSample(long r6, android.media.MediaCodec.BufferInfo r8) {
        /*
            r5 = this;
            boolean r0 = r5.isAudio
            if (r0 != 0) goto La
            int r0 = r8.flags
            r1 = 1
            r0 = r0 & r1
            if (r0 != 0) goto Lb
        La:
            r1 = 0
        Lb:
            java.util.ArrayList<org.telegram.messenger.video.Sample> r0 = r5.samples
            org.telegram.messenger.video.Sample r2 = new org.telegram.messenger.video.Sample
            int r3 = r8.size
            long r3 = (long) r3
            r2.<init>(r6, r3)
            r0.add(r2)
            java.util.LinkedList<java.lang.Integer> r6 = r5.syncSamples
            if (r6 == 0) goto L2b
            if (r1 == 0) goto L2b
            java.util.ArrayList<org.telegram.messenger.video.Sample> r7 = r5.samples
            int r7 = r7.size()
            java.lang.Integer r7 = java.lang.Integer.valueOf(r7)
            r6.add(r7)
        L2b:
            java.util.ArrayList<org.telegram.messenger.video.Track$SamplePresentationTime> r6 = r5.samplePresentationTimes
            org.telegram.messenger.video.Track$SamplePresentationTime r7 = new org.telegram.messenger.video.Track$SamplePresentationTime
            int r0 = r6.size()
            long r1 = r8.presentationTimeUs
            int r5 = r5.timeScale
            long r3 = (long) r5
            long r1 = r1 * r3
            r3 = 500000(0x7a120, double:2.47033E-318)
            long r1 = r1 + r3
            r3 = 1000000(0xf4240, double:4.940656E-318)
            long r1 = r1 / r3
            r7.<init>(r0, r1)
            r6.add(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.video.Track.addSample(long, android.media.MediaCodec$BufferInfo):void");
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

    public m3 getMediaHeaderBox() {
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
        Collections.sort(this.samplePresentationTimes, new a(false ? 1 : 0));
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
            ((SamplePresentationTime) arrayList.get(i)).dt = this.sampleDurations[i] + ((SamplePresentationTime) arrayList.get(i - 1)).dt;
        }
        if (z) {
            this.sampleCompositions = new int[this.samplePresentationTimes.size()];
            for (int i3 = 0; i3 < this.samplePresentationTimes.size(); i3++) {
                SamplePresentationTime samplePresentationTime2 = this.samplePresentationTimes.get(i3);
                this.sampleCompositions[samplePresentationTime2.index] = (int) (samplePresentationTime2.presentationTime - samplePresentationTime2.dt);
            }
        }
    }
}
