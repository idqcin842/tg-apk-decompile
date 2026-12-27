package p000;

import java.util.function.Predicate;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.function.Predicate$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class n05 implements Predicate {

    /* renamed from: a */
    public final /* synthetic */ byte f43941a;

    /* renamed from: b */
    public final /* synthetic */ TL_wallet.tonConnectSession f43942b;

    public /* synthetic */ n05(TL_wallet.tonConnectSession tonconnectsession, byte b) {
        this.f43941a = b;
        this.f43942b = tonconnectsession;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        byte b = this.f43941a;
        return Predicate$CC.$default$and(this, predicate);
    }

    public final /* synthetic */ Predicate negate() {
        byte b = this.f43941a;
        return Predicate$CC.$default$negate(this);
    }

    /* renamed from: or */
    public final /* synthetic */ Predicate m16037or(Predicate predicate) {
        byte b = this.f43941a;
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        TL_wallet.tonConnectSession tonconnectsession = (TL_wallet.tonConnectSession) obj;
        switch (this.f43941a) {
            case 0:
                if (tonconnectsession.f50510id == this.f43942b.f50510id) {
                }
                break;
            default:
                if (tonconnectsession.f50510id == this.f43942b.f50510id) {
                }
                break;
        }
        return false;
    }
}
