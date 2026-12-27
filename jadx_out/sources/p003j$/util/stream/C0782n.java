package p003j$.util.stream;

import java.util.HashSet;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.n */
/* loaded from: classes4.dex */
public final class C0782n extends AbstractC0748j5 {

    /* renamed from: b */
    public Set f32475b;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        if (this.f32475b.contains(obj)) {
            return;
        }
        this.f32475b.add(obj);
        this.f32417a.accept((InterfaceC0788n5) obj);
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        this.f32475b = null;
        this.f32417a.end();
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        this.f32475b = new HashSet();
        this.f32417a.mo12701n(-1L);
    }
}
