package p003j$.util.stream;

import java.util.Arrays;
import p003j$.time.C0518g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.m6 */
/* loaded from: classes4.dex */
public final class C0779m6 extends AbstractC0659a6 {

    /* renamed from: c */
    public long[] f32495c;

    /* renamed from: d */
    public int f32496d;

    @Override // p003j$.util.stream.InterfaceC0778m5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        long[] jArr = this.f32495c;
        int i = this.f32496d;
        this.f32496d = i + 1;
        jArr[i] = j;
    }

    @Override // p003j$.util.stream.AbstractC0738i5, p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        int i = 0;
        Arrays.sort(this.f32495c, 0, this.f32496d);
        long j = this.f32496d;
        InterfaceC0788n5 interfaceC0788n5 = this.f32426a;
        interfaceC0788n5.mo12649n(j);
        if (this.f32302b) {
            while (i < this.f32496d && !interfaceC0788n5.mo12650q()) {
                interfaceC0788n5.accept(this.f32495c[i]);
                i++;
            }
        } else {
            while (i < this.f32496d) {
                interfaceC0788n5.accept(this.f32495c[i]);
                i++;
            }
        }
        interfaceC0788n5.end();
        this.f32495c = null;
    }

    @Override // p003j$.util.stream.AbstractC0738i5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        if (j < 2147483639) {
            this.f32495c = new long[(int) j];
        } else {
            C0518g.m12462c("Stream size exceeds max array size");
        }
    }
}
