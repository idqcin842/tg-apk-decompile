package p003j$.util.stream;

import java.util.ArrayList;
import p003j$.time.C0518g;
import p003j$.time.C0552v;
import p003j$.util.Collection;
import p003j$.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.j6 */
/* loaded from: classes4.dex */
public final class C0749j6 extends AbstractC0669b6 {

    /* renamed from: d */
    public ArrayList f32418d;

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12768x(Object obj) {
        this.f32418d.add(obj);
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        List.EL.sort(this.f32418d, this.f32289b);
        long size = this.f32418d.size();
        InterfaceC0788n5 interfaceC0788n5 = this.f32417a;
        interfaceC0788n5.mo12701n(size);
        boolean z = this.f32290c;
        ArrayList arrayList = this.f32418d;
        if (z) {
            int size2 = arrayList.size();
            int i = 0;
            while (i < size2) {
                Object obj = arrayList.get(i);
                i++;
                if (interfaceC0788n5.mo12702q()) {
                    break;
                } else {
                    interfaceC0788n5.m12768x((InterfaceC0788n5) obj);
                }
            }
        } else {
            Objects.requireNonNull(interfaceC0788n5);
            Collection.EL.m12590a(arrayList, new C0552v((byte) 8, interfaceC0788n5));
        }
        interfaceC0788n5.end();
        this.f32418d = null;
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        if (j < 2147483639) {
            this.f32418d = j >= 0 ? new ArrayList((int) j) : new ArrayList();
        } else {
            C0518g.m12514c("Stream size exceeds max array size");
        }
    }
}
