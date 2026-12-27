package p003j$.util.stream;

import java.util.function.IntFunction;
import p003j$.time.C0518g;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.r2 */
/* loaded from: classes4.dex */
public abstract class AbstractC0825r2 extends AbstractC0745j2 implements InterfaceC0715g2 {
    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: b */
    public final Object mo12731b() {
        long j = this.f32413c;
        if (j >= 2147483639) {
            C0518g.m12514c("Stream size exceeds max array size");
            return null;
        }
        Object newArray = newArray((int) j);
        mo12732c(0, newArray);
        return newArray;
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: c */
    public final void mo12732c(int i, Object obj) {
        InterfaceC0725h2 interfaceC0725h2 = this.f32411a;
        ((InterfaceC0715g2) interfaceC0725h2).mo12732c(i, obj);
        ((InterfaceC0715g2) this.f32412b).mo12732c(i + ((int) ((InterfaceC0715g2) interfaceC0725h2).count()), obj);
    }

    @Override // p003j$.util.stream.InterfaceC0715g2
    /* renamed from: d */
    public final void mo12733d(Object obj) {
        ((InterfaceC0715g2) this.f32411a).mo12733d(obj);
        ((InterfaceC0715g2) this.f32412b).mo12733d(obj);
    }

    @Override // p003j$.util.stream.InterfaceC0725h2
    /* renamed from: g */
    public final /* synthetic */ Object[] mo12698g(IntFunction intFunction) {
        return AbstractC0876w3.m12837m(this, intFunction);
    }

    public final String toString() {
        long j = this.f32413c;
        return j < 32 ? String.format("%s[%s.%s]", getClass().getName(), this.f32411a, this.f32412b) : String.format("%s[size=%d]", getClass().getName(), Long.valueOf(j));
    }
}
