package p003j$.util.stream;

import java.util.Arrays;
import p003j$.time.C0518g;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.n6 */
/* loaded from: classes4.dex */
public final class C0789n6 extends AbstractC0669b6 {

    /* renamed from: d */
    public Object[] f32484d;

    /* renamed from: e */
    public int f32485e;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        Object[] objArr = this.f32484d;
        int i = this.f32485e;
        this.f32485e = i + 1;
        objArr[i] = obj;
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        int i = 0;
        Arrays.sort(this.f32484d, 0, this.f32485e, this.f32289b);
        long j = this.f32485e;
        InterfaceC0788n5 interfaceC0788n5 = this.f32417a;
        interfaceC0788n5.mo12701n(j);
        if (this.f32290c) {
            while (i < this.f32485e && !interfaceC0788n5.mo12702q()) {
                interfaceC0788n5.accept((InterfaceC0788n5) this.f32484d[i]);
                i++;
            }
        } else {
            while (i < this.f32485e) {
                interfaceC0788n5.accept((InterfaceC0788n5) this.f32484d[i]);
                i++;
            }
        }
        interfaceC0788n5.end();
        this.f32484d = null;
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        if (j < 2147483639) {
            this.f32484d = new Object[(int) j];
        } else {
            C0518g.m12514c("Stream size exceeds max array size");
        }
    }
}
