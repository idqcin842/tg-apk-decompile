package p003j$.util.stream;

import p003j$.time.C0518g;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.c */
/* loaded from: classes4.dex */
public abstract class AbstractC0672c {

    /* renamed from: a */
    public final int f32314a;

    /* renamed from: b */
    public int f32315b;

    /* renamed from: c */
    public int f32316c;

    /* renamed from: d */
    public long[] f32317d;

    public AbstractC0672c(int i) {
        if (i >= 0) {
            this.f32314a = Math.max(4, 32 - Integer.numberOfLeadingZeros(i - 1));
        } else {
            C0518g.m12521j("Illegal Capacity: ", i);
            throw null;
        }
    }

    public abstract void clear();

    public final long count() {
        int i = this.f32316c;
        return i == 0 ? this.f32315b : this.f32317d[i] + this.f32315b;
    }

    public AbstractC0672c() {
        this.f32314a = 4;
    }
}
