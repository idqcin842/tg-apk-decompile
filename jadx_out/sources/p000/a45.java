package p000;

import java.util.function.Predicate;
import p003j$.util.function.Predicate$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class a45 implements Predicate {

    /* renamed from: a */
    public final /* synthetic */ byte f327a;

    /* renamed from: b */
    public final /* synthetic */ lhc f328b;

    public /* synthetic */ a45(lhc lhcVar, byte b) {
        this.f327a = b;
        this.f328b = lhcVar;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        byte b = this.f327a;
        return Predicate$CC.$default$and(this, predicate);
    }

    public final /* synthetic */ Predicate negate() {
        byte b = this.f327a;
        return Predicate$CC.$default$negate(this);
    }

    /* renamed from: or */
    public final /* synthetic */ Predicate m183or(Predicate predicate) {
        byte b = this.f327a;
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        lhc lhcVar = (lhc) obj;
        switch (this.f327a) {
            case 0:
                if (lhcVar.f40594id == this.f328b.f40594id) {
                }
                break;
            default:
                if (lhcVar.f40594id == this.f328b.f40594id) {
                }
                break;
        }
        return false;
    }
}
