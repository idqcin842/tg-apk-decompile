package p000;

import java.util.List;
import java.util.RandomAccess;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: w2 */
/* loaded from: classes.dex */
public final class C1673w2 extends AbstractC1710x2 implements RandomAccess {

    /* renamed from: a */
    public final AbstractC1710x2 f79107a;

    /* renamed from: b */
    public final int f79108b;

    /* renamed from: c */
    public final int f79109c;

    public C1673w2(AbstractC1710x2 abstractC1710x2, int i, int i2) {
        this.f79107a = abstractC1710x2;
        this.f79108b = i;
        dld.m5788a(i, i2, abstractC1710x2.mo23158h());
        this.f79109c = i2 - i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f79109c;
        if (i < 0 || i >= i2) {
            t53.m25530i(AbstractC1442pw.m22207j(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.f79107a.get(this.f79108b + i);
    }

    @Override // p000.AbstractC1710x2
    /* renamed from: h */
    public final int mo23158h() {
        return this.f79109c;
    }

    @Override // p000.AbstractC1710x2, java.util.List
    public final List subList(int i, int i2) {
        dld.m5788a(i, i2, this.f79109c);
        int i3 = this.f79108b;
        return new C1673w2(this.f79107a, i + i3, i3 + i2);
    }
}
