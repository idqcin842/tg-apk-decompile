package p000;

import java.util.function.ToDoubleFunction;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bn7 implements ToDoubleFunction {

    /* renamed from: a */
    public final /* synthetic */ byte f6235a;

    public /* synthetic */ bn7(byte b) {
        this.f6235a = b;
    }

    @Override // java.util.function.ToDoubleFunction
    public final double applyAsDouble(Object obj) {
        switch (this.f6235a) {
            case 0:
                return ((TLRPC.TL_topPeer) obj).rating;
            case 1:
                return ((TLRPC.TL_topPeer) obj).rating;
            case 2:
                return ((TLRPC.TL_topPeer) obj).rating;
            case 3:
                return nna.m16892U0((TL_stars.starGiftAttributeBackdrop) obj);
            case 4:
                return nna.m16892U0((TL_stars.starGiftAttributePattern) obj);
            case 5:
                return nna.m16892U0((TL_stars.starGiftAttributeModel) obj);
            default:
                return ((gcc) obj).f22095a;
        }
    }
}
