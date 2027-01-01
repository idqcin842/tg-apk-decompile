package p003j$.util.stream;

import java.util.Arrays;
import p003j$.time.C0518g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.l6 */
/* loaded from: classes4.dex */
public final class C0769l6 extends AbstractC0908z5 {

    /* renamed from: c */
    public int[] f32478c;

    /* renamed from: d */
    public int f32479d;

    @Override // p003j$.util.stream.InterfaceC0768l5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        int[] iArr = this.f32478c;
        int i2 = this.f32479d;
        this.f32479d = i2 + 1;
        iArr[i2] = i;
    }

    @Override // p003j$.util.stream.AbstractC0728h5, p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        int i = 0;
        Arrays.sort(this.f32478c, 0, this.f32479d);
        long j = this.f32479d;
        InterfaceC0788n5 interfaceC0788n5 = this.f32415a;
        interfaceC0788n5.mo12649n(j);
        if (this.f32689b) {
            while (i < this.f32479d && !interfaceC0788n5.mo12650q()) {
                interfaceC0788n5.accept(this.f32478c[i]);
                i++;
            }
        } else {
            while (i < this.f32479d) {
                interfaceC0788n5.accept(this.f32478c[i]);
                i++;
            }
        }
        interfaceC0788n5.end();
        this.f32478c = null;
    }

    @Override // p003j$.util.stream.AbstractC0728h5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        if (j < 2147483639) {
            this.f32478c = new int[(int) j];
        } else {
            C0518g.m12462c("Stream size exceeds max array size");
        }
    }
}
