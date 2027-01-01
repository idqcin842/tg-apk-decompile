package p003j$.util.stream;

import java.util.Arrays;
import p003j$.time.C0518g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.d6 */
/* loaded from: classes4.dex */
public final class C0689d6 extends AbstractC0908z5 {

    /* renamed from: c */
    public C0849t6 f32359c;

    @Override // p003j$.util.stream.InterfaceC0768l5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        this.f32359c.accept(i);
    }

    @Override // p003j$.util.stream.AbstractC0728h5, p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        int[] iArr = (int[]) this.f32359c.mo12679b();
        Arrays.sort(iArr);
        long length = iArr.length;
        InterfaceC0788n5 interfaceC0788n5 = this.f32415a;
        interfaceC0788n5.mo12649n(length);
        int i = 0;
        if (this.f32689b) {
            int length2 = iArr.length;
            while (i < length2) {
                int i2 = iArr[i];
                if (interfaceC0788n5.mo12650q()) {
                    break;
                }
                interfaceC0788n5.accept(i2);
                i++;
            }
        } else {
            int length3 = iArr.length;
            while (i < length3) {
                interfaceC0788n5.accept(iArr[i]);
                i++;
            }
        }
        interfaceC0788n5.end();
    }

    @Override // p003j$.util.stream.AbstractC0728h5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        if (j < 2147483639) {
            this.f32359c = j > 0 ? new C0849t6((int) j) : new C0849t6();
        } else {
            C0518g.m12462c("Stream size exceeds max array size");
        }
    }
}
