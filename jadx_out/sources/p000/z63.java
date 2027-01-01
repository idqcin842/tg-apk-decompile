package p000;

import android.content.pm.PackageManager;
import android.content.pm.Signature;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z63 extends h4i {
    @Override // p000.h4i
    /* renamed from: i */
    public final Signature[] mo10087i(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }
}
