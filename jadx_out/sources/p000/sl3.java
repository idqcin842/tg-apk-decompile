package p000;

import java.io.EOFException;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sl3 implements sle {

    /* renamed from: a */
    public final byte[] f69812a = new byte[TLObject.FLAG_12];

    @Override // p000.sle
    /* renamed from: b */
    public final void mo2498b(zx7 zx7Var, int i, int i2) {
        zx7Var.m34373O(i);
    }

    @Override // p000.sle
    /* renamed from: c */
    public final int mo2499c(r23 r23Var, int i, boolean z) {
        byte[] bArr = this.f69812a;
        int read = r23Var.read(bArr, 0, Math.min(bArr.length, i));
        if (read != -1) {
            return read;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // p000.sle
    /* renamed from: e */
    public final /* synthetic */ void mo2501e(int i, zx7 zx7Var) {
        lbb.m15361f(this, zx7Var, i);
    }

    @Override // p000.sle
    /* renamed from: f */
    public final int mo2502f(r23 r23Var, int i, boolean z) {
        return mo2499c(r23Var, i, z);
    }

    @Override // p000.sle
    /* renamed from: d */
    public final void mo2500d(long j) {
    }

    @Override // p000.sle
    /* renamed from: g */
    public final void mo2503g(nl4 nl4Var) {
    }

    @Override // p000.sle
    /* renamed from: a */
    public final void mo2497a(long j, int i, int i2, int i3, rle rleVar) {
    }
}
