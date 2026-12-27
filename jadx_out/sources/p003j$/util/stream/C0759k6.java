package p003j$.util.stream;

import java.util.Arrays;
import p003j$.time.C0518g;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.k6 */
/* loaded from: classes4.dex */
public final class C0759k6 extends AbstractC0898y5 {

    /* renamed from: c */
    public double[] f32438c;

    /* renamed from: d */
    public int f32439d;

    @Override // p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final void accept(double d) {
        double[] dArr = this.f32438c;
        int i = this.f32439d;
        this.f32439d = i + 1;
        dArr[i] = d;
    }

    @Override // p003j$.util.stream.AbstractC0718g5, p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        int i = 0;
        Arrays.sort(this.f32438c, 0, this.f32439d);
        long j = this.f32439d;
        InterfaceC0788n5 interfaceC0788n5 = this.f32380a;
        interfaceC0788n5.mo12701n(j);
        if (this.f32653b) {
            while (i < this.f32439d && !interfaceC0788n5.mo12702q()) {
                interfaceC0788n5.accept(this.f32438c[i]);
                i++;
            }
        } else {
            while (i < this.f32439d) {
                interfaceC0788n5.accept(this.f32438c[i]);
                i++;
            }
        }
        interfaceC0788n5.end();
        this.f32438c = null;
    }

    @Override // p003j$.util.stream.AbstractC0718g5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        if (j < 2147483639) {
            this.f32438c = new double[(int) j];
        } else {
            C0518g.m12514c("Stream size exceeds max array size");
        }
    }
}
