package p003j$.util.stream;

import java.util.Arrays;
import p003j$.time.C0518g;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.d6 */
/* loaded from: classes4.dex */
public final class C0689d6 extends AbstractC0908z5 {

    /* renamed from: c */
    public C0849t6 f32337c;

    @Override // p003j$.util.stream.InterfaceC0768l5, p003j$.util.stream.InterfaceC0788n5
    public final void accept(int i) {
        this.f32337c.accept(i);
    }

    @Override // p003j$.util.stream.AbstractC0728h5, p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        int[] iArr = (int[]) this.f32337c.mo12731b();
        Arrays.sort(iArr);
        long length = iArr.length;
        InterfaceC0788n5 interfaceC0788n5 = this.f32393a;
        interfaceC0788n5.mo12701n(length);
        int i = 0;
        if (this.f32667b) {
            int length2 = iArr.length;
            while (i < length2) {
                int i2 = iArr[i];
                if (interfaceC0788n5.mo12702q()) {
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
    public final void mo12701n(long j) {
        if (j < 2147483639) {
            this.f32337c = j > 0 ? new C0849t6((int) j) : new C0849t6();
        } else {
            C0518g.m12514c("Stream size exceeds max array size");
        }
    }
}
