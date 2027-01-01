package p000;

import android.graphics.Bitmap;
import android.util.LruCache;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ir4 extends LruCache {

    /* renamed from: a */
    public final /* synthetic */ byte f31088a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ir4(int i, byte b) {
        super(i);
        this.f31088a = b;
    }

    @Override // android.util.LruCache
    public final void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        switch (this.f31088a) {
            case 0:
                String str = (String) obj;
                Bitmap bitmap = (Bitmap) obj2;
                if (!bitmap.isRecycled() && !jr4.f35012i0.containsKey(str)) {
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
        switch (this.f31088a) {
            case 1:
                return ((yy4) obj2).f91516d;
            case 2:
                de8 de8Var = (de8) obj2;
                return Math.max(1, ie8.m11773a(de8Var.f11951q) + ie8.m11773a(de8Var.f11949o) + ie8.m11773a(de8Var.f11948n) + ie8.m11773a(de8Var.f11947m) + ie8.m11773a(de8Var.f11946l) + ie8.m11773a(de8Var.f11945k) + ie8.m11773a(de8Var.f11944j));
            default:
                return super.sizeOf(obj, obj2);
        }
    }
}
