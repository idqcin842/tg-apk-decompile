package p003j$.util.stream;

import java.util.Arrays;
import p003j$.time.C0518g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.k6 */
/* loaded from: classes4.dex */
public final class C0759k6 extends AbstractC0898y5 {

    /* renamed from: c */
    public double[] f32460c;

    /* renamed from: d */
    public int f32461d;

    @Override // p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final void accept(double d) {
        double[] dArr = this.f32460c;
        int i = this.f32461d;
        this.f32461d = i + 1;
        dArr[i] = d;
    }

    @Override // p003j$.util.stream.AbstractC0718g5, p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        int i = 0;
        Arrays.sort(this.f32460c, 0, this.f32461d);
        long j = this.f32461d;
        InterfaceC0788n5 interfaceC0788n5 = this.f32402a;
        interfaceC0788n5.mo12649n(j);
        if (this.f32675b) {
            while (i < this.f32461d && !interfaceC0788n5.mo12650q()) {
                interfaceC0788n5.accept(this.f32460c[i]);
                i++;
            }
        } else {
            while (i < this.f32461d) {
                interfaceC0788n5.accept(this.f32460c[i]);
                i++;
            }
        }
        interfaceC0788n5.end();
        this.f32460c = null;
    }

    @Override // p003j$.util.stream.AbstractC0718g5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        if (j < 2147483639) {
            this.f32460c = new double[(int) j];
        } else {
            C0518g.m12462c("Stream size exceeds max array size");
        }
    }
}
