package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kl5 extends nl5 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ll5 e;

    public /* synthetic */ kl5(ll5 ll5Var, byte b) {
        this.d = b;
        this.e = ll5Var;
    }

    @Override // defpackage.vk5, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        byte b = this.d;
        ll5 ll5Var = this.e;
        switch (b) {
            case 0:
                if (obj instanceof ho7) {
                    ho7 ho7Var = (ho7) obj;
                    if (ho7Var.a() > 0) {
                        if (((t69) ll5Var).e.b(ho7Var.a) == ho7Var.a()) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                return ((t69) ll5Var).contains(obj);
        }
    }

    @Override // defpackage.nl5, java.util.Collection, java.util.Set
    public final int hashCode() {
        switch (this.d) {
            case 0:
                return this.e.hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // defpackage.vk5
    public final int i(int i, Object[] objArr) {
        return h().i(i, objArr);
    }

    @Override // defpackage.vk5
    public final boolean m() {
        switch (this.d) {
            case 0:
                return false;
            default:
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public final z5c iterator() {
        return h().listIterator(0);
    }

    @Override // defpackage.nl5
    public final bl5 r() {
        return new zl5(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.d;
        ll5 ll5Var = this.e;
        switch (b) {
            case 0:
                t69 t69Var = (t69) ll5Var;
                kl5 kl5Var = t69Var.h;
                if (kl5Var == null) {
                    kl5Var = new kl5(t69Var, (byte) 1);
                    t69Var.h = kl5Var;
                }
                return kl5Var.size();
            default:
                return ((t69) ll5Var).e.c;
        }
    }
}
