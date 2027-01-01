package p003j$.util.stream;

import java.util.Arrays;
import p003j$.time.C0518g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.n6 */
/* loaded from: classes4.dex */
public final class C0789n6 extends AbstractC0669b6 {

    /* renamed from: d */
    public Object[] f32506d;

    /* renamed from: e */
    public int f32507e;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        Object[] objArr = this.f32506d;
        int i = this.f32507e;
        this.f32507e = i + 1;
        objArr[i] = obj;
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        int i = 0;
        Arrays.sort(this.f32506d, 0, this.f32507e, this.f32311b);
        long j = this.f32507e;
        InterfaceC0788n5 interfaceC0788n5 = this.f32439a;
        interfaceC0788n5.mo12649n(j);
        if (this.f32312c) {
            while (i < this.f32507e && !interfaceC0788n5.mo12650q()) {
                interfaceC0788n5.accept((InterfaceC0788n5) this.f32506d[i]);
                i++;
            }
        } else {
            while (i < this.f32507e) {
                interfaceC0788n5.accept((InterfaceC0788n5) this.f32506d[i]);
                i++;
            }
        }
        interfaceC0788n5.end();
        this.f32506d = null;
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        if (j < 2147483639) {
            this.f32506d = new Object[(int) j];
        } else {
            C0518g.m12462c("Stream size exceeds max array size");
        }
    }
}
