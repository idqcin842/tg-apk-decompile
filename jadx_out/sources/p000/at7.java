package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class at7 implements tm7 {

    /* renamed from: a */
    public final /* synthetic */ String f3176a;

    /* renamed from: b */
    public final /* synthetic */ int f3177b;

    /* renamed from: c */
    public final /* synthetic */ long f3178c;

    /* renamed from: d */
    public final /* synthetic */ ys7 f3179d;

    public /* synthetic */ at7(String str, int i, long j, ys7 ys7Var) {
        this.f3176a = str;
        this.f3177b = i;
        this.f3178c = j;
        this.f3179d = ys7Var;
    }

    @Override // p000.tm7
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
                if ((obj2 instanceof h27) && (message = ((h27) obj2).f25345k) != null) {
                    zzb zzbVar = message.action;
                    if (zzbVar instanceof x2c) {
                        TL_stars.StarGift starGift = ((x2c) zzbVar).gift;
                        if (starGift instanceof TL_stars.TL_starGiftUnique) {
                            String str = ((TL_stars.TL_starGiftUnique) starGift).slug;
                            String str2 = this.f3176a;
                            if (TextUtils.equals(str2, str)) {
                                hua m11078v = hua.m11078v(this.f3177b, false);
                                m11078v.m11091O(str2);
                                m11078v.m11089M(this.f3178c);
                                this.f3179d.run();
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
