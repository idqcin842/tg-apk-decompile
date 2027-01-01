package p000;

import java.io.RandomAccessFile;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pv7 {

    /* renamed from: a */
    public final int f61179a;

    /* renamed from: b */
    public final int f61180b;

    /* renamed from: c */
    public final int f61181c;

    /* renamed from: d */
    public final int f61182d;

    public pv7(RandomAccessFile randomAccessFile) {
        randomAccessFile.readUnsignedShort();
        this.f61179a = randomAccessFile.readUnsignedShort();
        randomAccessFile.readUnsignedShort();
        this.f61180b = randomAccessFile.readUnsignedShort();
        this.f61181c = randomAccessFile.readUnsignedShort();
        this.f61182d = randomAccessFile.readUnsignedShort();
    }
}
