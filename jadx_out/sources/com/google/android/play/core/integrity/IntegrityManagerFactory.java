package com.google.android.play.core.integrity;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class IntegrityManagerFactory {
    private IntegrityManagerFactory() {
    }

    public static IntegrityManager create(Context context) {
        return C0214z.m3992a(context).m3989a();
    }

    public static StandardIntegrityManager createStandard(Context context) {
        return C0163ax.m3957a(context).mo3956a();
    }
}
