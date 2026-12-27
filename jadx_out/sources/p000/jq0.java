package p000;

import java.util.HashSet;
import java.util.function.Predicate;
import p003j$.util.function.Predicate$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jq0 implements Predicate {

    /* renamed from: a */
    public final /* synthetic */ byte f34845a;

    /* renamed from: b */
    public final /* synthetic */ HashSet f34846b;

    public /* synthetic */ jq0(HashSet hashSet, byte b) {
        this.f34845a = b;
        this.f34846b = hashSet;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        byte b = this.f34845a;
        return Predicate$CC.$default$and(this, predicate);
    }

    public final /* synthetic */ Predicate negate() {
        byte b = this.f34845a;
        return Predicate$CC.$default$negate(this);
    }

    /* renamed from: or */
    public final /* synthetic */ Predicate m13501or(Predicate predicate) {
        byte b = this.f34845a;
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        boolean contains;
        byte b = this.f34845a;
        HashSet hashSet = this.f34846b;
        lq0 lq0Var = (lq0) obj;
        switch (b) {
            case 0:
                contains = hashSet.contains(Long.valueOf(lq0Var.f39998b));
                break;
            default:
                contains = hashSet.contains(Long.valueOf(lq0Var.f39998b));
                break;
        }
        return !contains;
    }
}
