package p000;

import java.util.AbstractMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vjd extends tid {

    /* renamed from: r */
    public final /* synthetic */ bkd f76217r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vjd(bkd bkdVar) {
        super((byte) 4);
        this.f76217r = bkdVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        ekd ekdVar = this.f76217r.f6047s;
        return new AbstractMap.SimpleImmutableEntry(ekdVar.f15743c.f30477x.get(i), ekdVar.f15744d.get(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f76217r.f6047s.f15744d.size();
    }
}
