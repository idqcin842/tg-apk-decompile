package p000;

import android.media.AudioRecord;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hi3 {

    /* renamed from: a */
    public final Object f27088a = new Object();

    /* renamed from: b */
    public byte[] f27089b = new byte[320000];

    /* renamed from: c */
    public int f27090c;

    /* renamed from: d */
    public boolean f27091d;

    /* renamed from: e */
    public AudioRecord f27092e;

    /* renamed from: f */
    public Thread f27093f;

    /* renamed from: g */
    public volatile mj3 f27094g;

    /* renamed from: h */
    public double f27095h;

    /* renamed from: i */
    public int f27096i;

    /* renamed from: a */
    public final void m10596a(int i, byte[] bArr) {
        synchronized (this.f27088a) {
            int i2 = this.f27090c + i;
            if (i2 > 19200000) {
                return;
            }
            byte[] bArr2 = this.f27089b;
            if (i2 > bArr2.length) {
                bArr2 = Arrays.copyOf(bArr2, Math.min(19200000, Math.max(bArr2.length << 1, i2)));
                this.f27089b = bArr2;
            }
            System.arraycopy(bArr, 0, bArr2, this.f27090c, i);
            this.f27090c += i;
            this.f27088a.notifyAll();
        }
    }

    /* renamed from: b */
    public final byte[] m10597b(int i, int i2) {
        byte[] copyOfRange;
        synchronized (this.f27088a) {
            int max = Math.max(0, Math.min(i, this.f27090c));
            copyOfRange = Arrays.copyOfRange(this.f27089b, max, Math.max(max, Math.min(i2, this.f27090c)));
        }
        return copyOfRange;
    }

    /* renamed from: c */
    public final int m10598c() {
        int i;
        synchronized (this.f27088a) {
            i = this.f27090c;
        }
        return i;
    }

    /* renamed from: d */
    public final void m10599d() {
        synchronized (this.f27088a) {
            this.f27091d = true;
            this.f27088a.notifyAll();
        }
        AudioRecord audioRecord = this.f27092e;
        if (audioRecord != null) {
            try {
                audioRecord.stop();
            } catch (Exception unused) {
            }
            try {
                Thread thread = this.f27093f;
                if (thread != null) {
                    thread.join(300L);
                }
            } catch (InterruptedException unused2) {
            }
            this.f27092e.release();
            this.f27092e = null;
        }
    }
}
