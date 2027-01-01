package p000;

import java.util.HashSet;
import java.util.function.Predicate;
import p003j$.util.function.Predicate$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ar0 implements Predicate {

    /* renamed from: a */
    public final /* synthetic */ byte f3028a;

    /* renamed from: b */
    public final /* synthetic */ HashSet f3029b;

    public /* synthetic */ ar0(HashSet hashSet, byte b) {
        this.f3028a = b;
        this.f3029b = hashSet;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        byte b = this.f3028a;
        return Predicate$CC.$default$and(this, predicate);
    }

    public final /* synthetic */ Predicate negate() {
        byte b = this.f3028a;
        return Predicate$CC.$default$negate(this);
    }

    /* renamed from: or */
    public final /* synthetic */ Predicate m1478or(Predicate predicate) {
        byte b = this.f3028a;
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        boolean contains;
        byte b = this.f3028a;
        HashSet hashSet = this.f3029b;
        cr0 cr0Var = (cr0) obj;
        switch (b) {
            case 0:
                contains = hashSet.contains(Long.valueOf(cr0Var.f9641b));
                break;
            default:
                contains = hashSet.contains(Long.valueOf(cr0Var.f9641b));
                break;
        }
        return !contains;
    }
}
