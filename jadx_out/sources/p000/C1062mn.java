package p000;

import java.util.Map;
import java.util.function.ToIntFunction;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: mn */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1062mn implements ToIntFunction {

    /* renamed from: a */
    public final /* synthetic */ byte f44500a;

    public /* synthetic */ C1062mn(byte b) {
        this.f44500a = b;
    }

    @Override // java.util.function.ToIntFunction
    public final int applyAsInt(Object obj) {
        switch (this.f44500a) {
            case 0:
                return ((C1099nn) obj).f47610d;
            case 1:
                return ((C1099nn) obj).f47611e;
            case 2:
                return ((ji0) obj).f34233a;
            case 3:
                return ((h27) obj).m9922j1();
            case 4:
                return -((TLRPC.TL_forumTopic) obj).top_message;
            case 5:
                return ((mt4) obj).f44957e.bid_date;
            case 6:
                return ((String) ((Map.Entry) obj).getKey()).hashCode();
            case 7:
                fh5 fh5Var = (fh5) obj;
                return fh5Var.f18353d - fh5Var.f18351b;
            case 8:
                return Integer.parseInt((String) obj);
            case 9:
                return ((TLRPC.Message) obj).f52123id;
            case 10:
                return ((TLRPC.Message) obj).f52123id;
            case 11:
                c4c c4cVar = (c4c) obj;
                int i = c4cVar.date;
                return (i <= 0 || c4cVar.reaction != null) ? TLObject.FLAG_31 : -i;
            case 12:
                c4c c4cVar2 = (c4c) obj;
                int i2 = c4cVar2.date;
                return (i2 <= 0 || c4cVar2.reaction != null) ? TLObject.FLAG_31 : -i2;
            case 13:
                return -((sgc) obj).date;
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
                return -((TL_stories.StoryItem) AbstractC0409hx.m11227h(1, ((f7c) obj).stories)).date;
            default:
                return ((Integer) ((Object[]) obj)[1]).intValue();
        }
    }
}
