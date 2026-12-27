package p000;

import java.util.function.Predicate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.function.Predicate$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vi1 implements Predicate {

    /* renamed from: a */
    public final /* synthetic */ byte f76045a;

    /* renamed from: b */
    public final /* synthetic */ Object f76046b;

    public /* synthetic */ vi1(Object obj, byte b) {
        this.f76045a = b;
        this.f76046b = obj;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        byte b = this.f76045a;
        return Predicate$CC.$default$and(this, predicate);
    }

    public final /* synthetic */ Predicate negate() {
        byte b = this.f76045a;
        return Predicate$CC.$default$negate(this);
    }

    /* renamed from: or */
    public final /* synthetic */ Predicate m27572or(Predicate predicate) {
        byte b = this.f76045a;
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        boolean z;
        byte b = this.f76045a;
        Object obj2 = this.f76046b;
        switch (b) {
            case 0:
                return ((vr1) obj2).m28371n8((TLRPC.MessageEntity) obj);
            case 1:
                TLRPC.InputPeer inputPeer = (TLRPC.InputPeer) obj2;
                TLRPC.Peer peer = ((w07) obj).f78764k.from_id;
                if (inputPeer == null) {
                    if (peer != null) {
                        return false;
                    }
                } else {
                    if (peer == null) {
                        return false;
                    }
                    if ((inputPeer instanceof TLRPC.TL_inputPeerChat) && (peer instanceof TLRPC.TL_peerChat)) {
                        if (inputPeer.chat_id != peer.chat_id) {
                            return false;
                        }
                    } else if ((inputPeer instanceof TLRPC.TL_inputPeerChannel) && (peer instanceof TLRPC.TL_peerChannel)) {
                        if (inputPeer.channel_id != peer.channel_id) {
                            return false;
                        }
                    } else if (!(inputPeer instanceof TLRPC.TL_inputPeerUser) || !(peer instanceof TLRPC.TL_peerUser) || inputPeer.user_id != peer.user_id) {
                        return false;
                    }
                }
                return true;
            case 2:
                TLObject tLObject = (TLObject) obj2;
                w07 w07Var = (w07) obj;
                if (tLObject instanceof TLRPC.User) {
                    if (w07Var.f78764k.from_id.user_id != ((TLRPC.User) tLObject).f50426id) {
                        return false;
                    }
                } else if (!(tLObject instanceof TLRPC.Chat) || w07Var.f78764k.from_id.user_id != ((TLRPC.Chat) tLObject).f50260id) {
                    return false;
                }
                return true;
            default:
                zt4 zt4Var = (zt4) obj2;
                TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                if (starGift instanceof TL_stars.TL_starGiftUnique) {
                    z = zt4Var.f91376R1.disallow_unique_stargifts;
                } else {
                    boolean z2 = starGift.limited;
                    TLRPC.DisallowedGiftsSettings disallowedGiftsSettings = zt4Var.f91376R1;
                    if (z2) {
                        return !disallowedGiftsSettings.disallow_limited_stargifts || (starGift.can_upgrade && !disallowedGiftsSettings.disallow_unique_stargifts);
                    }
                    z = disallowedGiftsSettings.disallow_unlimited_stargifts;
                }
                return !z;
        }
    }
}
