package p000;

import android.media.AudioRecord;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class tj3 {

    /* renamed from: a */
    public final Object f72385a = new Object();

    /* renamed from: b */
    public byte[] f72386b = new byte[320000];

    /* renamed from: c */
    public int f72387c;

    /* renamed from: d */
    public boolean f72388d;

    /* renamed from: e */
    public AudioRecord f72389e;

    /* renamed from: f */
    public Thread f72390f;

    /* renamed from: g */
    public volatile bl3 f72391g;

    /* renamed from: h */
    public double f72392h;

    /* renamed from: i */
    public int f72393i;

    /* renamed from: a */
    public final void m27873a(int i, byte[] bArr) {
        synchronized (this.f72385a) {
            int i2 = this.f72387c + i;
            if (i2 > 19200000) {
                return;
            }
            byte[] bArr2 = this.f72386b;
            if (i2 > bArr2.length) {
                bArr2 = Arrays.copyOf(bArr2, Math.min(19200000, Math.max(bArr2.length << 1, i2)));
                this.f72386b = bArr2;
            }
            System.arraycopy(bArr, 0, bArr2, this.f72387c, i);
            this.f72387c += i;
            this.f72385a.notifyAll();
        }
    }

    /* renamed from: b */
    public final byte[] m27874b(int i, int i2) {
        byte[] copyOfRange;
        synchronized (this.f72385a) {
            int max = Math.max(0, Math.min(i, this.f72387c));
            copyOfRange = Arrays.copyOfRange(this.f72386b, max, Math.max(max, Math.min(i2, this.f72387c)));
        }
        return copyOfRange;
    }

    /* renamed from: c */
    public final int m27875c() {
        int i;
        synchronized (this.f72385a) {
            i = this.f72387c;
        }
        return i;
    }

    /* renamed from: d */
    public final void m27876d() {
        synchronized (this.f72385a) {
            this.f72388d = true;
            this.f72385a.notifyAll();
        }
        AudioRecord audioRecord = this.f72389e;
        if (audioRecord != null) {
            try {
                audioRecord.stop();
            } catch (Exception unused) {
            }
            try {
                Thread thread = this.f72390f;
                if (thread != null) {
                    thread.join(300L);
                }
            } catch (InterruptedException unused2) {
            }
            this.f72389e.release();
            this.f72389e = null;
        }
    }
}
