package p000;

import android.view.View;
import java.util.Map;
import java.util.function.Predicate;
import org.telegram.tgnet.TLObject;
import p003j$.util.function.Predicate$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: nf */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1091nf implements Predicate {

    /* renamed from: a */
    public final /* synthetic */ byte f46883a;

    /* renamed from: b */
    public final /* synthetic */ long f46884b;

    public /* synthetic */ C1091nf(byte b, long j) {
        this.f46883a = b;
        this.f46884b = j;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        byte b = this.f46883a;
        return Predicate$CC.$default$and(this, predicate);
    }

    public final /* synthetic */ Predicate negate() {
        byte b = this.f46883a;
        return Predicate$CC.$default$negate(this);
    }

    /* renamed from: or */
    public final /* synthetic */ Predicate m17575or(Predicate predicate) {
        byte b = this.f46883a;
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        byte b = this.f46883a;
        long j = this.f46884b;
        switch (b) {
            case 0:
                TLObject tLObject = (TLObject) obj;
                if (!(tLObject instanceof ioc)) {
                    if (tLObject instanceof kjb) {
                        break;
                    }
                } else if (((ioc) tLObject).f30950id != j) {
                }
                break;
            case 1:
                if (((ioc) obj).f30950id != j) {
                    break;
                }
                break;
            case 2:
                if (((ioc) obj).f30950id != j) {
                    break;
                }
                break;
            default:
                Map.Entry entry = (Map.Entry) obj;
                if (((View) entry.getKey()).isAttachedToWindow() && ((View) entry.getKey()).isShown() && ((View) entry.getKey()).getWindowVisibility() == 0 && j - ((Long) entry.getValue()).longValue() <= 300) {
                    break;
                }
                break;
        }
        return false;
    }
}
