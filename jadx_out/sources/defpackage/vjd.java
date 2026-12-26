package defpackage;

import java.util.AbstractMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vjd extends tid {
    public final /* synthetic */ bkd r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vjd(bkd bkdVar) {
        super((byte) 4);
        this.r = bkdVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        ekd ekdVar = this.r.s;
        return new AbstractMap.SimpleImmutableEntry(ekdVar.c.x.get(i), ekdVar.d.get(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.r.s.d.size();
    }
}
