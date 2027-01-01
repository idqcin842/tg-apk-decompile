package p003j$.util.stream;

import java.util.function.IntFunction;
import p003j$.time.C0518g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.r2 */
/* loaded from: classes4.dex */
public abstract class AbstractC0825r2 extends AbstractC0745j2 implements InterfaceC0715g2 {
    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: b */
    public final Object mo12679b() {
        long j = this.f32435c;
        if (j >= 2147483639) {
            C0518g.m12462c("Stream size exceeds max array size");
            return null;
        }
        Object newArray = newArray((int) j);
        mo12680c(0, newArray);
        return newArray;
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: c */
    public final void mo12680c(int i, Object obj) {
        InterfaceC0725h2 interfaceC0725h2 = this.f32433a;
        ((InterfaceC0715g2) interfaceC0725h2).mo12680c(i, obj);
        ((InterfaceC0715g2) this.f32434b).mo12680c(i + ((int) ((InterfaceC0715g2) interfaceC0725h2).count()), obj);
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: d */
    public final void mo12681d(Object obj) {
        ((InterfaceC0715g2) this.f32433a).mo12681d(obj);
        ((InterfaceC0715g2) this.f32434b).mo12681d(obj);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: g */
    public final /* synthetic */ Object[] mo12646g(IntFunction intFunction) {
        return AbstractC0876w3.m12785m(this, intFunction);
    }

    public final String toString() {
        long j = this.f32435c;
        return j < 32 ? String.format("%s[%s.%s]", getClass().getName(), this.f32433a, this.f32434b) : String.format("%s[size=%d]", getClass().getName(), Long.valueOf(j));
    }
}
