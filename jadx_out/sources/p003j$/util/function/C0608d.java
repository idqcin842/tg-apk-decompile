package p003j$.util.function;

import java.util.function.Function;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.function.d */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0608d implements Function {

    /* renamed from: a */
    public final /* synthetic */ byte f32203a;

    /* renamed from: b */
    public final /* synthetic */ Function f32204b;

    /* renamed from: c */
    public final /* synthetic */ Function f32205c;

    public /* synthetic */ C0608d(Function function, Function function2, byte b) {
        this.f32203a = b;
        this.f32204b = function;
        this.f32205c = function2;
    }

    public final /* synthetic */ Function andThen(Function function) {
        switch (this.f32203a) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.f32203a) {
            case 0:
                return this.f32205c.apply(this.f32204b.apply(obj));
            default:
                return this.f32204b.apply(this.f32205c.apply(obj));
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.f32203a) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
