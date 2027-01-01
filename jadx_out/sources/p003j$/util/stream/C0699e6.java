package p003j$.util.stream;

import java.util.Arrays;
import p003j$.time.C0518g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.e6 */
/* loaded from: classes4.dex */
public final class C0699e6 extends AbstractC0659a6 {

    /* renamed from: c */
    public C0869v6 f32381c;

    @Override // p003j$.util.stream.InterfaceC0778m5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(long j) {
        this.f32381c.accept(j);
    }

    @Override // p003j$.util.stream.AbstractC0738i5, p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        long[] jArr = (long[]) this.f32381c.mo12679b();
        Arrays.sort(jArr);
        long length = jArr.length;
        InterfaceC0788n5 interfaceC0788n5 = this.f32426a;
        interfaceC0788n5.mo12649n(length);
        int i = 0;
        if (this.f32302b) {
            int length2 = jArr.length;
            while (i < length2) {
                long j = jArr[i];
                if (interfaceC0788n5.mo12650q()) {
                    break;
                }
                interfaceC0788n5.accept(j);
                i++;
            }
        } else {
            int length3 = jArr.length;
            while (i < length3) {
                interfaceC0788n5.accept(jArr[i]);
                i++;
            }
        }
        interfaceC0788n5.end();
    }

    @Override // p003j$.util.stream.AbstractC0738i5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        if (j < 2147483639) {
            this.f32381c = j > 0 ? new C0869v6((int) j) : new C0869v6();
        } else {
            C0518g.m12462c("Stream size exceeds max array size");
        }
    }
}
