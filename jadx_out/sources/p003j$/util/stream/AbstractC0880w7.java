package p003j$.util.stream;

import p003j$.util.InterfaceC0565a1;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.InterfaceC0916u0;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.w7 */
/* loaded from: classes4.dex */
public abstract class AbstractC0880w7 {

    /* renamed from: a */
    public final long f32640a;

    /* renamed from: b */
    public final long f32641b;

    /* renamed from: c */
    public Spliterator f32642c;

    /* renamed from: d */
    public long f32643d;

    /* renamed from: e */
    public long f32644e;

    public AbstractC0880w7(Spliterator spliterator, long j, long j2, long j3, long j4) {
        this.f32642c = spliterator;
        this.f32640a = j;
        this.f32641b = j2;
        this.f32643d = j3;
        this.f32644e = j4;
    }

    /* renamed from: a */
    public Spliterator mo12746a(Spliterator spliterator, long j, long j2, long j3, long j4) {
        return new C0830r7((InterfaceC0916u0) spliterator, j, j2, j3, j4);
    }

    public final int characteristics() {
        return this.f32642c.characteristics();
    }

    public final long estimateSize() {
        long j = this.f32644e;
        long j2 = this.f32640a;
        if (j2 < j) {
            return j - Math.max(j2, this.f32643d);
        }
        return 0L;
    }

    public final Spliterator trySplit() {
        long j = this.f32644e;
        if (this.f32640a >= j || this.f32643d >= j) {
            return null;
        }
        while (true) {
            Spliterator trySplit = this.f32642c.trySplit();
            if (trySplit == null) {
                return null;
            }
            long estimateSize = trySplit.estimateSize() + this.f32643d;
            long min = Math.min(estimateSize, this.f32641b);
            long j2 = this.f32640a;
            if (j2 >= min) {
                this.f32643d = min;
            } else {
                long j3 = this.f32641b;
                if (min < j3) {
                    long j4 = this.f32643d;
                    if (j4 < j2 || estimateSize > j3) {
                        this.f32643d = min;
                        return mo12746a(trySplit, j2, j3, j4, min);
                    }
                    this.f32643d = min;
                    return trySplit;
                }
                this.f32642c = trySplit;
                this.f32644e = min;
            }
        }
    }

    /* renamed from: trySplit, reason: collision with other method in class */
    public final /* bridge */ /* synthetic */ InterfaceC0598d1 m34433trySplit() {
        return (InterfaceC0598d1) trySplit();
    }

    /* renamed from: trySplit, reason: collision with other method in class */
    public final /* bridge */ /* synthetic */ InterfaceC0923x0 m34435trySplit() {
        return (InterfaceC0923x0) trySplit();
    }

    /* renamed from: trySplit, reason: collision with other method in class */
    public final /* bridge */ /* synthetic */ InterfaceC0565a1 m34432trySplit() {
        return (InterfaceC0565a1) trySplit();
    }

    /* renamed from: trySplit, reason: collision with other method in class */
    public final /* bridge */ /* synthetic */ InterfaceC0916u0 m34434trySplit() {
        return (InterfaceC0916u0) trySplit();
    }
}
