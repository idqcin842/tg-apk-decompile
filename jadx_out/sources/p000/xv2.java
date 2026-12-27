package p000;

import java.util.List;
import java.util.function.BiConsumer;
import p003j$.util.function.BiConsumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xv2 implements BiConsumer {

    /* renamed from: a */
    public final /* synthetic */ byte f84893a;

    /* renamed from: b */
    public final /* synthetic */ mv0 f84894b;

    public /* synthetic */ xv2(mv0 mv0Var, byte b) {
        this.f84893a = b;
        this.f84894b = mv0Var;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        byte b = this.f84893a;
        mv0 mv0Var = this.f84894b;
        switch (b) {
            case 0:
                ((bw2) mv0Var).f6959S1.addAll((List) obj2);
                break;
            default:
                ((i0a) mv0Var).f28598b2.addAll((List) obj2);
                break;
        }
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        byte b = this.f84893a;
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }
}
