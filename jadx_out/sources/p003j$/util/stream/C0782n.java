package p003j$.util.stream;

import java.util.HashSet;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.n */
/* loaded from: classes4.dex */
public final class C0782n extends AbstractC0748j5 {

    /* renamed from: b */
    public Set f32497b;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        if (this.f32497b.contains(obj)) {
            return;
        }
        this.f32497b.add(obj);
        this.f32439a.accept((InterfaceC0788n5) obj);
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        this.f32497b = null;
        this.f32439a.end();
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        this.f32497b = new HashSet();
        this.f32439a.mo12649n(-1L);
    }
}
