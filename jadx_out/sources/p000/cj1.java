package p000;

import java.util.function.Predicate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.function.Predicate$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cj1 implements Predicate {

    /* renamed from: a */
    public final /* synthetic */ byte f8621a;

    /* renamed from: b */
    public final /* synthetic */ Object f8622b;

    public /* synthetic */ cj1(Object obj, byte b) {
        this.f8621a = b;
        this.f8622b = obj;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        byte b = this.f8621a;
        return Predicate$CC.$default$and(this, predicate);
    }

    public final /* synthetic */ Predicate negate() {
        byte b = this.f8621a;
        return Predicate$CC.$default$negate(this);
    }

    /* renamed from: or */
    public final /* synthetic */ Predicate m3718or(Predicate predicate) {
        byte b = this.f8621a;
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        boolean z;
        byte b = this.f8621a;
        Object obj2 = this.f8622b;
        switch (b) {
            case 0:
                return ((pr1) obj2).m23998y8((TLRPC.MessageEntity) obj);
            case 1:
                TLObject tLObject = (TLObject) obj2;
                h27 h27Var = (h27) obj;
                if (tLObject instanceof ioc) {
                    if (h27Var.f25345k.from_id.user_id != ((ioc) tLObject).f30950id) {
                        return false;
                    }
                } else if (!(tLObject instanceof kjb) || h27Var.f25345k.from_id.user_id != ((kjb) tLObject).f37727id) {
                    return false;
                }
                return true;
            case 2:
                gub gubVar = (gub) obj2;
                u6c u6cVar = ((h27) obj).f25345k.from_id;
                if (gubVar == null) {
                    if (u6cVar != null) {
                        return false;
                    }
                } else {
                    if (u6cVar == null) {
                        return false;
                    }
                    if ((gubVar instanceof mub) && (u6cVar instanceof j7c)) {
                        if (gubVar.chat_id != u6cVar.chat_id) {
                            return false;
                        }
                    } else if ((gubVar instanceof iub) && (u6cVar instanceof h7c)) {
                        if (gubVar.channel_id != u6cVar.channel_id) {
                            return false;
                        }
                    } else if (!(gubVar instanceof qub) || !(u6cVar instanceof l7c) || gubVar.user_id != u6cVar.user_id) {
                        return false;
                    }
                }
                return true;
            default:
                dx4 dx4Var = (dx4) obj2;
                TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                if (starGift instanceof TL_stars.TL_starGiftUnique) {
                    z = dx4Var.f13601U1.disallow_unique_stargifts;
                } else {
                    boolean z2 = starGift.limited;
                    cnb cnbVar = dx4Var.f13601U1;
                    if (z2) {
                        return !cnbVar.disallow_limited_stargifts || (starGift.can_upgrade && !cnbVar.disallow_unique_stargifts);
                    }
                    z = cnbVar.disallow_unlimited_stargifts;
                }
                return !z;
        }
    }
}
