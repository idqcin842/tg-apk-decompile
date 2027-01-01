package p000;

import java.util.List;
import java.util.function.BiConsumer;
import p003j$.util.function.BiConsumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xv2 implements BiConsumer {

    /* renamed from: a */
    public final /* synthetic */ byte f87595a;

    /* renamed from: b */
    public final /* synthetic */ bw0 f87596b;

    public /* synthetic */ xv2(bw0 bw0Var, byte b) {
        this.f87595a = b;
        this.f87596b = bw0Var;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        byte b = this.f87595a;
        bw0 bw0Var = this.f87596b;
        switch (b) {
            case 0:
                ((bw2) bw0Var).f6561V1.addAll((List) obj2);
                break;
            default:
                ((h1a) bw0Var).f25121e2.addAll((List) obj2);
                break;
        }
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        byte b = this.f87595a;
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }
}
