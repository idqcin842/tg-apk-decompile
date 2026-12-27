package p000;

import android.util.LongSparseArray;
import java.nio.ByteBuffer;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kz6 implements mq9 {

    /* renamed from: a */
    public final ot8 f38113a;

    /* renamed from: b */
    public final ot8 f38114b;

    /* renamed from: c */
    public final nt6 f38115c = new nt6((byte) 28, false);

    /* renamed from: d */
    public final i53 f38116d = new i53(1, 0);

    /* renamed from: e */
    public final LongSparseArray f38117e = new LongSparseArray();

    /* renamed from: f */
    public final int f38118f;

    /* renamed from: h */
    public byte[] f38119h;

    /* renamed from: n */
    public long f38120n;

    /* renamed from: r */
    public boolean f38121r;

    /* renamed from: s */
    public boolean f38122s;

    public kz6(ot8 ot8Var, ot8 ot8Var2, uj4 uj4Var) {
        this.f38113a = ot8Var;
        this.f38114b = ot8Var2;
        int i = uj4Var.f73459v;
        this.f38118f = i != -1 ? i + 2 : 18;
        this.f38120n = -9223372036854775807L;
    }

    @Override // p000.mq9
    /* renamed from: a */
    public final void mo7432a() {
        this.f38113a.mo7432a();
        if (this.f38121r) {
            return;
        }
        this.f38114b.mo7432a();
    }

    @Override // p000.mq9
    /* renamed from: b */
    public final int mo7433b() {
        return this.f38113a.mo7433b();
    }

    @Override // p000.mq9
    /* renamed from: i */
    public final boolean mo7436i() {
        return this.f38113a.mo7436i();
    }

    @Override // p000.mq9
    /* renamed from: m */
    public final int mo7437m(long j) {
        return this.f38113a.mo7437m(j);
    }

    @Override // p000.mq9
    /* renamed from: n */
    public final int mo7438n(nt6 nt6Var, i53 i53Var, int i) {
        byte[] bArr;
        boolean z;
        int i2;
        int i3;
        int mo7438n = this.f38113a.mo7438n(nt6Var, i53Var, i);
        if (mo7438n == -4 && !i53Var.isEndOfStream() && (i & 4) == 0) {
            boolean z2 = true;
            if ((i & 1) == 0 && !this.f38121r) {
                long j = i53Var.f29031e;
                boolean z3 = this.f38122s;
                byte[] bArr2 = null;
                LongSparseArray longSparseArray = this.f38117e;
                if (!z3) {
                    while (true) {
                        i53 i53Var2 = this.f38116d;
                        i53Var2.clear();
                        ot8 ot8Var = this.f38114b;
                        nt6 nt6Var2 = this.f38115c;
                        int mo7438n2 = ot8Var.mo7438n(nt6Var2, i53Var2, 0);
                        if (mo7438n2 == -3) {
                            break;
                        }
                        if (mo7438n2 != -5) {
                            if (i53Var2.isEndOfStream()) {
                                this.f38122s = z2;
                                break;
                            }
                            long j2 = i53Var2.f29031e;
                            long j3 = this.f38120n;
                            if (j3 != -9223372036854775807L && j2 < j3) {
                                this.f38121r = z2;
                                longSparseArray.clear();
                                this.f38119h = bArr2;
                            }
                            this.f38120n = j2;
                            ByteBuffer byteBuffer = i53Var2.f29029c;
                            if (this.f38121r || byteBuffer == null) {
                                z = z2;
                            } else {
                                i53Var2.m11425g();
                                uj4 uj4Var = (uj4) nt6Var2.f46893c;
                                if (uj4Var != null) {
                                    List list = uj4Var.f73460w;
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
                                if (uj4Var != null) {
                                    List list2 = uj4Var.f73460w;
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
                                while (longSparseArray.size() > this.f38118f) {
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
                long j4 = i53Var.f29031e;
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
                    this.f38119h = bArr;
                }
                byte[] bArr5 = this.f38119h;
                if (bArr5 != null) {
                    int length = bArr5.length;
                    ByteBuffer byteBuffer2 = i53Var.f29032f;
                    if (byteBuffer2 == null || byteBuffer2.capacity() < length) {
                        i53Var.f29032f = ByteBuffer.allocate(length);
                    } else {
                        i53Var.f29032f.clear();
                    }
                    i53Var.f29032f.put(bArr5);
                    i53Var.addFlag(TLObject.FLAG_28);
                    return mo7438n;
                }
            }
        }
        return mo7438n;
    }
}
