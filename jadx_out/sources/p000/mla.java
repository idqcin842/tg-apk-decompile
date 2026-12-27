package p000;

import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mla extends kla {

    /* renamed from: a */
    public final long f42739a;

    /* renamed from: b */
    public final long f42740b;

    /* renamed from: c */
    public final List f42741c;

    public mla(long j, long j2, List list) {
        this.f42739a = j;
        this.f42740b = j2;
        this.f42741c = DesugarCollections.unmodifiableList(list);
    }

    @Override // p000.kla
    public final String toString() {
        StringBuilder sb = new StringBuilder("SCTE-35 SpliceInsertCommand { programSplicePts=");
        sb.append(this.f42739a);
        sb.append(", programSplicePlaybackPositionUs= ");
        return ws6.m29758p(sb, this.f42740b, " }");
    }
}
