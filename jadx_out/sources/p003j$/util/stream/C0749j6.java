package p003j$.util.stream;

import java.util.ArrayList;
import p003j$.time.C0518g;
import p003j$.time.C0552v;
import p003j$.util.Collection;
import p003j$.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.j6 */
/* loaded from: classes4.dex */
public final class C0749j6 extends AbstractC0669b6 {

    /* renamed from: d */
    public ArrayList f32440d;

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12716x(Object obj) {
        this.f32440d.add(obj);
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        List.EL.sort(this.f32440d, this.f32311b);
        long size = this.f32440d.size();
        InterfaceC0788n5 interfaceC0788n5 = this.f32439a;
        interfaceC0788n5.mo12649n(size);
        boolean z = this.f32312c;
        ArrayList arrayList = this.f32440d;
        if (z) {
            int size2 = arrayList.size();
            int i = 0;
            while (i < size2) {
                Object obj = arrayList.get(i);
                i++;
                if (interfaceC0788n5.mo12650q()) {
                    break;
                } else {
                    interfaceC0788n5.m12716x((InterfaceC0788n5) obj);
                }
            }
        } else {
            Objects.requireNonNull(interfaceC0788n5);
            Collection.EL.m12538a(arrayList, new C0552v((byte) 8, interfaceC0788n5));
        }
        interfaceC0788n5.end();
        this.f32440d = null;
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        if (j < 2147483639) {
            this.f32440d = j >= 0 ? new ArrayList((int) j) : new ArrayList();
        } else {
            C0518g.m12462c("Stream size exceeds max array size");
        }
    }
}
