package defpackage;

import j$.util.DesugarCollections;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uff extends qdf implements RandomAccess, wff {
    public final List b;

    static {
        new uff();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uff(int i) {
        super(true);
        ArrayList arrayList = new ArrayList(i);
        this.b = arrayList;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        h();
        this.b.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // defpackage.qdf, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        h();
        if (collection instanceof wff) {
            collection = ((wff) collection).zzh();
        }
        boolean addAll = this.b.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return addAll;
    }

    @Override // defpackage.wff
    public final Object b(int i) {
        return this.b.get(i);
    }

    @Override // defpackage.qdf, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        h();
        this.b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final String get(int i) {
        String str;
        List list = this.b;
        Object obj = list.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof cef)) {
            byte[] bArr = (byte[]) obj;
            String str2 = new String(bArr, iff.a);
            f7e f7eVar = lhf.a;
            int length = bArr.length;
            f7eVar.getClass();
            if (f7e.b(length, bArr)) {
                list.set(i, str2);
            }
            return str2;
        }
        cef cefVar = (cef) obj;
        Charset charset = iff.a;
        if (cefVar.j() == 0) {
            str = "";
        } else {
            str = new String(cefVar.b, 0, cefVar.j(), charset);
        }
        int j = cefVar.j();
        byte[] bArr2 = cefVar.b;
        lhf.a.getClass();
        if (f7e.b(j, bArr2)) {
            list.set(i, str);
        }
        return str;
    }

    @Override // defpackage.qdf, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        h();
        Object remove = this.b.remove(i);
        ((AbstractList) this).modCount++;
        if (remove instanceof String) {
            return (String) remove;
        }
        if (!(remove instanceof cef)) {
            return new String((byte[]) remove, iff.a);
        }
        cef cefVar = (cef) remove;
        Charset charset = iff.a;
        if (cefVar.j() == 0) {
            return "";
        }
        return new String(cefVar.b, 0, cefVar.j(), charset);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        h();
        Object obj2 = this.b.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof cef)) {
            return new String((byte[]) obj2, iff.a);
        }
        cef cefVar = (cef) obj2;
        Charset charset = iff.a;
        if (cefVar.j() == 0) {
            return "";
        }
        return new String(cefVar.b, 0, cefVar.j(), charset);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.b.size();
    }

    @Override // defpackage.wff
    public final wff zzd() {
        return this.a ? new hhf(this) : this;
    }

    @Override // defpackage.hff
    public final hff zzg(int i) {
        List list = this.b;
        if (i < list.size()) {
            sw8.e();
            return null;
        }
        ArrayList arrayList = new ArrayList(i);
        arrayList.addAll(list);
        return new uff(arrayList);
    }

    @Override // defpackage.wff
    public final List zzh() {
        return DesugarCollections.unmodifiableList(this.b);
    }

    public uff(ArrayList arrayList) {
        super(true);
        this.b = arrayList;
    }

    public uff() {
        super(false);
        this.b = Collections.EMPTY_LIST;
    }

    @Override // defpackage.qdf, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.b.size(), collection);
    }
}
