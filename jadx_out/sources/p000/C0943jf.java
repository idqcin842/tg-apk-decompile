package p000;

import java.util.function.Predicate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Objects;
import p003j$.util.function.Predicate$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: jf */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0943jf implements Predicate {

    /* renamed from: a */
    public final /* synthetic */ byte f33992a;

    public /* synthetic */ C0943jf(byte b) {
        this.f33992a = b;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        byte b = this.f33992a;
        return Predicate$CC.$default$and(this, predicate);
    }

    public final /* synthetic */ Predicate negate() {
        byte b = this.f33992a;
        return Predicate$CC.$default$negate(this);
    }

    /* renamed from: or */
    public final /* synthetic */ Predicate m13109or(Predicate predicate) {
        byte b = this.f33992a;
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.f33992a) {
            case 0:
                return !h27.m9738p3(((h27) obj).f25345k);
            case 1:
                return Objects.nonNull((TLObject) obj);
            case 2:
                return ((String) obj) != null;
            default:
                return !((TL_stars.StarGift) obj).auction;
        }
    }
}
