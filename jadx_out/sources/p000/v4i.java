package p000;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v4i extends r2i implements RandomAccess, x4i {

    /* renamed from: b */
    public final List f77608b;

    static {
        new v4i();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v4i(int i) {
        super(true);
        ArrayList arrayList = new ArrayList(i);
        this.f77608b = arrayList;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        m25273c();
        this.f77608b.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // p000.r2i, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        m25273c();
        if (collection instanceof x4i) {
            collection = ((x4i) collection).zzh();
        }
        boolean addAll = this.f77608b.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return addAll;
    }

    @Override // p000.x4i
    /* renamed from: b */
    public final Object mo11509b(int i) {
        return this.f77608b.get(i);
    }

    @Override // p000.r2i, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m25273c();
        this.f77608b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final String get(int i) {
        String str;
        List list = this.f77608b;
        Object obj = list.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof d3i)) {
            byte[] bArr = (byte[]) obj;
            String str2 = new String(bArr, j4i.f33231a);
            t1g t1gVar = m6i.f42712a;
            int length = bArr.length;
            t1gVar.getClass();
            if (t1g.m27435b(length, bArr)) {
                list.set(i, str2);
            }
            return str2;
        }
        d3i d3iVar = (d3i) obj;
        Charset charset = j4i.f33231a;
        if (d3iVar.mo4420h() == 0) {
            str = "";
        } else {
            str = new String(d3iVar.f10646b, 0, d3iVar.mo4420h(), charset);
        }
        int mo4420h = d3iVar.mo4420h();
        byte[] bArr2 = d3iVar.f10646b;
        m6i.f42712a.getClass();
        if (t1g.m27435b(mo4420h, bArr2)) {
            list.set(i, str);
        }
        return str;
    }

    @Override // p000.r2i, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m25273c();
        Object remove = this.f77608b.remove(i);
        ((AbstractList) this).modCount++;
        if (remove instanceof String) {
            return (String) remove;
        }
        if (!(remove instanceof d3i)) {
            return new String((byte[]) remove, j4i.f33231a);
        }
        d3i d3iVar = (d3i) remove;
        Charset charset = j4i.f33231a;
        if (d3iVar.mo4420h() == 0) {
            return "";
        }
        return new String(d3iVar.f10646b, 0, d3iVar.mo4420h(), charset);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m25273c();
        Object obj2 = this.f77608b.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof d3i)) {
            return new String((byte[]) obj2, j4i.f33231a);
        }
        d3i d3iVar = (d3i) obj2;
        Charset charset = j4i.f33231a;
        if (d3iVar.mo4420h() == 0) {
            return "";
        }
        return new String(d3iVar.f10646b, 0, d3iVar.mo4420h(), charset);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f77608b.size();
    }

    @Override // p000.x4i
    public final x4i zzd() {
        return this.f64594a ? new i6i(this) : this;
    }

    @Override // p000.i4i
    public final i4i zzg(int i) {
        List list = this.f77608b;
        if (i < list.size()) {
            vr8.m30339c();
            return null;
        }
        ArrayList arrayList = new ArrayList(i);
        arrayList.addAll(list);
        return new v4i(arrayList);
    }

    @Override // p000.x4i
    public final List zzh() {
        return DesugarCollections.unmodifiableList(this.f77608b);
    }

    public v4i(ArrayList arrayList) {
        super(true);
        this.f77608b = arrayList;
    }

    public v4i() {
        super(false);
        this.f77608b = Collections.EMPTY_LIST;
    }

    @Override // p000.r2i, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f77608b.size(), collection);
    }
}
