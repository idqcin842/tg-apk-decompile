package p003j$.util.function;

import java.util.function.Predicate;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.function.h */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0612h implements Predicate {

    /* renamed from: a */
    public final /* synthetic */ byte f32213a;

    /* renamed from: b */
    public final /* synthetic */ Predicate f32214b;

    /* renamed from: c */
    public final /* synthetic */ Predicate f32215c;

    public /* synthetic */ C0612h(Predicate predicate, Predicate predicate2, byte b) {
        this.f32213a = b;
        this.f32214b = predicate;
        this.f32215c = predicate2;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        switch (this.f32213a) {
        }
        return Predicate$CC.$default$and(this, predicate);
    }

    public final /* synthetic */ Predicate negate() {
        switch (this.f32213a) {
        }
        return Predicate$CC.$default$negate(this);
    }

    /* renamed from: or */
    public final /* synthetic */ Predicate m12591or(Predicate predicate) {
        switch (this.f32213a) {
        }
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.f32213a) {
            case 0:
                return this.f32214b.test(obj) && this.f32215c.test(obj);
            default:
                return this.f32214b.test(obj) || this.f32215c.test(obj);
        }
    }
}
