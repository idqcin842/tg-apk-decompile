package defpackage;

import j$.util.function.BiConsumer$CC;
import java.util.List;
import java.util.function.BiConsumer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xv2 implements BiConsumer {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mv0 b;

    public /* synthetic */ xv2(mv0 mv0Var, byte b) {
        this.a = b;
        this.b = mv0Var;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        byte b = this.a;
        mv0 mv0Var = this.b;
        switch (b) {
            case 0:
                ((bw2) mv0Var).S1.addAll((List) obj2);
                break;
            default:
                ((i0a) mv0Var).b2.addAll((List) obj2);
                break;
        }
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        byte b = this.a;
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }
}
