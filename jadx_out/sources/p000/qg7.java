package p000;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.Set;
import java.util.SortedMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qg7 extends AbstractC1705x2 {

    /* renamed from: h */
    public transient pg7 f62981h;

    @Override // p000.AbstractC1705x2, p000.AbstractC1408p3
    /* renamed from: d */
    public final Map mo22304d() {
        Map map = this.f84502e;
        return map instanceof NavigableMap ? new C0268e3(this, (NavigableMap) map) : map instanceof SortedMap ? new C0379h3(this, (SortedMap) map) : new C0116c3(this, map, (byte) 0);
    }

    @Override // p000.AbstractC1705x2, p000.AbstractC1408p3
    /* renamed from: f */
    public final Set mo22305f() {
        Map map = this.f84502e;
        return map instanceof NavigableMap ? new C0305f3(this, (NavigableMap) map) : map instanceof SortedMap ? new C0416i3(this, (SortedMap) map) : new C0232d3(this, map);
    }

    @Override // p000.AbstractC1705x2
    /* renamed from: m */
    public final Collection mo24756m() {
        return (List) this.f62981h.get();
    }
}
