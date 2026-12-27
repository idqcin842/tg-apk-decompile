package p000;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yp9 implements Map.Entry {

    /* renamed from: a */
    public final Object f87959a;

    /* renamed from: b */
    public final Object f87960b;

    /* renamed from: c */
    public yp9 f87961c;

    /* renamed from: d */
    public yp9 f87962d;

    public yp9(Object obj, Object obj2) {
        this.f87959a = obj;
        this.f87960b = obj2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof yp9)) {
            return false;
        }
        yp9 yp9Var = (yp9) obj;
        return this.f87959a.equals(yp9Var.f87959a) && this.f87960b.equals(yp9Var.f87960b);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f87959a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f87960b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f87959a.hashCode() ^ this.f87960b.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return this.f87959a + "=" + this.f87960b;
    }
}
