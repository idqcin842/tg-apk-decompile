package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sf7 implements oh7 {

    /* renamed from: h */
    public static final s79 f69308h;

    /* renamed from: n */
    public static final s79 f69309n;

    /* renamed from: a */
    public final v94 f69310a;

    /* renamed from: b */
    public final m7a f69311b;

    /* renamed from: c */
    public final vf7 f69312c;

    /* renamed from: d */
    public final ArrayList f69313d;

    /* renamed from: e */
    public final ArrayList f69314e;

    /* renamed from: f */
    public int f69315f;

    static {
        hk4 hk4Var = kn5.f38170b;
        Object[] objArr = {"video/av01", "video/3gpp", "video/avc", "video/hevc", "video/mp4v-es", "video/x-vnd.on2.vp9", "video/apv", "video/dolby-vision"};
        zfh.m34067a(8, objArr);
        f69308h = kn5.m14647o(8, objArr);
        Object[] objArr2 = {"audio/mp4a-latm", "audio/3gpp", "audio/amr-wb", "audio/opus", "audio/vorbis", "audio/raw", "audio/iamf"};
        zfh.m34067a(7, objArr2);
        f69309n = kn5.m14647o(7, objArr2);
    }

    public sf7(v94 v94Var) {
        this.f69310a = v94Var;
        m7a m7aVar = new m7a((byte) 10);
        this.f69311b = m7aVar;
        this.f69312c = new vf7(v94Var, m7aVar);
        this.f69313d = new ArrayList();
        this.f69314e = new ArrayList();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        ph7 ph7Var;
        try {
            byte[] bArr = new byte[8];
            int i = 7;
            while (true) {
                if (i < 0) {
                    break;
                }
                bArr[i] = 0;
                i--;
            }
            fhh.m7046f(bArr.length == 8);
            this.f69312c.m30086b();
            ph7Var = null;
        } catch (IOException e) {
            ph7Var = new ph7("Failed to finish writing data", e);
        }
        try {
            this.f69310a.close();
        } catch (IOException e2) {
            if (ph7Var == null) {
                ph7Var = new ph7("Failed to close output stream", e2);
            } else {
                y0g.m32561e("Mp4Muxer", "Failed to close output stream", e2);
            }
        }
        if (ph7Var != null) {
            throw ph7Var;
        }
    }

    @Override // p000.oh7
    /* renamed from: g */
    public final void mo3878g(od7 od7Var) {
        fhh.m7045e("Unsupported metadata", ofh.m18594a(od7Var));
        this.f69311b.m16203l(od7Var);
    }

    @Override // p000.oh7
    /* renamed from: h */
    public final void mo3879h(int i, ByteBuffer byteBuffer, my0 my0Var) {
        ArrayList arrayList = this.f69313d;
        fhh.m7045e("Track id is invalid", i < arrayList.size());
        byteBuffer.getClass();
        int i2 = my0Var.f45331b;
        fhh.m7046f(byteBuffer.remaining() == i2);
        jle jleVar = (jle) arrayList.get(i);
        try {
            if (this.f69314e.contains(jleVar)) {
                throw null;
            }
            this.f69312c.m30092h(jleVar, byteBuffer, my0Var);
        } catch (IOException e) {
            throw new ph7("Failed to write sample for presentationTimeUs=" + my0Var.f45330a + ", size=" + i2, e);
        }
    }

    @Override // p000.oh7
    /* renamed from: k */
    public final int mo3880k(nl4 nl4Var) {
        int i = this.f69315f;
        this.f69315f = i + 1;
        jle jleVar = new jle(i, nl4Var);
        ArrayList arrayList = this.f69312c.f78780c;
        arrayList.add(jleVar);
        Collections.sort(arrayList, new lh6((byte) 28));
        this.f69313d.add(jleVar);
        return i;
    }
}
