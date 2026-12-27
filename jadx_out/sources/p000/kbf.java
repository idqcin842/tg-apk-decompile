package p000;

import android.util.LruCache;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kbf extends LruCache {

    /* renamed from: a */
    public final /* synthetic */ zp6 f36513a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kbf(zp6 zp6Var) {
        super(20);
        this.f36513a = zp6Var;
    }

    @Override // android.util.LruCache
    public final /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        ArrayList arrayList = this.f36513a.f91101g;
        Integer num = (Integer) obj;
        if (z) {
            vqe.m27774h(arrayList);
            arrayList.add(num);
        }
    }
}
