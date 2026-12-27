package p003j$.util.function;

import java.util.function.Predicate;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.function.h */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0612h implements Predicate {

    /* renamed from: a */
    public final /* synthetic */ byte f32191a;

    /* renamed from: b */
    public final /* synthetic */ Predicate f32192b;

    /* renamed from: c */
    public final /* synthetic */ Predicate f32193c;

    public /* synthetic */ C0612h(Predicate predicate, Predicate predicate2, byte b) {
        this.f32191a = b;
        this.f32192b = predicate;
        this.f32193c = predicate2;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        switch (this.f32191a) {
        }
        return Predicate$CC.$default$and(this, predicate);
    }

    public final /* synthetic */ Predicate negate() {
        switch (this.f32191a) {
        }
        return Predicate$CC.$default$negate(this);
    }

    /* renamed from: or */
    public final /* synthetic */ Predicate m12643or(Predicate predicate) {
        switch (this.f32191a) {
        }
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.f32191a) {
            case 0:
                return this.f32192b.test(obj) && this.f32193c.test(obj);
            default:
                return this.f32192b.test(obj) || this.f32193c.test(obj);
        }
    }
}
