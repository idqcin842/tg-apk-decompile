package p000;

import java.io.RandomAccessFile;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ht7 {

    /* renamed from: a */
    public final int f28121a;

    /* renamed from: b */
    public final int f28122b;

    /* renamed from: c */
    public final int f28123c;

    /* renamed from: d */
    public final int f28124d;

    public ht7(RandomAccessFile randomAccessFile) {
        randomAccessFile.readUnsignedShort();
        this.f28121a = randomAccessFile.readUnsignedShort();
        randomAccessFile.readUnsignedShort();
        this.f28122b = randomAccessFile.readUnsignedShort();
        this.f28123c = randomAccessFile.readUnsignedShort();
        this.f28124d = randomAccessFile.readUnsignedShort();
    }
}
