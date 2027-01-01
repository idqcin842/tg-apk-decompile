package p000;

import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ip */
/* loaded from: classes.dex */
public class C0437ip extends AbstractC0953jp {

    /* renamed from: d */
    public final /* synthetic */ byte f30962d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0437ip(String str, String str2, byte b) {
        super(str, str2);
        this.f30962d = b;
    }

    @Override // p000.AbstractC0953jp
    /* renamed from: a */
    public final boolean mo11963a() {
        switch (this.f30962d) {
            case 0:
                return true;
            case 1:
                return Build.VERSION.SDK_INT >= 24;
            case 2:
                return false;
            case 3:
                return Build.VERSION.SDK_INT >= 26;
            case 4:
                return Build.VERSION.SDK_INT >= 27;
            case 5:
                return Build.VERSION.SDK_INT >= 28;
            default:
                return Build.VERSION.SDK_INT >= 29;
        }
    }
}
