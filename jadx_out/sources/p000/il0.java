package p000;

import java.util.Comparator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class il0 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f30712a;

    /* renamed from: b */
    public final /* synthetic */ Comparator f30713b;

    public /* synthetic */ il0(Comparator comparator, byte b) {
        this.f30712a = b;
        this.f30713b = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.f30712a;
        Comparator comparator = this.f30713b;
        switch (b) {
            case 0:
                return comparator.compare(((lxc) obj).default_name, ((lxc) obj2).default_name);
            case 1:
                return comparator.compare(((lxc) obj).default_name, ((lxc) obj2).default_name);
            default:
                return comparator.compare(((qv2) obj).f64007a, ((qv2) obj2).f64007a);
        }
    }
}
