package androidx.profileinstaller;

import android.content.Context;
import android.os.Build;
import java.util.Collections;
import java.util.List;
import p000.me5;
import p000.nd1;
import p000.po5;
import p000.qt8;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ProfileInstallerInitializer implements po5 {
    @Override // p000.po5
    /* renamed from: a */
    public final List mo1195a() {
        return Collections.EMPTY_LIST;
    }

    @Override // p000.po5
    /* renamed from: b */
    public final Object mo1196b(Context context) {
        if (Build.VERSION.SDK_INT < 24) {
            return new me5((byte) 24);
        }
        qt8.m25076a(new nd1(this, context.getApplicationContext()));
        return new me5((byte) 24);
    }
}
