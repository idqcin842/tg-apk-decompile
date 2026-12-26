package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ng6 extends l3 {
    public final /* synthetic */ Map.Entry b;
    public final /* synthetic */ qg6 c;

    public ng6(Map.Entry entry, qg6 qg6Var) {
        super((byte) 0, false);
        this.b = entry;
        this.c = qg6Var;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.b.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        Map.Entry entry = this.b;
        return this.c.m(entry.getKey(), entry.getValue());
    }
}
