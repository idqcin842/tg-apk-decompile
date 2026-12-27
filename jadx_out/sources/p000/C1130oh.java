package p000;

import java.util.function.Predicate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Objects;
import p003j$.util.function.Predicate$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: oh */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1130oh implements Predicate {

    /* renamed from: a */
    public final /* synthetic */ byte f48980a;

    public /* synthetic */ C1130oh(byte b) {
        this.f48980a = b;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        byte b = this.f48980a;
        return Predicate$CC.$default$and(this, predicate);
    }

    public final /* synthetic */ Predicate negate() {
        byte b = this.f48980a;
        return Predicate$CC.$default$negate(this);
    }

    /* renamed from: or */
    public final /* synthetic */ Predicate m17690or(Predicate predicate) {
        byte b = this.f48980a;
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.f48980a) {
            case 0:
                return !w07.m28859d3(((w07) obj).f78764k);
            case 1:
                return Objects.nonNull((TLObject) obj);
            case 2:
                return ((String) obj) != null;
            default:
                return !((TL_stars.StarGift) obj).auction;
        }
    }
}
