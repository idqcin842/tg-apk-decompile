package com.google.android.play.core.integrity;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class IntegrityManagerFactory {
    private IntegrityManagerFactory() {
    }

    public static IntegrityManager create(Context context) {
        return C0214z.m4486a(context).m4483a();
    }

    public static StandardIntegrityManager createStandard(Context context) {
        return C0163ax.m4451a(context).mo4450a();
    }
}
