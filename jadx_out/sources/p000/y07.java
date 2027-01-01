package p000;

import android.util.LongSparseArray;
import java.nio.ByteBuffer;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y07 implements rr9 {

    /* renamed from: a */
    public final ev8 f88093a;

    /* renamed from: b */
    public final ev8 f88094b;

    /* renamed from: c */
    public final s14 f88095c = new s14((byte) 5, false);

    /* renamed from: d */
    public final n53 f88096d = new n53(1, 0);

    /* renamed from: e */
    public final LongSparseArray f88097e = new LongSparseArray();

    /* renamed from: f */
    public final int f88098f;

    /* renamed from: h */
    public byte[] f88099h;

    /* renamed from: n */
    public long f88100n;

    /* renamed from: r */
    public boolean f88101r;

    /* renamed from: s */
    public boolean f88102s;

    public y07(ev8 ev8Var, ev8 ev8Var2, nl4 nl4Var) {
        this.f88093a = ev8Var;
        this.f88094b = ev8Var2;
        int i = nl4Var.f47422v;
        this.f88098f = i != -1 ? i + 2 : 18;
        this.f88100n = -9223372036854775807L;
    }

    @Override // p000.rr9
    /* renamed from: a */
    public final int mo6501a() {
        return this.f88093a.mo6501a();
    }

    @Override // p000.rr9
    /* renamed from: b */
    public final int mo6502b(s14 s14Var, n53 n53Var, int i) {
        byte[] bArr;
        boolean z;
        int i2;
        int i3;
        int mo6502b = this.f88093a.mo6502b(s14Var, n53Var, i);
        if (mo6502b == -4 && !n53Var.isEndOfStream() && (i & 4) == 0) {
            boolean z2 = true;
            if ((i & 1) == 0 && !this.f88101r) {
                long j = n53Var.f45849e;
                boolean z3 = this.f88102s;
                byte[] bArr2 = null;
                LongSparseArray longSparseArray = this.f88097e;
                if (!z3) {
                    while (true) {
                        n53 n53Var2 = this.f88096d;
                        n53Var2.clear();
                        ev8 ev8Var = this.f88094b;
                        s14 s14Var2 = this.f88095c;
                        int mo6502b2 = ev8Var.mo6502b(s14Var2, n53Var2, 0);
                        if (mo6502b2 == -3) {
                            break;
                        }
                        if (mo6502b2 != -5) {
                            if (n53Var2.isEndOfStream()) {
                                this.f88102s = z2;
                                break;
                            }
                            long j2 = n53Var2.f45849e;
                            long j3 = this.f88100n;
                            if (j3 != -9223372036854775807L && j2 < j3) {
                                this.f88101r = z2;
                                longSparseArray.clear();
                                this.f88099h = bArr2;
                            }
                            this.f88100n = j2;
                            ByteBuffer byteBuffer = n53Var2.f45847c;
                            if (this.f88101r || byteBuffer == null) {
                                z = z2;
                            } else {
                                n53Var2.m17399c();
                                nl4 nl4Var = (nl4) s14Var2.f67934c;
                                if (nl4Var != null) {
                                    List list = nl4Var.f47423w;
                                    z = z2;
                                    i2 = 0;
                                    for (int i4 = 0; i4 < list.size(); i4++) {
                                        i2 += ((byte[]) list.get(i4)).length;
                                    }
                                } else {
                                    z = z2;
                                    i2 = 0;
                                }
                                byte[] bArr3 = new byte[byteBuffer.remaining() + i2];
                                if (nl4Var != null) {
                                    List list2 = nl4Var.f47423w;
                                    i3 = 0;
                                    for (int i5 = 0; i5 < list2.size(); i5++) {
                                        byte[] bArr4 = (byte[]) list2.get(i5);
                                        System.arraycopy(bArr4, 0, bArr3, i3, bArr4.length);
                                        i3 += bArr4.length;
                                    }
                                } else {
                                    i3 = 0;
                                }
                                byteBuffer.get(bArr3, i3, byteBuffer.remaining());
                                longSparseArray.put(j2, bArr3);
                                while (longSparseArray.size() > this.f88098f) {
                                    longSparseArray.removeAt(0);
                                }
                            }
                            if (j2 > j) {
                                break;
                            }
                            z2 = z;
                            bArr2 = null;
                        }
                    }
                }
                long j4 = n53Var.f45849e;
                int size = longSparseArray.size() - 1;
                while (true) {
                    if (size < 0) {
                        bArr = null;
                        break;
                    }
                    if (longSparseArray.keyAt(size) <= j4) {
                        bArr = (byte[]) longSparseArray.valueAt(size);
                        break;
                    }
                    size--;
                }
                if (bArr != null) {
                    this.f88099h = bArr;
                }
                byte[] bArr5 = this.f88099h;
                if (bArr5 != null) {
                    int length = bArr5.length;
                    ByteBuffer byteBuffer2 = n53Var.f45850f;
                    if (byteBuffer2 == null || byteBuffer2.capacity() < length) {
                        n53Var.f45850f = ByteBuffer.allocate(length);
                    } else {
                        n53Var.f45850f.clear();
                    }
                    n53Var.f45850f.put(bArr5);
                    n53Var.addFlag(TLObject.FLAG_28);
                    return mo6502b;
                }
            }
        }
        return mo6502b;
    }

    @Override // p000.rr9
    /* renamed from: h */
    public final void mo6503h() {
        this.f88093a.mo6503h();
        if (this.f88101r) {
            return;
        }
        this.f88094b.mo6503h();
    }

    @Override // p000.rr9
    /* renamed from: k */
    public final boolean mo6504k() {
        return this.f88093a.mo6504k();
    }

    @Override // p000.rr9
    /* renamed from: o */
    public final int mo6505o(long j) {
        return this.f88093a.mo6505o(j);
    }
}
