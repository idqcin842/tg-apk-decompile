package p000;

import java.util.Map;
import java.util.function.ToIntFunction;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: tm */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1582tm implements ToIntFunction {

    /* renamed from: a */
    public final /* synthetic */ byte f70823a;

    public /* synthetic */ C1582tm(byte b) {
        this.f70823a = b;
    }

    @Override // java.util.function.ToIntFunction
    public final int applyAsInt(Object obj) {
        switch (this.f70823a) {
            case 0:
                return ((C1619um) obj).f73700d;
            case 1:
                return ((C1619um) obj).f73701e;
            case 2:
                return ((jh0) obj).f34164a;
            case 3:
                return ((w07) obj).m29052f1();
            case 4:
                return -((TLRPC.TL_forumTopic) obj).top_message;
            case 5:
                return ((lr4) obj).f40079e.bid_date;
            case 6:
                return ((String) ((Map.Entry) obj).getKey()).hashCode();
            case 7:
                xe5 xe5Var = (xe5) obj;
                return xe5Var.f83610d - xe5Var.f83608b;
            case 8:
                return Integer.parseInt((String) obj);
            case 9:
                return ((TLRPC.Message) obj).f50286id;
            case 10:
                return ((TLRPC.Message) obj).f50286id;
            case 11:
                TLRPC.MessagePeerReaction messagePeerReaction = (TLRPC.MessagePeerReaction) obj;
                int i = messagePeerReaction.date;
                return (i <= 0 || messagePeerReaction.reaction != null) ? TLObject.FLAG_31 : -i;
            case 12:
                TLRPC.MessagePeerReaction messagePeerReaction2 = (TLRPC.MessagePeerReaction) obj;
                int i2 = messagePeerReaction2.date;
                return (i2 <= 0 || messagePeerReaction2.reaction != null) ? TLObject.FLAG_31 : -i2;
            case 13:
                return -((TL_stories.StoryView) obj).date;
            case 14:
                return ((TL_stars.StarGift) obj).sold_out ? 1 : 0;
            case 15:
                return ((TL_stars.StarGift) obj).birthday ? -1 : 0;
            case 16:
                return ((TL_stars.StarGift) obj).sold_out ? 1 : 0;
            case 17:
                return ((TL_stars.StarGift) obj).sold_out ? 1 : 0;
            case 18:
                return ((TL_stars.StarGift) obj).birthday ? -1 : 0;
            case 19:
                return ((TL_stars.StarGift) obj).sold_out ? 1 : 0;
            case 20:
                return ((TL_stories.StoryItem) obj).date;
            case 21:
                return -((TL_stories.StoryItem) AbstractC1442pw.m22206i(1, ((TL_stories.PeerStories) obj).stories)).date;
            default:
                return ((Integer) ((Object[]) obj)[1]).intValue();
        }
    }
}
