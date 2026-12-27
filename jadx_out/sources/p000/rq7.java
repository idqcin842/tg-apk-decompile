package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rq7 implements vk7 {

    /* renamed from: a */
    public final /* synthetic */ String f64279a;

    /* renamed from: b */
    public final /* synthetic */ int f64280b;

    /* renamed from: c */
    public final /* synthetic */ long f64281c;

    /* renamed from: d */
    public final /* synthetic */ nq7 f64282d;

    public /* synthetic */ rq7(String str, int i, long j, nq7 nq7Var) {
        this.f64279a = str;
        this.f64280b = i;
        this.f64281c = j;
        this.f64282d = nq7Var;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object[] objArr) {
        TLRPC.Message message;
        if (i != 1 || objArr.length < 2) {
            return;
        }
        Object obj = objArr[1];
        if (obj instanceof ArrayList) {
            ArrayList arrayList = (ArrayList) obj;
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayList.get(i3);
                i3++;
                if ((obj2 instanceof w07) && (message = ((w07) obj2).f78764k) != null) {
                    TLRPC.MessageAction messageAction = message.action;
                    if (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique) {
                        TL_stars.StarGift starGift = ((TLRPC.TL_messageActionStarGiftUnique) messageAction).gift;
                        if (starGift instanceof TL_stars.TL_starGiftUnique) {
                            String str = ((TL_stars.TL_starGiftUnique) starGift).slug;
                            String str2 = this.f64279a;
                            if (TextUtils.equals(str2, str)) {
                                pta m22117v = pta.m22117v(this.f64280b, false);
                                m22117v.m22130O(str2);
                                m22117v.m22128M(this.f64281c);
                                this.f64282d.run();
                                return;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
    }
}
