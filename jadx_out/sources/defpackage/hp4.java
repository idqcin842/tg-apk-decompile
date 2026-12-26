package defpackage;

import android.graphics.Bitmap;
import android.util.LruCache;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hp4 extends LruCache {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hp4(int i, byte b) {
        super(i);
        this.a = b;
    }

    @Override // android.util.LruCache
    public final void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        switch (this.a) {
            case 0:
                String str = (String) obj;
                Bitmap bitmap = (Bitmap) obj2;
                if (!bitmap.isRecycled() && !ip4.f0.containsKey(str)) {
                    bitmap.recycle();
                    break;
                }
                break;
            default:
                super.entryRemoved(z, obj, obj2, obj3);
                break;
        }
    }

    @Override // android.util.LruCache
    public final int sizeOf(Object obj, Object obj2) {
        switch (this.a) {
            case 1:
                return ((kv4) obj2).d;
            case 2:
                mc8 mc8Var = (mc8) obj2;
                return Math.max(1, rc8.a(mc8Var.q) + rc8.a(mc8Var.o) + rc8.a(mc8Var.n) + rc8.a(mc8Var.m) + rc8.a(mc8Var.l) + rc8.a(mc8Var.k) + rc8.a(mc8Var.j));
            default:
                return super.sizeOf(obj, obj2);
        }
    }
}
