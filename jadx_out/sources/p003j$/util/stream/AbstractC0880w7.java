package p003j$.util.stream;

import p003j$.util.InterfaceC0565a1;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.InterfaceC0916u0;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.w7 */
/* loaded from: classes4.dex */
public abstract class AbstractC0880w7 {

    /* renamed from: a */
    public final long f32618a;

    /* renamed from: b */
    public final long f32619b;

    /* renamed from: c */
    public Spliterator f32620c;

    /* renamed from: d */
    public long f32621d;

    /* renamed from: e */
    public long f32622e;

    public AbstractC0880w7(Spliterator spliterator, long j, long j2, long j3, long j4) {
        this.f32620c = spliterator;
        this.f32618a = j;
        this.f32619b = j2;
        this.f32621d = j3;
        this.f32622e = j4;
    }

    /* renamed from: a */
    public Spliterator mo12798a(Spliterator spliterator, long j, long j2, long j3, long j4) {
        return new C0830r7((InterfaceC0916u0) spliterator, j, j2, j3, j4);
    }

    public final int characteristics() {
        return this.f32620c.characteristics();
    }

    public final long estimateSize() {
        long j = this.f32622e;
        long j2 = this.f32618a;
        if (j2 < j) {
            return j - Math.max(j2, this.f32621d);
        }
        return 0L;
    }

    public final Spliterator trySplit() {
        long j = this.f32622e;
        if (this.f32618a >= j || this.f32621d >= j) {
            return null;
        }
        while (true) {
            Spliterator trySplit = this.f32620c.trySplit();
            if (trySplit == null) {
                return null;
            }
            long estimateSize = trySplit.estimateSize() + this.f32621d;
            long min = Math.min(estimateSize, this.f32619b);
            long j2 = this.f32618a;
            if (j2 >= min) {
                this.f32621d = min;
            } else {
                long j3 = this.f32619b;
                if (min < j3) {
                    long j4 = this.f32621d;
                    if (j4 < j2 || estimateSize > j3) {
                        this.f32621d = min;
                        return mo12798a(trySplit, j2, j3, j4, min);
                    }
                    this.f32621d = min;
                    return trySplit;
                }
                this.f32620c = trySplit;
                this.f32622e = min;
            }
        }
    }

    /* renamed from: trySplit, reason: collision with other method in class */
    public final /* bridge */ /* synthetic */ InterfaceC0598d1 m32734trySplit() {
        return (InterfaceC0598d1) trySplit();
    }

    /* renamed from: trySplit, reason: collision with other method in class */
    public final /* bridge */ /* synthetic */ InterfaceC0923x0 m32736trySplit() {
        return (InterfaceC0923x0) trySplit();
    }

    /* renamed from: trySplit, reason: collision with other method in class */
    public final /* bridge */ /* synthetic */ InterfaceC0565a1 m32733trySplit() {
        return (InterfaceC0565a1) trySplit();
    }

    /* renamed from: trySplit, reason: collision with other method in class */
    public final /* bridge */ /* synthetic */ InterfaceC0916u0 m32735trySplit() {
        return (InterfaceC0916u0) trySplit();
    }
}
