package org.telegram.messenger.video;

import android.media.MediaCodec;
import android.media.MediaFormat;
import java.io.File;
import java.io.FileOutputStream;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.WritableByteChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import p000.AbstractC0361gm;
import p000.bt2;
import p000.ew0;
import p000.ga9;
import p000.gd5;
import p000.gf7;
import p000.hf7;
import p000.jq6;
import p000.kxa;
import p000.l23;
import p000.lkf;
import p000.lle;
import p000.m23;
import p000.mbe;
import p000.mdb;
import p000.mw0;
import p000.nbe;
import p000.p54;
import p000.qle;
import p000.qr9;
import p000.qs5;
import p000.sr9;
import p000.tc1;
import p000.tr9;
import p000.uj6;
import p000.ur9;
import p000.vo2;
import p000.wo2;
import p000.y23;
import p000.z2h;
import p000.za4;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class MP4Builder {
    private boolean splitMdat;
    private boolean wasFirstVideoFrame;
    private InterleaveChunkMdat mdat = null;
    private Mp4Movie currentMp4Movie = null;
    private FileOutputStream fos = null;

    /* renamed from: fc */
    private FileChannel f52072fc = null;
    private long dataOffset = 0;
    private long wroteSinceLastMdat = 0;
    private boolean writeNewMdat = true;
    private HashMap<Track, long[]> track2SampleSizes = new HashMap<>();
    private ByteBuffer sizeBuffer = null;
    private boolean allowSyncFiles = true;

    private void flushCurrentMdat() {
        long position = this.f52072fc.position();
        this.f52072fc.position(this.mdat.getOffset());
        this.mdat.getBox(this.f52072fc);
        this.f52072fc.position(position);
        this.mdat.setDataOffset(0L);
        this.mdat.setContentSize(0L);
    }

    public static long gcd(long j, long j2) {
        return j2 == 0 ? j : gcd(j2, j % j2);
    }

    public int addTrack(MediaFormat mediaFormat, boolean z) {
        return this.currentMp4Movie.addTrack(mediaFormat, z);
    }

    public void createCtts(Track track, sr9 sr9Var) {
        int[] sampleCompositions = track.getSampleCompositions();
        if (sampleCompositions == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        vo2 vo2Var = null;
        for (int i : sampleCompositions) {
            if (vo2Var == null || vo2Var.f79515b != i) {
                vo2Var = new vo2(1, i);
                arrayList.add(vo2Var);
            } else {
                vo2Var.f79514a++;
            }
        }
        wo2 wo2Var = new wo2("ctts");
        wo2Var.f83396e = Collections.EMPTY_LIST;
        tc1.m27708q(p54.m22408c(wo2.f83395f, wo2Var, wo2Var, arrayList));
        wo2Var.f83396e = arrayList;
        sr9Var.m10574a(wo2Var);
    }

    public za4 createFileTypeBox(boolean z) {
        LinkedList linkedList = new LinkedList();
        linkedList.add("isom");
        linkedList.add("iso2");
        linkedList.add(z ? "hvc1" : "avc1");
        linkedList.add("mp41");
        za4 za4Var = new za4("ftyp");
        List list = Collections.EMPTY_LIST;
        za4Var.f92909a = "isom";
        za4Var.f92910b = 512L;
        za4Var.f92911c = linkedList;
        return za4Var;
    }

    public MP4Builder createMovie(Mp4Movie mp4Movie, boolean z, boolean z2) {
        this.currentMp4Movie = mp4Movie;
        FileOutputStream fileOutputStream = new FileOutputStream(mp4Movie.getCacheFile());
        this.fos = fileOutputStream;
        this.f52072fc = fileOutputStream.getChannel();
        za4 createFileTypeBox = createFileTypeBox(z2);
        createFileTypeBox.getBox(this.f52072fc);
        long size = createFileTypeBox.getSize() + this.dataOffset;
        this.dataOffset = size;
        this.wroteSinceLastMdat += size;
        this.splitMdat = z;
        this.mdat = new InterleaveChunkMdat(0);
        this.sizeBuffer = ByteBuffer.allocateDirect(4);
        return this;
    }

    public gf7 createMovieBox(Mp4Movie mp4Movie) {
        gf7 gf7Var = new gf7("moov");
        hf7 hf7Var = new hf7("mvhd");
        hf7Var.f26890r = 1.0d;
        hf7Var.f26891s = 1.0f;
        uj6 uj6Var = uj6.f75727j;
        hf7Var.f26892w = uj6Var;
        Date date = new Date();
        tc1.m27708q(p54.m22408c(hf7.f26875U, hf7Var, hf7Var, date));
        hf7Var.f26886e = date;
        long j = 4294967296L;
        if (z2h.m33476a(date) >= 4294967296L) {
            hf7Var.m5666h();
        }
        Date date2 = new Date();
        tc1.m27708q(p54.m22408c(hf7.f26876V, hf7Var, hf7Var, date2));
        hf7Var.f26887f = date2;
        if (z2h.m33476a(date2) >= 4294967296L) {
            hf7Var.m5666h();
        }
        tc1.m27708q(p54.m22408c(hf7.f26879Y, hf7Var, hf7Var, uj6Var));
        hf7Var.f26892w = uj6Var;
        long timescale = getTimescale(mp4Movie);
        ArrayList<Track> tracks = mp4Movie.getTracks();
        int size = tracks.size();
        int i = 0;
        long j2 = 0;
        int i2 = 0;
        while (i2 < size) {
            Track track = tracks.get(i2);
            i2++;
            Track track2 = track;
            track2.prepare();
            long j3 = j;
            long duration = (track2.getDuration() * timescale) / track2.getTimeScale();
            if (duration > j2) {
                j2 = duration;
            }
            j = j3;
        }
        long j4 = j;
        tc1.m27708q(p54.m22408c(hf7.f26878X, hf7Var, hf7Var, new Long(j2)));
        hf7Var.f26889n = j2;
        if (j2 >= j4) {
            hf7Var.m5666h();
        }
        tc1.m27708q(p54.m22408c(hf7.f26877W, hf7Var, hf7Var, new Long(timescale)));
        hf7Var.f26888h = timescale;
        long size2 = mp4Movie.getTracks().size() + 1;
        tc1.m27708q(p54.m22408c(hf7.f26880Z, hf7Var, hf7Var, new Long(size2)));
        hf7Var.f26893x = size2;
        gf7Var.m10574a(hf7Var);
        ArrayList<Track> tracks2 = mp4Movie.getTracks();
        int size3 = tracks2.size();
        while (i < size3) {
            Track track3 = tracks2.get(i);
            i++;
            gf7Var.m10574a(createTrackBox(track3, mp4Movie));
        }
        return gf7Var;
    }

    public ew0 createStbl(Track track) {
        sr9 sr9Var = new sr9("stbl");
        createStsd(track, sr9Var);
        createStts(track, sr9Var);
        createCtts(track, sr9Var);
        createStss(track, sr9Var);
        createStsc(track, sr9Var);
        createStsz(track, sr9Var);
        createStco(track, sr9Var);
        return sr9Var;
    }

    public void createStco(Track track, sr9 sr9Var) {
        ArrayList arrayList = new ArrayList();
        ArrayList<Sample> samples = track.getSamples();
        int size = samples.size();
        long j = -1;
        int i = 0;
        while (i < size) {
            Sample sample = samples.get(i);
            i++;
            Sample sample2 = sample;
            long offset = sample2.getOffset();
            if (j != -1 && j != offset) {
                j = -1;
            }
            if (j == -1) {
                arrayList.add(Long.valueOf(offset));
            }
            j = sample2.getSize() + offset;
        }
        long[] jArr = new long[arrayList.size()];
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            jArr[i2] = ((Long) arrayList.get(i2)).longValue();
        }
        kxa kxaVar = new kxa("stco");
        kxaVar.f39117f = new long[0];
        tc1.m27708q(p54.m22408c(kxa.f39116n, kxaVar, kxaVar, jArr));
        kxaVar.f39117f = jArr;
        sr9Var.m10574a(kxaVar);
    }

    public void createStsc(Track track, sr9 sr9Var) {
        ur9 ur9Var = new ur9("stsc");
        ur9Var.f76391e = Collections.EMPTY_LIST;
        LinkedList linkedList = new LinkedList();
        tc1.m27708q(p54.m22408c(ur9.f76389h, ur9Var, ur9Var, linkedList));
        ur9Var.f76391e = linkedList;
        int size = track.getSamples().size();
        int i = -1;
        int i2 = 1;
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            Sample sample = track.getSamples().get(i4);
            long size2 = sample.getSize() + sample.getOffset();
            i3++;
            if (i4 == size - 1 || size2 != track.getSamples().get(i4 + 1).getOffset()) {
                if (i != i3) {
                    tc1.m27708q(p54.m22407b(ur9.f76388f, ur9Var, ur9Var));
                    ur9Var.f76391e.add(new tr9(i2, i3, 1L));
                    i = i3;
                }
                i2++;
                i3 = 0;
            }
        }
        sr9Var.m10574a(ur9Var);
    }

    public void createStsd(Track track, sr9 sr9Var) {
        sr9Var.m10574a(track.getSampleDescriptionBox());
    }

    public void createStss(Track track, sr9 sr9Var) {
        long[] syncSamples = track.getSyncSamples();
        if (syncSamples == null || syncSamples.length <= 0) {
            return;
        }
        mdb mdbVar = new mdb("stss");
        tc1.m27708q(p54.m22408c(mdb.f43637h, mdbVar, mdbVar, syncSamples));
        mdbVar.f43638e = syncSamples;
        sr9Var.m10574a(mdbVar);
    }

    public void createStsz(Track track, sr9 sr9Var) {
        qr9 qr9Var = new qr9("stsz");
        qr9Var.f63787f = new long[0];
        long[] jArr = this.track2SampleSizes.get(track);
        tc1.m27708q(p54.m22408c(qr9.f63784s, qr9Var, qr9Var, jArr));
        qr9Var.f63787f = jArr;
        sr9Var.m10574a(qr9Var);
    }

    public void createStts(Track track, sr9 sr9Var) {
        ArrayList arrayList = new ArrayList();
        mbe mbeVar = null;
        for (long j : track.getSampleDurations()) {
            if (mbeVar == null || mbeVar.f43094b != j) {
                mbeVar = new mbe(1L, j);
                arrayList.add(mbeVar);
            } else {
                mbeVar.f43093a++;
            }
        }
        nbe nbeVar = new nbe("stts");
        nbeVar.f46565e = Collections.EMPTY_LIST;
        tc1.m27708q(p54.m22408c(nbe.f46563f, nbeVar, nbeVar, arrayList));
        nbeVar.f46565e = arrayList;
        sr9Var.m10574a(nbeVar);
    }

    public lle createTrackBox(Track track, Mp4Movie mp4Movie) {
        lle lleVar = new lle("trak");
        qle qleVar = new qle("tkhd");
        uj6 uj6Var = uj6.f75727j;
        qleVar.f63398x = uj6Var;
        lkf m22408c = p54.m22408c(qle.f63387d0, qleVar, qleVar, new Boolean(true));
        ga9.m8152a().getClass();
        ga9.m8153b(m22408c);
        qleVar.m5665g(qleVar.m5662d() | 1);
        lkf m22408c2 = p54.m22408c(qle.f63388e0, qleVar, qleVar, new Boolean(true));
        ga9.m8152a().getClass();
        ga9.m8153b(m22408c2);
        qleVar.m5665g(qleVar.m5662d() | 2);
        lkf m22408c3 = p54.m22408c(qle.f63389f0, qleVar, qleVar, new Boolean(true));
        ga9.m8152a().getClass();
        ga9.m8153b(m22408c3);
        qleVar.m5665g(qleVar.m5662d() | 4);
        if (track.isAudio()) {
            tc1.m27708q(p54.m22408c(qle.f63384a0, qleVar, qleVar, uj6Var));
            qleVar.f63398x = uj6Var;
        } else {
            uj6 matrix = mp4Movie.getMatrix();
            tc1.m27708q(p54.m22408c(qle.f63384a0, qleVar, qleVar, matrix));
            qleVar.f63398x = matrix;
        }
        tc1.m27708q(p54.m22408c(qle.f63382Y, qleVar, qleVar, new Integer(0)));
        qleVar.f63396s = 0;
        Date creationTime = track.getCreationTime();
        tc1.m27708q(p54.m22408c(qle.f63377T, qleVar, qleVar, creationTime));
        qleVar.f63391e = creationTime;
        if (z2h.m33476a(creationTime) >= 4294967296L) {
            qleVar.m5666h();
        }
        long timescale = (getTimescale(mp4Movie) * track.getDuration()) / track.getTimeScale();
        tc1.m27708q(p54.m22408c(qle.f63380W, qleVar, qleVar, new Long(timescale)));
        qleVar.f63394n = timescale;
        if (timescale >= 4294967296L) {
            qleVar.m5665g(1);
        }
        double height = track.getHeight();
        tc1.m27708q(p54.m22408c(qle.f63386c0, qleVar, qleVar, new Double(height)));
        qleVar.f63390H = height;
        double width = track.getWidth();
        tc1.m27708q(p54.m22408c(qle.f63385b0, qleVar, qleVar, new Double(width)));
        qleVar.f63399y = width;
        tc1.m27708q(p54.m22408c(qle.f63381X, qleVar, qleVar, new Integer(0)));
        qleVar.f63395r = 0;
        Date date = new Date();
        tc1.m27708q(p54.m22408c(qle.f63378U, qleVar, qleVar, date));
        qleVar.f63392f = date;
        if (z2h.m33476a(date) >= 4294967296L) {
            qleVar.m5666h();
        }
        long trackId = track.getTrackId() + 1;
        tc1.m27708q(p54.m22408c(qle.f63379V, qleVar, qleVar, new Long(trackId)));
        qleVar.f63393h = trackId;
        float volume = track.getVolume();
        tc1.m27708q(p54.m22408c(qle.f63383Z, qleVar, qleVar, new Float(volume)));
        qleVar.f63397w = volume;
        lleVar.m10574a(qleVar);
        m23 m23Var = new m23("mdia", (byte) 2);
        lleVar.m10574a(m23Var);
        jq6 jq6Var = new jq6("mdhd");
        jq6Var.f34977e = new Date();
        jq6Var.f34978f = new Date();
        jq6Var.f34981r = "eng";
        Date creationTime2 = track.getCreationTime();
        tc1.m27708q(p54.m22408c(jq6.f34968I, jq6Var, jq6Var, creationTime2));
        jq6Var.f34977e = creationTime2;
        long duration = track.getDuration();
        tc1.m27708q(p54.m22408c(jq6.f34970K, jq6Var, jq6Var, new Long(duration)));
        jq6Var.f34980n = duration;
        long timeScale = track.getTimeScale();
        tc1.m27708q(p54.m22408c(jq6.f34969J, jq6Var, jq6Var, new Long(timeScale)));
        jq6Var.f34979h = timeScale;
        tc1.m27708q(p54.m22408c(jq6.f34971L, jq6Var, jq6Var, "eng"));
        jq6Var.f34981r = "eng";
        m23Var.m10574a(jq6Var);
        gd5 gd5Var = new gd5("hdlr");
        gd5Var.f22055f = null;
        gd5Var.f22059s = true;
        String str = track.isAudio() ? "SoundHandle" : "VideoHandle";
        tc1.m27708q(p54.m22408c(gd5.f22053y, gd5Var, gd5Var, str));
        gd5Var.f22055f = str;
        String handler = track.getHandler();
        tc1.m27708q(p54.m22408c(gd5.f22049H, gd5Var, gd5Var, handler));
        gd5Var.f22054e = handler;
        m23Var.m10574a(gd5Var);
        m23 m23Var2 = new m23("minf", (byte) 3);
        m23Var2.m10574a(track.getMediaHeaderBox());
        m23 m23Var3 = new m23("dinf", (byte) 0);
        m23 m23Var4 = new m23("dref", (byte) 1);
        m23Var3.m10574a(m23Var4);
        l23 l23Var = new l23("url ");
        l23Var.m5665g(1);
        m23Var4.m10574a(l23Var);
        m23Var2.m10574a(m23Var3);
        m23Var2.m10574a(createStbl(track));
        m23Var.m10574a(m23Var2);
        return lleVar;
    }

    public void finishMovie(File file) {
        if (file == null) {
            finishMovie();
            return;
        }
        long position = this.f52072fc.position();
        AbstractC0361gm.m8756E(this.currentMp4Movie.getCacheFile(), file);
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
        try {
            FileChannel channel = randomAccessFile.getChannel();
            try {
                channel.position(position);
                if (this.mdat.getContentSize() != 0) {
                    channel.position(this.mdat.getOffset());
                    this.mdat.getBox(channel);
                    channel.position(position);
                }
                this.track2SampleSizes.clear();
                ArrayList<Track> tracks = this.currentMp4Movie.getTracks();
                int size = tracks.size();
                int i = 0;
                while (i < size) {
                    Track track = tracks.get(i);
                    i++;
                    Track track2 = track;
                    ArrayList<Sample> samples = track2.getSamples();
                    int size2 = samples.size();
                    long[] jArr = new long[size2];
                    for (int i2 = 0; i2 < size2; i2++) {
                        jArr[i2] = samples.get(i2).getSize();
                    }
                    this.track2SampleSizes.put(track2, jArr);
                }
                createMovieBox(this.currentMp4Movie).getBox(channel);
                channel.close();
                randomAccessFile.close();
            } finally {
            }
        } catch (Throwable th) {
            try {
                randomAccessFile.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public long getLastFrameTimestamp(int i) {
        return this.currentMp4Movie.getLastFrameTimestamp(i);
    }

    public long getTimescale(Mp4Movie mp4Movie) {
        long timeScale = !mp4Movie.getTracks().isEmpty() ? mp4Movie.getTracks().iterator().next().getTimeScale() : 0L;
        ArrayList<Track> tracks = mp4Movie.getTracks();
        int size = tracks.size();
        int i = 0;
        while (i < size) {
            Track track = tracks.get(i);
            i++;
            timeScale = gcd(track.getTimeScale(), timeScale);
        }
        return timeScale;
    }

    public void setAllowSyncFiles(boolean z) {
        this.allowSyncFiles = z;
    }

    public long writeSampleData(int i, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo, boolean z) {
        boolean z2;
        if (this.writeNewMdat) {
            this.mdat.setContentSize(0L);
            this.mdat.getBox(this.f52072fc);
            this.mdat.setDataOffset(this.dataOffset);
            this.dataOffset += 16;
            this.wroteSinceLastMdat += 16;
            this.writeNewMdat = false;
        }
        InterleaveChunkMdat interleaveChunkMdat = this.mdat;
        interleaveChunkMdat.setContentSize(interleaveChunkMdat.getContentSize() + bufferInfo.size);
        long j = this.wroteSinceLastMdat + bufferInfo.size;
        this.wroteSinceLastMdat = j;
        if (j >= 32768) {
            z2 = true;
            if (this.splitMdat) {
                flushCurrentMdat();
                this.writeNewMdat = true;
            }
            this.wroteSinceLastMdat = 0L;
        } else {
            z2 = false;
        }
        this.currentMp4Movie.addSample(i, this.dataOffset, bufferInfo);
        if (z) {
            this.sizeBuffer.position(0);
            this.sizeBuffer.putInt(bufferInfo.size - 4);
            this.sizeBuffer.position(0);
            this.f52072fc.write(this.sizeBuffer);
            byteBuffer.position(bufferInfo.offset + 4);
        } else {
            byteBuffer.position(bufferInfo.offset);
        }
        byteBuffer.limit(bufferInfo.offset + bufferInfo.size);
        this.f52072fc.write(byteBuffer);
        this.dataOffset += bufferInfo.size;
        if (z2) {
            return this.f52072fc.position();
        }
        return 0L;
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    private static class InterleaveChunkMdat implements ew0 {
        private long contentSize;
        private long dataOffset;
        private bt2 parent;

        private InterleaveChunkMdat() {
            this.contentSize = 1073741824L;
            this.dataOffset = 0L;
        }

        private boolean isSmallBox(long j) {
            return j + 8 < 4294967296L;
        }

        @Override // p000.ew0
        public void getBox(WritableByteChannel writableByteChannel) {
            ByteBuffer allocate = ByteBuffer.allocate(16);
            long size = getSize();
            if (isSmallBox(size)) {
                allocate.putInt((int) size);
            } else {
                allocate.putInt(1);
            }
            allocate.put(qs5.m25050e("mdat"));
            if (isSmallBox(size)) {
                allocate.put(new byte[8]);
            } else {
                allocate.putLong(size);
            }
            allocate.rewind();
            writableByteChannel.write(allocate);
        }

        public long getContentSize() {
            return this.contentSize;
        }

        public long getOffset() {
            return this.dataOffset;
        }

        @Override // p000.ew0
        public bt2 getParent() {
            return this.parent;
        }

        @Override // p000.ew0
        public long getSize() {
            return this.contentSize + 16;
        }

        @Override // p000.ew0
        public String getType() {
            return "mdat";
        }

        public void setContentSize(long j) {
            this.contentSize = j;
        }

        public void setDataOffset(long j) {
            this.dataOffset = j;
        }

        @Override // p000.ew0
        public void setParent(bt2 bt2Var) {
            this.parent = bt2Var;
        }

        public /* synthetic */ InterleaveChunkMdat(int i) {
            this();
        }

        public void parse(y23 y23Var, ByteBuffer byteBuffer, long j, mw0 mw0Var) {
        }
    }

    public void createSidx(Track track, sr9 sr9Var) {
    }

    public void finishMovie() {
        if (this.mdat.getContentSize() != 0) {
            flushCurrentMdat();
        }
        ArrayList<Track> tracks = this.currentMp4Movie.getTracks();
        int size = tracks.size();
        int i = 0;
        while (i < size) {
            Track track = tracks.get(i);
            i++;
            Track track2 = track;
            ArrayList<Sample> samples = track2.getSamples();
            int size2 = samples.size();
            long[] jArr = new long[size2];
            for (int i2 = 0; i2 < size2; i2++) {
                jArr[i2] = samples.get(i2).getSize();
            }
            this.track2SampleSizes.put(track2, jArr);
        }
        createMovieBox(this.currentMp4Movie).getBox(this.f52072fc);
        if (this.allowSyncFiles) {
            this.fos.getFD().sync();
        }
        this.f52072fc.close();
        this.fos.close();
    }
}
