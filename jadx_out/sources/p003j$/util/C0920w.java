package p003j$.util;

import java.util.function.DoubleConsumer;
import p003j$.time.AbstractC0454a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.w */
/* loaded from: classes4.dex */
public final class C0920w implements DoubleConsumer {

    /* renamed from: a */
    public double f32680a;

    /* renamed from: b */
    public double f32681b;
    private long count;
    private double sum;
    private double min = Double.POSITIVE_INFINITY;
    private double max = Double.NEGATIVE_INFINITY;

    /* renamed from: a */
    public final void m12861a(C0920w c0920w) {
        this.count += c0920w.count;
        this.f32681b += c0920w.f32681b;
        m12862b(c0920w.sum);
        m12862b(c0920w.f32680a);
        this.min = Math.min(this.min, c0920w.min);
        this.max = Math.max(this.max, c0920w.max);
    }

    @Override // java.util.function.DoubleConsumer
    public final void accept(double d) {
        this.count++;
        this.f32681b += d;
        m12862b(d);
        this.min = Math.min(this.min, d);
        this.max = Math.max(this.max, d);
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return AbstractC0454a.m12412b(this, doubleConsumer);
    }

    /* renamed from: b */
    public final void m12862b(double d) {
        double d2 = d - this.f32680a;
        double d3 = this.sum;
        double d4 = d3 + d2;
        this.f32680a = (d4 - d3) - d2;
        this.sum = d4;
    }

    public final String toString() {
        double d;
        String simpleName = C0920w.class.getSimpleName();
        Long valueOf = Long.valueOf(this.count);
        double d2 = this.sum + this.f32680a;
        if (Double.isNaN(d2) && Double.isInfinite(this.f32681b)) {
            d2 = this.f32681b;
        }
        Double valueOf2 = Double.valueOf(d2);
        Double valueOf3 = Double.valueOf(this.min);
        if (this.count > 0) {
            double d3 = this.sum + this.f32680a;
            if (Double.isNaN(d3) && Double.isInfinite(this.f32681b)) {
                d3 = this.f32681b;
            }
            d = d3 / this.count;
        } else {
            d = 0.0d;
        }
        return String.format("%s{count=%d, sum=%f, min=%f, average=%f, max=%f}", simpleName, valueOf, valueOf2, valueOf3, Double.valueOf(d), Double.valueOf(this.max));
    }
}
