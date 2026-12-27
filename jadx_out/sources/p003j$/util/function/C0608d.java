package p003j$.util.function;

import java.util.function.Function;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.function.d */
/* loaded from: classes4.dex */
public final /* synthetic */ class C0608d implements Function {

    /* renamed from: a */
    public final /* synthetic */ byte f32181a;

    /* renamed from: b */
    public final /* synthetic */ Function f32182b;

    /* renamed from: c */
    public final /* synthetic */ Function f32183c;

    public /* synthetic */ C0608d(Function function, Function function2, byte b) {
        this.f32181a = b;
        this.f32182b = function;
        this.f32183c = function2;
    }

    public final /* synthetic */ Function andThen(Function function) {
        switch (this.f32181a) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.f32181a) {
            case 0:
                return this.f32183c.apply(this.f32182b.apply(obj));
            default:
                return this.f32182b.apply(this.f32183c.apply(obj));
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.f32181a) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
