package p000;

import android.util.Pair;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vf7 {

    /* renamed from: a */
    public final v94 f78778a;

    /* renamed from: b */
    public final m7a f78779b;

    /* renamed from: f */
    public final o73 f78783f;

    /* renamed from: g */
    public long f78784g;

    /* renamed from: h */
    public long f78785h;

    /* renamed from: j */
    public long f78787j;

    /* renamed from: k */
    public long f78788k;

    /* renamed from: l */
    public long f78789l;

    /* renamed from: c */
    public final ArrayList f78780c = new ArrayList();

    /* renamed from: d */
    public final ArrayList f78781d = new ArrayList();

    /* renamed from: e */
    public final AtomicBoolean f78782e = new AtomicBoolean(false);

    /* renamed from: i */
    public boolean f78786i = true;

    /* renamed from: m */
    public f19 f78790m = f19.m6641a(0L, 0L);

    /* renamed from: n */
    public long f78791n = 0;

    public vf7(v94 v94Var, m7a m7aVar) {
        this.f78778a = v94Var;
        this.f78779b = m7aVar;
        o73 o73Var = new o73((byte) 21);
        o73Var.f49662b = ByteBuffer.allocateDirect(0);
        this.f78783f = o73Var;
    }

    /* renamed from: a */
    public final void m30085a() {
        if (this.f78786i) {
            m30088d();
            return;
        }
        ByteBuffer m22227l = ow0.m22227l(this.f78780c, this.f78779b);
        int remaining = m22227l.remaining();
        long j = remaining + 8;
        if (this.f78788k - this.f78789l < j) {
            m30089e(((Long) this.f78790m.f16983b.mo11329d()).longValue() + j, m22227l);
            fhh.m7057q(this.f78788k - this.f78789l >= j);
        }
        long j2 = this.f78789l;
        v94 v94Var = this.f78778a;
        v94Var.m29973a(j2);
        v94Var.write(m22227l);
        long j3 = remaining + j2;
        long longValue = ((Long) this.f78790m.f16983b.mo11329d()).longValue() - j3;
        fhh.m7057q(longValue < 2147483647L);
        ByteBuffer allocate = ByteBuffer.allocate(8);
        allocate.putInt((int) longValue);
        String str = jwe.f35409a;
        allocate.put("free".getBytes(StandardCharsets.UTF_8));
        allocate.flip();
        v94Var.write(allocate);
        this.f78788k = j2;
        m30090f(j2 - this.f78787j);
        this.f78790m = f19.m6641a(Long.valueOf(j2), Long.valueOf(j2 + m22227l.limit()));
        v94Var.f78211b.truncate(j3);
    }

    /* renamed from: b */
    public final void m30086b() {
        ArrayList arrayList;
        long j;
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f78780c;
            if (i >= arrayList2.size()) {
                break;
            }
            m30091g((jle) arrayList2.get(i));
            i++;
        }
        int i2 = 0;
        while (true) {
            arrayList = this.f78781d;
            if (i2 >= arrayList.size()) {
                break;
            }
            m30091g((jle) arrayList.get(i2));
            i2++;
        }
        if (!this.f78782e.get()) {
            return;
        }
        m30085a();
        if (arrayList.isEmpty()) {
            return;
        }
        byte[] bArr = new byte[8];
        for (int i3 = 7; i3 >= 0; i3--) {
            bArr[i3] = 0;
        }
        gk6 gk6Var = new gk6("auxiliary.tracks.offset", bArr, 0, 78);
        m7a m7aVar = this.f78779b;
        m7aVar.m16203l(gk6Var);
        ByteBuffer m22222g = ow0.m22222g();
        m7a m7aVar2 = new m7a((byte) 10);
        m7aVar2.m16203l((uf7) m7aVar.f42765e);
        m7aVar2.m16203l(new gk6("auxiliary.tracks.interleaved", new byte[]{1}, 0, 75));
        int size = arrayList.size();
        byte[] bArr2 = new byte[size + 2];
        bArr2[0] = 1;
        bArr2[1] = (byte) size;
        int i4 = 0;
        while (true) {
            int i5 = 2;
            if (i4 >= size) {
                m7aVar2.m16203l(new gk6("auxiliary.tracks.map", bArr2, 0, 0));
                ByteBuffer m22227l = ow0.m22227l(arrayList, m7aVar2);
                long remaining = m22227l.remaining() + m22222g.remaining();
                ByteBuffer allocate = ByteBuffer.allocate(16);
                allocate.putInt(1);
                String str = jwe.f35409a;
                allocate.put("axte".getBytes(StandardCharsets.UTF_8));
                allocate.putLong(remaining + 16);
                allocate.flip();
                ByteBuffer m31031a = wfg.m31031a(allocate, m22222g, m22227l);
                long remaining2 = m31031a.remaining();
                char c = '\b';
                byte[] bArr3 = new byte[8];
                int i6 = 7;
                while (true) {
                    j = 255;
                    if (i6 < 0) {
                        break;
                    }
                    bArr3[i6] = (byte) (255 & remaining2);
                    remaining2 >>= c;
                    i6--;
                    c = '\b';
                }
                m7aVar.m16203l(new gk6("auxiliary.tracks.length", bArr3, 0, 78));
                m30085a();
                ((HashSet) m7aVar.f42764d).remove(gk6Var);
                v94 v94Var = this.f78778a;
                FileChannel fileChannel = v94Var.f78211b;
                long size2 = fileChannel.size();
                byte[] bArr4 = new byte[8];
                int i7 = 7;
                while (i7 >= 0) {
                    bArr4[i7] = (byte) (size2 & r18);
                    size2 >>= 8;
                    i7--;
                    j = j;
                }
                m7aVar.m16203l(new gk6("auxiliary.tracks.offset", bArr4, 0, 78));
                long size3 = fileChannel.size();
                m30085a();
                fhh.m7057q(size3 == fileChannel.size());
                v94Var.m29973a(fileChannel.size());
                v94Var.write(m31031a);
                return;
            }
            jle jleVar = (jle) arrayList.get(i4);
            int i8 = jleVar.f34589b.f47408h;
            if (i8 == 1) {
                i5 = 0;
            } else if (i8 == 2) {
                i5 = 1;
            } else if (i8 == 3) {
                continue;
            } else {
                if (i8 != 4) {
                    ax6.m1732d(jleVar.f34589b.f47408h, "Unsupported auxiliary track type ");
                    return;
                }
                i5 = 3;
            }
            bArr2[i4 + 2] = (byte) i5;
            i4++;
        }
    }

    /* renamed from: c */
    public final void m30087c(long j) {
        if (this.f78786i) {
            return;
        }
        long j2 = this.f78789l;
        if (j2 + j >= this.f78788k) {
            m30089e(Math.max(this.f78788k + Math.min(1000000000L, Math.max(500000L, (long) (j2 * 0.2f))) + j, ((Long) this.f78790m.f16983b.mo11329d()).longValue()), ow0.m22227l(this.f78780c, this.f78779b));
        }
    }

    /* renamed from: d */
    public final void m30088d() {
        ByteBuffer m22227l = ow0.m22227l(this.f78780c, this.f78779b);
        int remaining = m22227l.remaining();
        long remaining2 = m22227l.remaining() + 8;
        long j = this.f78785h;
        long j2 = this.f78784g;
        long j3 = j - j2;
        v94 v94Var = this.f78778a;
        if (remaining2 <= j3) {
            v94Var.m29973a(j2);
            v94Var.write(m22227l);
            v94Var.write(wfg.m31033c("free", ByteBuffer.allocate((int) ((this.f78785h - v94Var.f78211b.position()) - 8))));
        } else {
            this.f78786i = false;
            long j4 = this.f78789l;
            this.f78788k = j4;
            v94Var.m29973a(j4);
            v94Var.write(m22227l);
            this.f78790m = f19.m6641a(Long.valueOf(this.f78788k), Long.valueOf(this.f78788k + remaining));
            ByteBuffer m31033c = wfg.m31033c("free", ByteBuffer.allocate((int) ((this.f78785h - this.f78784g) - 8)));
            v94Var.m29973a(this.f78784g);
            v94Var.write(m31033c);
        }
        m30090f(this.f78789l - this.f78787j);
    }

    /* renamed from: e */
    public final void m30089e(long j, ByteBuffer byteBuffer) {
        fhh.m7057q(j >= ((Long) this.f78790m.f16983b.mo11329d()).longValue());
        fhh.m7057q(j >= this.f78788k);
        v94 v94Var = this.f78778a;
        v94Var.m29973a(j);
        v94Var.write(wfg.m31033c("free", byteBuffer.duplicate()));
        long j2 = 8 + j;
        this.f78788k = j2;
        m30090f(j2 - this.f78787j);
        this.f78790m = f19.m6641a(Long.valueOf(j), Long.valueOf(j + byteBuffer.remaining()));
    }

    /* renamed from: f */
    public final void m30090f(long j) {
        long j2 = this.f78787j + 8;
        v94 v94Var = this.f78778a;
        v94Var.m29973a(j2);
        ByteBuffer allocate = ByteBuffer.allocate(8);
        allocate.putLong(j);
        allocate.flip();
        v94Var.write(allocate);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00ec, code lost:
    
        if (((java.lang.Integer) r8.first).intValue() != 10) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00fd, code lost:
    
        if (r9.equals("video/hevc") == false) goto L50;
     */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30091g(jle jleVar) {
        v94 v94Var = this.f78778a;
        FileChannel fileChannel = v94Var.f78211b;
        ArrayDeque arrayDeque = jleVar.f34594g;
        int size = arrayDeque.size();
        ArrayDeque arrayDeque2 = jleVar.f34593f;
        fhh.m7057q(size == arrayDeque2.size());
        if (arrayDeque2.isEmpty()) {
            return;
        }
        long j = 0;
        if (!this.f78782e.getAndSet(true)) {
            v94Var.m29973a(0L);
            v94Var.write(ow0.m22222g());
            if (this.f78786i) {
                this.f78784g = fileChannel.position();
                v94Var.write(wfg.m31033c("free", ByteBuffer.allocate(400000)));
                this.f78785h = fileChannel.position();
            }
            this.f78787j = fileChannel.position();
            ByteBuffer allocate = ByteBuffer.allocate(16);
            allocate.putInt(1);
            String str = jwe.f35409a;
            allocate.put("mdat".getBytes(StandardCharsets.UTF_8));
            allocate.putLong(16L);
            allocate.flip();
            v94Var.write(allocate);
            long j2 = this.f78787j + 16;
            this.f78789l = j2;
            if (this.f78786i) {
                j2 = Long.MAX_VALUE;
            }
            this.f78788k = j2;
        }
        while (arrayDeque.iterator().hasNext()) {
            j += ((ByteBuffer) r3.next()).limit();
        }
        m30087c(j);
        jleVar.f34591d.add(Long.valueOf(this.f78789l));
        jleVar.f34592e.add(Integer.valueOf(arrayDeque2.size()));
        do {
            my0 my0Var = (my0) arrayDeque2.removeFirst();
            ByteBuffer byteBuffer = (ByteBuffer) arrayDeque.removeFirst();
            nl4 nl4Var = jleVar.f34589b;
            String str2 = nl4Var.f47420t;
            str2.getClass();
            boolean equals = str2.equals("video/dolby-vision");
            o73 o73Var = this.f78783f;
            if (equals) {
                Pair m22223h = ow0.m22223h(nl4Var);
                m22223h.getClass();
            } else {
                if (!str2.equals("video/avc")) {
                }
                bh2 bh2Var = bh2.f5297a;
                if (byteBuffer.hasRemaining()) {
                    s79 m8248a = gcg.m8248a(byteBuffer);
                    int i = 0;
                    for (int i2 = 0; i2 < m8248a.f68633d; i2++) {
                        i += ((ByteBuffer) m8248a.get(i2)).remaining() + 4;
                    }
                    fhh.m7046f(i >= 0);
                    if (((ByteBuffer) o73Var.f49662b).remaining() < i) {
                        o73Var.f49662b = ByteBuffer.allocateDirect(Math.max(i, ((ByteBuffer) o73Var.f49662b).capacity() << 1));
                    }
                    ByteBuffer slice = ((ByteBuffer) o73Var.f49662b).slice();
                    ByteBuffer byteBuffer2 = (ByteBuffer) o73Var.f49662b;
                    byteBuffer2.position(byteBuffer2.position() + i);
                    slice.limit(i);
                    for (int i3 = 0; i3 < m8248a.f68633d; i3++) {
                        ByteBuffer byteBuffer3 = (ByteBuffer) m8248a.get(i3);
                        slice.putInt(byteBuffer3.remaining());
                        slice.put(byteBuffer3);
                    }
                    slice.rewind();
                    byteBuffer.position(byteBuffer.limit());
                    byteBuffer = slice;
                }
                my0Var = new my0(my0Var.f45330a, byteBuffer.remaining(), my0Var.f45332c);
            }
            m30087c(byteBuffer.remaining());
            v94Var.m29973a(this.f78789l);
            this.f78789l += fileChannel.write(byteBuffer);
            ((ByteBuffer) o73Var.f49662b).clear();
            jleVar.f34590c.add(my0Var);
        } while (!arrayDeque2.isEmpty());
        fhh.m7057q(this.f78789l <= this.f78788k);
    }

    /* renamed from: h */
    public final void m30092h(jle jleVar, ByteBuffer byteBuffer, my0 my0Var) {
        pq7 pq7Var;
        int i;
        nl4 nl4Var = jleVar.f34589b;
        String str = nl4Var.f47420t;
        if (nl4Var.f47423w.isEmpty() && jleVar.f34597j == null) {
            if (Objects.equals(str, "video/av01")) {
                ByteBuffer duplicate = byteBuffer.duplicate();
                ArrayList arrayList = new ArrayList();
                ArrayList m8490b = ggh.m8490b(duplicate);
                int size = m8490b.size();
                int i2 = 0;
                ByteBuffer byteBuffer2 = null;
                ByteBuffer byteBuffer3 = null;
                while (i2 < size) {
                    Object obj = m8490b.get(i2);
                    i2++;
                    oq7 oq7Var = (oq7) obj;
                    byte b = oq7Var.f51544a;
                    if (b == 5) {
                        arrayList.add(ceg.m3414a(oq7Var));
                    } else if (b == 1 && byteBuffer2 == null) {
                        byteBuffer2 = ceg.m3414a(oq7Var);
                        byteBuffer3 = ByteBuffer.allocate(4);
                        byteBuffer3.put((byte) -127);
                        try {
                            pq7Var = new pq7(oq7Var);
                        } catch (nq7 unused) {
                            pq7Var = null;
                        }
                        fhh.m7052l(pq7Var, "No sequence header available.");
                        byteBuffer3.put((byte) ((pq7Var.f60042g << 5) | pq7Var.f60043h));
                        int i3 = 16;
                        byteBuffer3.put((byte) ((pq7Var.f60044i > 0 ? 128 : 0) | (pq7Var.f60047l ? 64 : 0) | (pq7Var.f60048m ? 32 : 0) | (pq7Var.f60049n ? 16 : 0) | (pq7Var.f60050o ? 8 : 0) | (pq7Var.f60051p ? 4 : 0) | pq7Var.f60052q));
                        if (pq7Var.f60045j) {
                            i = pq7Var.f60046k & 15;
                        } else {
                            i = 0;
                            i3 = 0;
                        }
                        byteBuffer3.put((byte) (i3 | i));
                        byteBuffer3.flip();
                    }
                }
                fhh.m7052l(byteBuffer2, "No sequence header available.");
                ByteBuffer m31031a = wfg.m31031a(byteBuffer2, wfg.m31031a((ByteBuffer[]) arrayList.toArray(new ByteBuffer[0])));
                fhh.m7052l(byteBuffer3, "csdHeader is null.");
                jleVar.f34597j = wfg.m31031a(byteBuffer3, m31031a).array();
            } else if (Objects.equals(str, "video/x-vnd.on2.vp9")) {
                jleVar.f34597j = di2.m4922b(byteBuffer.duplicate());
            }
        }
        fhh.m7045e("Samples can not be written after writing a sample with MediaCodec.BUFFER_FLAG_END_OF_STREAM flag", jleVar.f34598k == -9223372036854775807L);
        int i4 = my0Var.f45331b;
        long j = my0Var.f45330a;
        int i5 = my0Var.f45332c;
        if (i4 != 0 && byteBuffer.remaining() != 0) {
            if ((i5 & 1) > 0) {
                jleVar.f34596i = true;
            }
            if (jleVar.f34596i || !zd7.m34039m(str)) {
                jleVar.f34593f.addLast(new my0(j, byteBuffer.remaining(), i5));
                jleVar.f34594g.addLast(byteBuffer);
            }
        } else if ((i5 & 4) != 0) {
            jleVar.f34598k = j;
        }
        m30091g(jleVar);
        if (this.f78780c.contains(jleVar) && this.f78786i && j - this.f78791n >= 1000000) {
            m30088d();
            this.f78791n = j;
        }
    }
}
