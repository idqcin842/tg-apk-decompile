package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ohg extends ihg {

    /* renamed from: e */
    public static final ohg f50913e = new ohg(0, new Object[0]);

    /* renamed from: c */
    public final transient Object[] f50914c;

    /* renamed from: d */
    public final transient int f50915d;

    public ohg(int i, Object[] objArr) {
        this.f50914c = objArr;
        this.f50915d = i;
    }

    @Override // p000.ihg, p000.vgg
    /* renamed from: c */
    public final int mo11870c(Object[] objArr) {
        Object[] objArr2 = this.f50914c;
        int i = this.f50915d;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // p000.vgg
    /* renamed from: g */
    public final int mo2398g() {
        return this.f50915d;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zqh.m34280a(i, this.f50915d);
        Object obj = this.f50914c[i];
        obj.getClass();
        return obj;
    }

    @Override // p000.vgg
    /* renamed from: k */
    public final boolean mo18644k() {
        return false;
    }

    @Override // p000.vgg
    /* renamed from: l */
    public final Object[] mo2400l() {
        return this.f50914c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f50915d;
    }
}
