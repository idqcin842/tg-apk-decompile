package p000;

import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: oo */
/* loaded from: classes.dex */
public class C1137oo extends AbstractC1434po {

    /* renamed from: d */
    public final /* synthetic */ byte f49606d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1137oo(String str, String str2, byte b) {
        super(str, str2);
        this.f49606d = b;
    }

    @Override // p000.AbstractC1434po
    /* renamed from: a */
    public final boolean mo17854a() {
        switch (this.f49606d) {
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
