package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kl5 extends nl5 {

    /* renamed from: d */
    public final /* synthetic */ byte f37125d;

    /* renamed from: e */
    public final /* synthetic */ ll5 f37126e;

    public /* synthetic */ kl5(ll5 ll5Var, byte b) {
        this.f37125d = b;
        this.f37126e = ll5Var;
    }

    @Override // p000.vk5, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        byte b = this.f37125d;
        ll5 ll5Var = this.f37126e;
        switch (b) {
            case 0:
                if (obj instanceof ho7) {
                    ho7 ho7Var = (ho7) obj;
                    if (ho7Var.m11020a() > 0) {
                        if (((t69) ll5Var).f69532e.m11956b(ho7Var.f27799a) == ho7Var.m11020a()) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                return ((t69) ll5Var).contains(obj);
        }
    }

    @Override // p000.nl5, java.util.Collection, java.util.Set
    public final int hashCode() {
        switch (this.f37125d) {
            case 0:
                return this.f37126e.hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // p000.vk5
    /* renamed from: i */
    public final int mo2960i(int i, Object[] objArr) {
        return mo2959h().mo2960i(i, objArr);
    }

    @Override // p000.vk5
    /* renamed from: m */
    public final boolean mo1160m() {
        switch (this.f37125d) {
            case 0:
                return false;
            default:
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public final z5c iterator() {
        return mo2959h().listIterator(0);
    }

    @Override // p000.nl5
    /* renamed from: r */
    public final bl5 mo14226r() {
        return new zl5(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.f37125d;
        ll5 ll5Var = this.f37126e;
        switch (b) {
            case 0:
                t69 t69Var = (t69) ll5Var;
                kl5 kl5Var = t69Var.f69534h;
                if (kl5Var == null) {
                    kl5Var = new kl5(t69Var, (byte) 1);
                    t69Var.f69534h = kl5Var;
                }
                return kl5Var.size();
            default:
                return ((t69) ll5Var).f69532e.f30652c;
        }
    }
}
