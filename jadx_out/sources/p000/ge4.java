package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ge4 extends yh4 {

    /* renamed from: b0 */
    public final /* synthetic */ byte f22140b0;

    /* renamed from: c0 */
    public final /* synthetic */ Object f22141c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ge4(byte b, Context context, Object obj) {
        super(context, null);
        this.f22140b0 = b;
        this.f22141c0 = obj;
    }

    @Override // p000.yh4
    public final int getColumnsCount() {
        byte b = this.f22140b0;
        Object obj = this.f22141c0;
        switch (b) {
            case 0:
                return ((te4) obj).f72018s;
            default:
                return ((re4) obj).f66002d.f72018s;
        }
    }
}
