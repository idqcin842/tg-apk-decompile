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
import p000.AbstractC1097nl;
import p000.a99;
import p000.at2;
import p000.g6a;
import p000.gc1;
import p000.j94;
import p000.k23;
import p000.l23;
import p000.lq9;
import p000.mh6;
import p000.no6;
import p000.nq9;
import p000.oq9;
import p000.pq9;
import p000.pv0;
import p000.qo2;
import p000.rd7;
import p000.ro2;
import p000.sae;
import p000.sd7;
import p000.sxb;
import p000.u34;
import p000.uwa;
import p000.va5;
import p000.wnb;
import p000.x23;
import p000.xnb;
import p000.xv0;
import p000.xxb;
import p000.ycb;
import p000.zp5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class MP4Builder {
    private boolean splitMdat;
    private boolean wasFirstVideoFrame;
    private InterleaveChunkMdat mdat = null;
    private Mp4Movie currentMp4Movie = null;
    private FileOutputStream fos = null;

    /* renamed from: fc */
    private FileChannel f50216fc = null;
    private long dataOffset = 0;
    private long wroteSinceLastMdat = 0;
    private boolean writeNewMdat = true;
    private HashMap<Track, long[]> track2SampleSizes = new HashMap<>();
    private ByteBuffer sizeBuffer = null;
    private boolean allowSyncFiles = true;

    private void flushCurrentMdat() {
        long position = this.f50216fc.position();
        this.f50216fc.position(this.mdat.getOffset());
        this.mdat.getBox(this.f50216fc);
        this.f50216fc.position(position);
        this.mdat.setDataOffset(0L);
        this.mdat.setContentSize(0L);
        this.fos.flush();
        if (this.allowSyncFiles) {
            this.fos.getFD().sync();
        }
    }

    public static long gcd(long j, long j2) {
        return j2 == 0 ? j : gcd(j2, j % j2);
    }

    public int addTrack(MediaFormat mediaFormat, boolean z) {
        return this.currentMp4Movie.addTrack(mediaFormat, z);
    }

    public void createCtts(Track track, nq9 nq9Var) {
        int[] sampleCompositions = track.getSampleCompositions();
        if (sampleCompositions == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        qo2 qo2Var = null;
        for (int i : sampleCompositions) {
            if (qo2Var == null || qo2Var.f60304b != i) {
                qo2Var = new qo2(1, i);
                arrayList.add(qo2Var);
            } else {
                qo2Var.f60303a++;
            }
        }
        ro2 ro2Var = new ro2("ctts");
        ro2Var.f64077e = Collections.EMPTY_LIST;
        gc1.m8878s(u34.m26292c(ro2.f64076f, ro2Var, ro2Var, arrayList));
        ro2Var.f64077e = arrayList;
        nq9Var.m14813a(ro2Var);
    }

    public j94 createFileTypeBox(boolean z) {
        LinkedList linkedList = new LinkedList();
        linkedList.add("isom");
        linkedList.add("iso2");
        linkedList.add(z ? "hvc1" : "avc1");
        linkedList.add("mp41");
        j94 j94Var = new j94("ftyp");
        List list = Collections.EMPTY_LIST;
        j94Var.f33551a = "isom";
        j94Var.f33552b = 512L;
        j94Var.f33553c = linkedList;
        return j94Var;
    }

    public MP4Builder createMovie(Mp4Movie mp4Movie, boolean z, boolean z2) {
        this.currentMp4Movie = mp4Movie;
        FileOutputStream fileOutputStream = new FileOutputStream(mp4Movie.getCacheFile());
        this.fos = fileOutputStream;
        this.f50216fc = fileOutputStream.getChannel();
        j94 createFileTypeBox = createFileTypeBox(z2);
        createFileTypeBox.getBox(this.f50216fc);
        long size = createFileTypeBox.getSize() + this.dataOffset;
        this.dataOffset = size;
        this.wroteSinceLastMdat += size;
        this.splitMdat = z;
        this.mdat = new InterleaveChunkMdat(0);
        this.sizeBuffer = ByteBuffer.allocateDirect(4);
        return this;
    }

    public rd7 createMovieBox(Mp4Movie mp4Movie) {
        rd7 rd7Var = new rd7("moov");
        sd7 sd7Var = new sd7("mvhd");
        sd7Var.f66422r = 1.0d;
        sd7Var.f66423s = 1.0f;
        mh6 mh6Var = mh6.f42338j;
        sd7Var.f66424w = mh6Var;
        Date date = new Date();
        gc1.m8878s(u34.m26292c(sd7.f66407R, sd7Var, sd7Var, date));
        sd7Var.f66418e = date;
        long j = 4294967296L;
        if (sae.m24346a(date) >= 4294967296L) {
            sd7Var.m7137h();
        }
        Date date2 = new Date();
        gc1.m8878s(u34.m26292c(sd7.f66408S, sd7Var, sd7Var, date2));
        sd7Var.f66419f = date2;
        if (sae.m24346a(date2) >= 4294967296L) {
            sd7Var.m7137h();
        }
        gc1.m8878s(u34.m26292c(sd7.f66411V, sd7Var, sd7Var, mh6Var));
        sd7Var.f66424w = mh6Var;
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
        gc1.m8878s(u34.m26292c(sd7.f66410U, sd7Var, sd7Var, new Long(j2)));
        sd7Var.f66421n = j2;
        if (j2 >= j4) {
            sd7Var.m7137h();
        }
        gc1.m8878s(u34.m26292c(sd7.f66409T, sd7Var, sd7Var, new Long(timescale)));
        sd7Var.f66420h = timescale;
        long size2 = mp4Movie.getTracks().size() + 1;
        gc1.m8878s(u34.m26292c(sd7.f66412W, sd7Var, sd7Var, new Long(size2)));
        sd7Var.f66425x = size2;
        rd7Var.m14813a(sd7Var);
        ArrayList<Track> tracks2 = mp4Movie.getTracks();
        int size3 = tracks2.size();
        while (i < size3) {
            Track track3 = tracks2.get(i);
            i++;
            rd7Var.m14813a(createTrackBox(track3, mp4Movie));
        }
        return rd7Var;
    }

    public pv0 createStbl(Track track) {
        nq9 nq9Var = new nq9("stbl");
        createStsd(track, nq9Var);
        createStts(track, nq9Var);
        createCtts(track, nq9Var);
        createStss(track, nq9Var);
        createStsc(track, nq9Var);
        createStsz(track, nq9Var);
        createStco(track, nq9Var);
        return nq9Var;
    }

    public void createStco(Track track, nq9 nq9Var) {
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
        uwa uwaVar = new uwa("stco");
        uwaVar.f74551f = new long[0];
        gc1.m8878s(u34.m26292c(uwa.f74550n, uwaVar, uwaVar, jArr));
        uwaVar.f74551f = jArr;
        nq9Var.m14813a(uwaVar);
    }

    public void createStsc(Track track, nq9 nq9Var) {
        pq9 pq9Var = new pq9("stsc");
        pq9Var.f57721e = Collections.EMPTY_LIST;
        LinkedList linkedList = new LinkedList();
        gc1.m8878s(u34.m26292c(pq9.f57719h, pq9Var, pq9Var, linkedList));
        pq9Var.f57721e = linkedList;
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
                    gc1.m8878s(u34.m26291b(pq9.f57718f, pq9Var, pq9Var));
                    pq9Var.f57721e.add(new oq9(i2, i3, 1L));
                    i = i3;
                }
                i2++;
                i3 = 0;
            }
        }
        nq9Var.m14813a(pq9Var);
    }

    public void createStsd(Track track, nq9 nq9Var) {
        nq9Var.m14813a(track.getSampleDescriptionBox());
    }

    public void createStss(Track track, nq9 nq9Var) {
        long[] syncSamples = track.getSyncSamples();
        if (syncSamples == null || syncSamples.length <= 0) {
            return;
        }
        ycb ycbVar = new ycb("stss");
        gc1.m8878s(u34.m26292c(ycb.f86750h, ycbVar, ycbVar, syncSamples));
        ycbVar.f86751e = syncSamples;
        nq9Var.m14813a(ycbVar);
    }

    public void createStsz(Track track, nq9 nq9Var) {
        lq9 lq9Var = new lq9("stsz");
        lq9Var.f40036f = new long[0];
        long[] jArr = this.track2SampleSizes.get(track);
        gc1.m8878s(u34.m26292c(lq9.f40033s, lq9Var, lq9Var, jArr));
        lq9Var.f40036f = jArr;
        nq9Var.m14813a(lq9Var);
    }

    public void createStts(Track track, nq9 nq9Var) {
        ArrayList arrayList = new ArrayList();
        wnb wnbVar = null;
        for (long j : track.getSampleDurations()) {
            if (wnbVar == null || wnbVar.f81077b != j) {
                wnbVar = new wnb(1L, j);
                arrayList.add(wnbVar);
            } else {
                wnbVar.f81076a++;
            }
        }
        xnb xnbVar = new xnb("stts");
        xnbVar.f84405e = Collections.EMPTY_LIST;
        gc1.m8878s(u34.m26292c(xnb.f84403f, xnbVar, xnbVar, arrayList));
        xnbVar.f84405e = arrayList;
        nq9Var.m14813a(xnbVar);
    }

    public sxb createTrackBox(Track track, Mp4Movie mp4Movie) {
        sxb sxbVar = new sxb("trak");
        xxb xxbVar = new xxb("tkhd");
        mh6 mh6Var = mh6.f42338j;
        xxbVar.f85315x = mh6Var;
        g6a m26292c = u34.m26292c(xxb.f85304a0, xxbVar, xxbVar, new Boolean(true));
        a99.m624a().getClass();
        a99.m625b(m26292c);
        xxbVar.m7136g(xxbVar.m7133d() | 1);
        g6a m26292c2 = u34.m26292c(xxb.f85305b0, xxbVar, xxbVar, new Boolean(true));
        a99.m624a().getClass();
        a99.m625b(m26292c2);
        xxbVar.m7136g(xxbVar.m7133d() | 2);
        g6a m26292c3 = u34.m26292c(xxb.f85306c0, xxbVar, xxbVar, new Boolean(true));
        a99.m624a().getClass();
        a99.m625b(m26292c3);
        xxbVar.m7136g(xxbVar.m7133d() | 4);
        if (track.isAudio()) {
            gc1.m8878s(u34.m26292c(xxb.f85301X, xxbVar, xxbVar, mh6Var));
            xxbVar.f85315x = mh6Var;
        } else {
            mh6 matrix = mp4Movie.getMatrix();
            gc1.m8878s(u34.m26292c(xxb.f85301X, xxbVar, xxbVar, matrix));
            xxbVar.f85315x = matrix;
        }
        gc1.m8878s(u34.m26292c(xxb.f85299V, xxbVar, xxbVar, new Integer(0)));
        xxbVar.f85313s = 0;
        Date creationTime = track.getCreationTime();
        gc1.m8878s(u34.m26292c(xxb.f85294Q, xxbVar, xxbVar, creationTime));
        xxbVar.f85308e = creationTime;
        if (sae.m24346a(creationTime) >= 4294967296L) {
            xxbVar.m7137h();
        }
        long timescale = (getTimescale(mp4Movie) * track.getDuration()) / track.getTimeScale();
        gc1.m8878s(u34.m26292c(xxb.f85297T, xxbVar, xxbVar, new Long(timescale)));
        xxbVar.f85311n = timescale;
        if (timescale >= 4294967296L) {
            xxbVar.m7136g(1);
        }
        double height = track.getHeight();
        gc1.m8878s(u34.m26292c(xxb.f85303Z, xxbVar, xxbVar, new Double(height)));
        xxbVar.f85307E = height;
        double width = track.getWidth();
        gc1.m8878s(u34.m26292c(xxb.f85302Y, xxbVar, xxbVar, new Double(width)));
        xxbVar.f85316y = width;
        gc1.m8878s(u34.m26292c(xxb.f85298U, xxbVar, xxbVar, new Integer(0)));
        xxbVar.f85312r = 0;
        Date date = new Date();
        gc1.m8878s(u34.m26292c(xxb.f85295R, xxbVar, xxbVar, date));
        xxbVar.f85309f = date;
        if (sae.m24346a(date) >= 4294967296L) {
            xxbVar.m7137h();
        }
        long trackId = track.getTrackId() + 1;
        gc1.m8878s(u34.m26292c(xxb.f85296S, xxbVar, xxbVar, new Long(trackId)));
        xxbVar.f85310h = trackId;
        float volume = track.getVolume();
        gc1.m8878s(u34.m26292c(xxb.f85300W, xxbVar, xxbVar, new Float(volume)));
        xxbVar.f85314w = volume;
        sxbVar.m14813a(xxbVar);
        l23 l23Var = new l23("mdia", (byte) 2);
        sxbVar.m14813a(l23Var);
        no6 no6Var = new no6("mdhd");
        no6Var.f46420e = new Date();
        no6Var.f46421f = new Date();
        no6Var.f46424r = "eng";
        Date creationTime2 = track.getCreationTime();
        gc1.m8878s(u34.m26292c(no6.f46411F, no6Var, no6Var, creationTime2));
        no6Var.f46420e = creationTime2;
        long duration = track.getDuration();
        gc1.m8878s(u34.m26292c(no6.f46413H, no6Var, no6Var, new Long(duration)));
        no6Var.f46423n = duration;
        long timeScale = track.getTimeScale();
        gc1.m8878s(u34.m26292c(no6.f46412G, no6Var, no6Var, new Long(timeScale)));
        no6Var.f46422h = timeScale;
        gc1.m8878s(u34.m26292c(no6.f46414I, no6Var, no6Var, "eng"));
        no6Var.f46424r = "eng";
        l23Var.m14813a(no6Var);
        va5 va5Var = new va5("hdlr");
        va5Var.f75573f = null;
        va5Var.f75577s = true;
        String str = track.isAudio() ? "SoundHandle" : "VideoHandle";
        gc1.m8878s(u34.m26292c(va5.f75571y, va5Var, va5Var, str));
        va5Var.f75573f = str;
        String handler = track.getHandler();
        gc1.m8878s(u34.m26292c(va5.f75567E, va5Var, va5Var, handler));
        va5Var.f75572e = handler;
        l23Var.m14813a(va5Var);
        l23 l23Var2 = new l23("minf", (byte) 3);
        l23Var2.m14813a(track.getMediaHeaderBox());
        l23 l23Var3 = new l23("dinf", (byte) 0);
        l23 l23Var4 = new l23("dref", (byte) 1);
        l23Var3.m14813a(l23Var4);
        k23 k23Var = new k23("url ");
        k23Var.m7136g(1);
        l23Var4.m14813a(k23Var);
        l23Var2.m14813a(l23Var3);
        l23Var2.m14813a(createStbl(track));
        l23Var.m14813a(l23Var2);
        return sxbVar;
    }

    public void finishMovie(File file) {
        if (file == null) {
            finishMovie();
            return;
        }
        this.fos.flush();
        long position = this.f50216fc.position();
        if (this.allowSyncFiles) {
            this.fos.getFD().sync();
        }
        AbstractC1097nl.m16605E(this.currentMp4Movie.getCacheFile(), file);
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
            this.mdat.getBox(this.f50216fc);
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
            this.f50216fc.write(this.sizeBuffer);
            byteBuffer.position(bufferInfo.offset + 4);
        } else {
            byteBuffer.position(bufferInfo.offset);
        }
        byteBuffer.limit(bufferInfo.offset + bufferInfo.size);
        this.f50216fc.write(byteBuffer);
        this.dataOffset += bufferInfo.size;
        if (!z2) {
            return 0L;
        }
        this.fos.flush();
        if (this.allowSyncFiles) {
            this.fos.getFD().sync();
        }
        return this.f50216fc.position();
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    private static class InterleaveChunkMdat implements pv0 {
        private long contentSize;
        private long dataOffset;
        private at2 parent;

        private InterleaveChunkMdat() {
            this.contentSize = 1073741824L;
            this.dataOffset = 0L;
        }

        private boolean isSmallBox(long j) {
            return j + 8 < 4294967296L;
        }

        @Override // p000.pv0
        public void getBox(WritableByteChannel writableByteChannel) {
            ByteBuffer allocate = ByteBuffer.allocate(16);
            long size = getSize();
            if (isSmallBox(size)) {
                allocate.putInt((int) size);
            } else {
                allocate.putInt(1);
            }
            allocate.put(zp5.m32556d("mdat"));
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

        @Override // p000.pv0
        public at2 getParent() {
            return this.parent;
        }

        @Override // p000.pv0
        public long getSize() {
            return this.contentSize + 16;
        }

        @Override // p000.pv0
        public String getType() {
            return "mdat";
        }

        public void setContentSize(long j) {
            this.contentSize = j;
        }

        public void setDataOffset(long j) {
            this.dataOffset = j;
        }

        @Override // p000.pv0
        public void setParent(at2 at2Var) {
            this.parent = at2Var;
        }

        public /* synthetic */ InterleaveChunkMdat(int i) {
            this();
        }

        public void parse(x23 x23Var, ByteBuffer byteBuffer, long j, xv0 xv0Var) {
        }
    }

    public void createSidx(Track track, nq9 nq9Var) {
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
        createMovieBox(this.currentMp4Movie).getBox(this.f50216fc);
        this.fos.flush();
        if (this.allowSyncFiles) {
            this.fos.getFD().sync();
        }
        this.f50216fc.close();
        this.fos.close();
    }
}
