package p000;

import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bma extends zla {

    /* renamed from: a */
    public final long f5795a;

    /* renamed from: b */
    public final long f5796b;

    /* renamed from: c */
    public final List f5797c;

    public bma(long j, long j2, List list) {
        this.f5795a = j;
        this.f5796b = j2;
        this.f5797c = DesugarCollections.unmodifiableList(list);
    }

    @Override // p000.zla
    public final String toString() {
        StringBuilder sb = new StringBuilder("SCTE-35 SpliceInsertCommand { programSplicePts=");
        sb.append(this.f5795a);
        sb.append(", programSplicePlaybackPositionUs= ");
        return fk6.m7177q(sb, this.f5796b, " }");
    }
}
