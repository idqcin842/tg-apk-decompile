package p000;

import android.util.LruCache;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l0i extends LruCache {

    /* renamed from: a */
    public final /* synthetic */ lq6 f39308a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l0i(lq6 lq6Var) {
        super(20);
        this.f39308a = lq6Var;
    }

    @Override // android.util.LruCache
    public final /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        ArrayList arrayList = (ArrayList) this.f39308a.f41326g;
        Integer num = (Integer) obj;
        if (z) {
            chh.m3697h(arrayList);
            arrayList.add(num);
        }
    }
}
