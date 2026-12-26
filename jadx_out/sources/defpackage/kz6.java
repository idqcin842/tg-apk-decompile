package defpackage;

import android.util.LongSparseArray;
import java.nio.ByteBuffer;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kz6 implements mq9 {
    public final ot8 a;
    public final ot8 b;
    public final nt6 c = new nt6((byte) 28, false);
    public final i53 d = new i53(1, 0);
    public final LongSparseArray e = new LongSparseArray();
    public final int f;
    public byte[] h;
    public long n;
    public boolean r;
    public boolean s;

    public kz6(ot8 ot8Var, ot8 ot8Var2, uj4 uj4Var) {
        this.a = ot8Var;
        this.b = ot8Var2;
        int i = uj4Var.v;
        this.f = i != -1 ? i + 2 : 18;
        this.n = -9223372036854775807L;
    }

    @Override // defpackage.mq9
    public final void a() {
        this.a.a();
        if (this.r) {
            return;
        }
        this.b.a();
    }

    @Override // defpackage.mq9
    public final int b() {
        return this.a.b();
    }

    @Override // defpackage.mq9
    public final boolean i() {
        return this.a.i();
    }

    @Override // defpackage.mq9
    public final int m(long j) {
        return this.a.m(j);
    }

    @Override // defpackage.mq9
    public final int n(nt6 nt6Var, i53 i53Var, int i) {
        byte[] bArr;
        boolean z;
        int i2;
        int i3;
        int n = this.a.n(nt6Var, i53Var, i);
        if (n == -4 && !i53Var.isEndOfStream() && (i & 4) == 0) {
            boolean z2 = true;
            if ((i & 1) == 0 && !this.r) {
                long j = i53Var.e;
                boolean z3 = this.s;
                byte[] bArr2 = null;
                LongSparseArray longSparseArray = this.e;
                if (!z3) {
                    while (true) {
                        i53 i53Var2 = this.d;
                        i53Var2.clear();
                        ot8 ot8Var = this.b;
                        nt6 nt6Var2 = this.c;
                        int n2 = ot8Var.n(nt6Var2, i53Var2, 0);
                        if (n2 == -3) {
                            break;
                        }
                        if (n2 != -5) {
                            if (i53Var2.isEndOfStream()) {
                                this.s = z2;
                                break;
                            }
                            long j2 = i53Var2.e;
                            long j3 = this.n;
                            if (j3 != -9223372036854775807L && j2 < j3) {
                                this.r = z2;
                                longSparseArray.clear();
                                this.h = bArr2;
                            }
                            this.n = j2;
                            ByteBuffer byteBuffer = i53Var2.c;
                            if (this.r || byteBuffer == null) {
                                z = z2;
                            } else {
                                i53Var2.g();
                                uj4 uj4Var = (uj4) nt6Var2.c;
                                if (uj4Var != null) {
                                    List list = uj4Var.w;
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
                                    List list2 = uj4Var.w;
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
                                while (longSparseArray.size() > this.f) {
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
                long j4 = i53Var.e;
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
                    this.h = bArr;
                }
                byte[] bArr5 = this.h;
                if (bArr5 != null) {
                    int length = bArr5.length;
                    ByteBuffer byteBuffer2 = i53Var.f;
                    if (byteBuffer2 == null || byteBuffer2.capacity() < length) {
                        i53Var.f = ByteBuffer.allocate(length);
                    } else {
                        i53Var.f.clear();
                    }
                    i53Var.f.put(bArr5);
                    i53Var.addFlag(TLObject.FLAG_28);
                    return n;
                }
            }
        }
        return n;
    }
}
