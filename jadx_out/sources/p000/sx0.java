package p000;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.TreeMap;
import org.webrtc.SurfaceTextureHelper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sx0 {

    /* renamed from: a */
    public final String f70614a;

    /* renamed from: b */
    public final HandlerThread f70615b;

    /* renamed from: c */
    public final Handler f70616c;

    /* renamed from: d */
    public SurfaceTextureHelper f70617d;

    /* renamed from: e */
    public Surface f70618e;

    /* renamed from: g */
    public MediaCodec f70620g;

    /* renamed from: h */
    public String f70621h;

    /* renamed from: i */
    public int f70622i;

    /* renamed from: j */
    public int f70623j;

    /* renamed from: k */
    public ByteBuffer f70624k;

    /* renamed from: l */
    public ByteBuffer f70625l;

    /* renamed from: n */
    public MediaExtractor f70627n;

    /* renamed from: o */
    public boolean f70628o;

    /* renamed from: q */
    public boolean f70630q;

    /* renamed from: t */
    public boolean f70633t;

    /* renamed from: u */
    public boolean f70634u;

    /* renamed from: v */
    public final /* synthetic */ tx0 f70635v;

    /* renamed from: f */
    public final TreeMap f70619f = new TreeMap();

    /* renamed from: m */
    public long f70626m = -1;

    /* renamed from: p */
    public long f70629p = -1;

    /* renamed from: r */
    public final ArrayDeque f70631r = new ArrayDeque();

    /* renamed from: s */
    public final MediaCodec.BufferInfo f70632s = new MediaCodec.BufferInfo();

    public sx0(tx0 tx0Var, String str) {
        this.f70635v = tx0Var;
        this.f70614a = str;
        HandlerThread handlerThread = new HandlerThread("BroadcastTile");
        this.f70615b = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.f70616c = handler;
        handler.post(new qx0(this, (byte) 1));
    }

    /* renamed from: a */
    public final void m27370a() {
        TreeMap treeMap;
        long j;
        long[] jArr;
        boolean z;
        String str;
        String str2;
        long[] jArr2;
        String str3;
        String str4;
        char c;
        int dequeueInputBuffer;
        MediaFormat mediaFormat;
        String str5;
        long nanoTime = System.nanoTime() / 1000000;
        Iterator it = this.f70635v.f73632e.iterator();
        long[] jArr3 = null;
        while (it.hasNext()) {
            long[] jArr4 = (long[]) it.next();
            if (jArr4[1] > nanoTime) {
                break;
            } else {
                jArr3 = jArr4;
            }
        }
        if (jArr3 != null) {
            long j2 = jArr3[0];
            while (true) {
                treeMap = this.f70619f;
                if (treeMap.isEmpty() || ((Long) treeMap.firstKey()).longValue() >= j2) {
                    break;
                } else {
                    treeMap.pollFirstEntry();
                }
            }
            px0 px0Var = (px0) treeMap.get(Long.valueOf(j2));
            if (px0Var != null) {
                long j3 = this.f70626m;
                ArrayDeque arrayDeque = this.f70631r;
                if (j3 != j2) {
                    MediaExtractor mediaExtractor = this.f70627n;
                    if (mediaExtractor != null) {
                        mediaExtractor.release();
                        this.f70627n = null;
                    }
                    this.f70626m = -1L;
                    MediaExtractor mediaExtractor2 = new MediaExtractor();
                    this.f70627n = mediaExtractor2;
                    mediaExtractor2.setDataSource(new ox0(px0Var.f61242a));
                    int i = 0;
                    while (true) {
                        if (i >= this.f70627n.getTrackCount()) {
                            i = -1;
                            mediaFormat = null;
                            break;
                        }
                        mediaFormat = this.f70627n.getTrackFormat(i);
                        String string = mediaFormat.getString("mime");
                        if (string != null && string.startsWith("video/")) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    if (i < 0) {
                        this.f70626m = j2;
                        this.f70628o = true;
                        j = nanoTime;
                        jArr = jArr3;
                        z = true;
                        str = "height";
                        str2 = "width";
                        jArr2 = null;
                    } else {
                        this.f70627n.selectTrack(i);
                        String string2 = mediaFormat.getString("mime");
                        int integer = mediaFormat.getInteger("width");
                        int integer2 = mediaFormat.getInteger("height");
                        ByteBuffer byteBuffer = mediaFormat.containsKey("csd-0") ? mediaFormat.getByteBuffer("csd-0") : null;
                        z = true;
                        ByteBuffer byteBuffer2 = mediaFormat.containsKey("csd-1") ? mediaFormat.getByteBuffer("csd-1") : null;
                        j = nanoTime;
                        if (this.f70620g != null && string2.equals(this.f70621h) && integer == this.f70622i && integer2 == this.f70623j) {
                            ByteBuffer byteBuffer3 = this.f70624k;
                            if ((byteBuffer == null || byteBuffer3 == null) ? byteBuffer == byteBuffer3 : byteBuffer.equals(byteBuffer3)) {
                                ByteBuffer byteBuffer4 = this.f70625l;
                                if ((byteBuffer2 == null || byteBuffer4 == null) ? byteBuffer2 == byteBuffer4 : byteBuffer2.equals(byteBuffer4)) {
                                    this.f70620g.flush();
                                    jArr = jArr3;
                                    str = "height";
                                    str2 = "width";
                                    jArr2 = null;
                                    this.f70617d.setFrameRotation(px0Var.f61243b);
                                    arrayDeque.clear();
                                    this.f70628o = false;
                                    this.f70630q = false;
                                    this.f70629p = this.f70627n.getSampleTime();
                                    this.f70626m = j2;
                                }
                            }
                        }
                        arrayDeque.clear();
                        MediaCodec mediaCodec = this.f70620g;
                        if (mediaCodec != null) {
                            try {
                                mediaCodec.stop();
                            } catch (Throwable unused) {
                            }
                            this.f70620g.release();
                            str5 = null;
                            this.f70620g = null;
                        } else {
                            str5 = null;
                        }
                        this.f70621h = str5;
                        String m28295c = tx0.m28295c(string2);
                        if (m28295c == null) {
                            t1e.m27432h(AbstractC0409hx.m11229j("no hardware decoder for ", string2));
                            return;
                        }
                        MediaCodec createByCodecName = MediaCodec.createByCodecName(m28295c);
                        this.f70620g = createByCodecName;
                        jArr = jArr3;
                        str = "height";
                        str2 = "width";
                        jArr2 = null;
                        createByCodecName.configure(mediaFormat, this.f70618e, (MediaCrypto) null, 0);
                        this.f70620g.start();
                        this.f70621h = string2;
                        this.f70622i = integer;
                        this.f70623j = integer2;
                        this.f70624k = byteBuffer;
                        this.f70625l = byteBuffer2;
                        this.f70617d.setTextureSize(integer, integer2);
                        if (uy0.f76835a) {
                            StringBuilder sb = new StringBuilder("[BroadcastHwVideo] ");
                            fk6.m7183w(sb, this.f70614a, ": ", m28295c, " ");
                            sb.append(integer);
                            sb.append("x");
                            sb.append(integer2);
                            u94.m28727b(sb.toString());
                        }
                        this.f70617d.setFrameRotation(px0Var.f61243b);
                        arrayDeque.clear();
                        this.f70628o = false;
                        this.f70630q = false;
                        this.f70629p = this.f70627n.getSampleTime();
                        this.f70626m = j2;
                    }
                } else {
                    j = nanoTime;
                    jArr = jArr3;
                    z = true;
                    str = "height";
                    str2 = "width";
                    jArr2 = null;
                }
                double d = (jArr[2] / 1000.0d) + ((j - jArr[z ? 1 : 0]) / 1000.0d);
                if (this.f70620g != null && this.f70627n != null) {
                    while (!this.f70628o && (dequeueInputBuffer = this.f70620g.dequeueInputBuffer(0L)) >= 0) {
                        ByteBuffer inputBuffer = this.f70620g.getInputBuffer(dequeueInputBuffer);
                        int readSampleData = inputBuffer != null ? this.f70627n.readSampleData(inputBuffer, 0) : -1;
                        MediaCodec mediaCodec2 = this.f70620g;
                        if (readSampleData < 0) {
                            mediaCodec2.queueInputBuffer(dequeueInputBuffer, 0, 0, 0L, 4);
                            this.f70628o = z;
                        } else {
                            mediaCodec2.queueInputBuffer(dequeueInputBuffer, 0, readSampleData, this.f70627n.getSampleTime(), 0);
                            this.f70627n.advance();
                        }
                        z = true;
                    }
                }
                if (this.f70620g != null) {
                    while (true) {
                        MediaCodec mediaCodec3 = this.f70620g;
                        MediaCodec.BufferInfo bufferInfo = this.f70632s;
                        int dequeueOutputBuffer = mediaCodec3.dequeueOutputBuffer(bufferInfo, 0L);
                        if (dequeueOutputBuffer >= 0) {
                            if ((bufferInfo.flags & 4) == 0 || bufferInfo.size != 0) {
                                arrayDeque.addLast(new long[]{dequeueOutputBuffer, bufferInfo.presentationTimeUs});
                            } else {
                                this.f70620g.releaseOutputBuffer(dequeueOutputBuffer, false);
                            }
                            str3 = str2;
                            str4 = str;
                        } else if (dequeueOutputBuffer == -2) {
                            MediaFormat outputFormat = this.f70620g.getOutputFormat();
                            str3 = str2;
                            int integer3 = outputFormat.getInteger(str3);
                            str4 = str;
                            int integer4 = outputFormat.getInteger(str4);
                            if (outputFormat.containsKey("crop-right") && outputFormat.containsKey("crop-left")) {
                                integer3 = (outputFormat.getInteger("crop-right") - outputFormat.getInteger("crop-left")) + 1;
                            }
                            if (outputFormat.containsKey("crop-bottom") && outputFormat.containsKey("crop-top")) {
                                integer4 = (outputFormat.getInteger("crop-bottom") - outputFormat.getInteger("crop-top")) + 1;
                            }
                            this.f70617d.setTextureSize(integer3, integer4);
                        } else {
                            str3 = str2;
                            str4 = str;
                            if (dequeueOutputBuffer == -1) {
                                break;
                            }
                        }
                        str2 = str3;
                        str = str4;
                    }
                    if (arrayDeque.isEmpty()) {
                        return;
                    }
                    long j4 = this.f70629p;
                    if (j4 >= 0) {
                        c = 1;
                    } else {
                        c = 1;
                        j4 = ((long[]) arrayDeque.peekFirst())[1];
                    }
                    long j5 = j4 + ((long) (d * 1000000.0d));
                    while (!arrayDeque.isEmpty() && ((long[]) arrayDeque.peekFirst())[c] <= j5) {
                        if (jArr2 != null) {
                            this.f70620g.releaseOutputBuffer((int) jArr2[0], false);
                        }
                        jArr2 = (long[]) arrayDeque.pollFirst();
                        c = 1;
                    }
                    if (jArr2 == null && !this.f70630q) {
                        jArr2 = (long[]) arrayDeque.pollFirst();
                    }
                    if (jArr2 != null) {
                        this.f70620g.releaseOutputBuffer((int) jArr2[0], true);
                        this.f70630q = true;
                    }
                }
            }
        }
    }
}
