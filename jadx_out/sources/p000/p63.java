package p000;

import android.content.pm.PackageManager;
import android.content.pm.Signature;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p63 extends gff {
    @Override // p000.gff
    /* renamed from: t3 */
    public final Signature[] mo9408t3(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }
}
