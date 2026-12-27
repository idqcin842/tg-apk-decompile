package p003j$.util.stream;

import java.util.Arrays;
import p003j$.time.C0518g;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.m6 */
/* loaded from: classes4.dex */
public final class C0779m6 extends AbstractC0659a6 {

    /* renamed from: c */
    public long[] f32473c;

    /* renamed from: d */
    public int f32474d;

    @Override // p003j$.util.stream.InterfaceC0778m5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        long[] jArr = this.f32473c;
        int i = this.f32474d;
        this.f32474d = i + 1;
        jArr[i] = j;
    }

    @Override // p003j$.util.stream.AbstractC0738i5, p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        int i = 0;
        Arrays.sort(this.f32473c, 0, this.f32474d);
        long j = this.f32474d;
        InterfaceC0788n5 interfaceC0788n5 = this.f32404a;
        interfaceC0788n5.mo12701n(j);
        if (this.f32280b) {
            while (i < this.f32474d && !interfaceC0788n5.mo12702q()) {
                interfaceC0788n5.accept(this.f32473c[i]);
                i++;
            }
        } else {
            while (i < this.f32474d) {
                interfaceC0788n5.accept(this.f32473c[i]);
                i++;
            }
        }
        interfaceC0788n5.end();
        this.f32473c = null;
    }

    @Override // p003j$.util.stream.AbstractC0738i5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        if (j < 2147483639) {
            this.f32473c = new long[(int) j];
        } else {
            C0518g.m12514c("Stream size exceeds max array size");
        }
    }
}
