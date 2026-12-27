package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uff extends qdf implements RandomAccess, wff {

    /* renamed from: b */
    public final List f72938b;

    static {
        new uff();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uff(int i) {
        super(true);
        ArrayList arrayList = new ArrayList(i);
        this.f72938b = arrayList;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        m22642h();
        this.f72938b.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // p000.qdf, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        m22642h();
        if (collection instanceof wff) {
            collection = ((wff) collection).zzh();
        }
        boolean addAll = this.f72938b.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return addAll;
    }

    @Override // p000.wff
    /* renamed from: b */
    public final Object mo10564b(int i) {
        return this.f72938b.get(i);
    }

    @Override // p000.qdf, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m22642h();
        this.f72938b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final String get(int i) {
        String str;
        List list = this.f72938b;
        Object obj = list.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof cef)) {
            byte[] bArr = (byte[]) obj;
            String str2 = new String(bArr, iff.f29981a);
            f7e f7eVar = lhf.f39467a;
            int length = bArr.length;
            f7eVar.getClass();
            if (f7e.m7243b(length, bArr)) {
                list.set(i, str2);
            }
            return str2;
        }
        cef cefVar = (cef) obj;
        Charset charset = iff.f29981a;
        if (cefVar.mo4019j() == 0) {
            str = "";
        } else {
            str = new String(cefVar.f8227b, 0, cefVar.mo4019j(), charset);
        }
        int mo4019j = cefVar.mo4019j();
        byte[] bArr2 = cefVar.f8227b;
        lhf.f39467a.getClass();
        if (f7e.m7243b(mo4019j, bArr2)) {
            list.set(i, str);
        }
        return str;
    }

    @Override // p000.qdf, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m22642h();
        Object remove = this.f72938b.remove(i);
        ((AbstractList) this).modCount++;
        if (remove instanceof String) {
            return (String) remove;
        }
        if (!(remove instanceof cef)) {
            return new String((byte[]) remove, iff.f29981a);
        }
        cef cefVar = (cef) remove;
        Charset charset = iff.f29981a;
        if (cefVar.mo4019j() == 0) {
            return "";
        }
        return new String(cefVar.f8227b, 0, cefVar.mo4019j(), charset);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m22642h();
        Object obj2 = this.f72938b.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof cef)) {
            return new String((byte[]) obj2, iff.f29981a);
        }
        cef cefVar = (cef) obj2;
        Charset charset = iff.f29981a;
        if (cefVar.mo4019j() == 0) {
            return "";
        }
        return new String(cefVar.f8227b, 0, cefVar.mo4019j(), charset);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f72938b.size();
    }

    @Override // p000.wff
    public final wff zzd() {
        return this.f59574a ? new hhf(this) : this;
    }

    @Override // p000.hff
    public final hff zzg(int i) {
        List list = this.f72938b;
        if (i < list.size()) {
            sw8.m24981e();
            return null;
        }
        ArrayList arrayList = new ArrayList(i);
        arrayList.addAll(list);
        return new uff(arrayList);
    }

    @Override // p000.wff
    public final List zzh() {
        return DesugarCollections.unmodifiableList(this.f72938b);
    }

    public uff(ArrayList arrayList) {
        super(true);
        this.f72938b = arrayList;
    }

    public uff() {
        super(false);
        this.f72938b = Collections.EMPTY_LIST;
    }

    @Override // p000.qdf, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f72938b.size(), collection);
    }
}
