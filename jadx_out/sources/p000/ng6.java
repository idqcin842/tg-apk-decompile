package p000;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ng6 extends AbstractC1005l3 {

    /* renamed from: b */
    public final /* synthetic */ Map.Entry f45648b;

    /* renamed from: c */
    public final /* synthetic */ qg6 f45649c;

    public ng6(Map.Entry entry, qg6 qg6Var) {
        super((byte) 0, false);
        this.f45648b = entry;
        this.f45649c = qg6Var;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f45648b.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        Map.Entry entry = this.f45648b;
        return this.f45649c.mo11814m(entry.getKey(), entry.getValue());
    }
}
