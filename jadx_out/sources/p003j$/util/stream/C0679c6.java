package p003j$.util.stream;

import java.util.Arrays;
import p003j$.time.C0518g;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.c6 */
/* loaded from: classes4.dex */
public final class C0679c6 extends AbstractC0898y5 {

    /* renamed from: c */
    public C0829r6 f32324c;

    @Override // p003j$.util.stream.InterfaceC0758k5, java.util.function.DoubleConsumer
    public final void accept(double d) {
        this.f32324c.accept(d);
    }

    @Override // p003j$.util.stream.AbstractC0718g5, p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        double[] dArr = (double[]) this.f32324c.mo12731b();
        Arrays.sort(dArr);
        long length = dArr.length;
        InterfaceC0788n5 interfaceC0788n5 = this.f32380a;
        interfaceC0788n5.mo12701n(length);
        int i = 0;
        if (this.f32653b) {
            int length2 = dArr.length;
            while (i < length2) {
                double d = dArr[i];
                if (interfaceC0788n5.mo12702q()) {
                    break;
                }
                interfaceC0788n5.accept(d);
                i++;
            }
        } else {
            int length3 = dArr.length;
            while (i < length3) {
                interfaceC0788n5.accept(dArr[i]);
                i++;
            }
        }
        interfaceC0788n5.end();
    }

    @Override // p003j$.util.stream.AbstractC0718g5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        if (j < 2147483639) {
            this.f32324c = j > 0 ? new C0829r6((int) j) : new C0829r6();
        } else {
            C0518g.m12514c("Stream size exceeds max array size");
        }
    }
}
