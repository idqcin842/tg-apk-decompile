package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class heb {

    /* renamed from: a */
    public int f26826a;

    /* renamed from: b */
    public ByteBuffer f26827b;

    /* renamed from: c */
    public int f26828c;

    /* renamed from: d */
    public int f26829d;

    public heb() {
        if (gff.f22661F == null) {
            gff.f22661F = new gff((byte) 26);
        }
    }

    /* renamed from: a */
    public final int m10497a(int i) {
        if (i < this.f26829d) {
            return this.f26827b.getShort(this.f26828c + i);
        }
        return 0;
    }
}
