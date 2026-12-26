package defpackage;

import android.util.LruCache;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kbf extends LruCache {
    public final /* synthetic */ zp6 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kbf(zp6 zp6Var) {
        super(20);
        this.a = zp6Var;
    }

    @Override // android.util.LruCache
    public final /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        ArrayList arrayList = this.a.g;
        Integer num = (Integer) obj;
        if (z) {
            vqe.h(arrayList);
            arrayList.add(num);
        }
    }
}
