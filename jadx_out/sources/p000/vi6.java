package p000;

import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vi6 extends AbstractC1005l3 {

    /* renamed from: b */
    public final /* synthetic */ Map.Entry f79088b;

    /* renamed from: c */
    public final /* synthetic */ yi6 f79089c;

    public vi6(Map.Entry entry, yi6 yi6Var) {
        super((byte) 0, false);
        this.f79088b = entry;
        this.f79089c = yi6Var;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f79088b.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        Map.Entry entry = this.f79088b;
        return this.f79089c.mo18365c(entry.getKey(), entry.getValue());
    }
}
