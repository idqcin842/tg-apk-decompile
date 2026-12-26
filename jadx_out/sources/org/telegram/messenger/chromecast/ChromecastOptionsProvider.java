package org.telegram.messenger.chromecast;

import android.content.Context;
import defpackage.ia1;
import defpackage.ka1;
import defpackage.ly5;
import defpackage.p8d;
import defpackage.rwc;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ChromecastOptionsProvider {
    public static final ka1 a;

    static {
        ArrayList arrayList = new ArrayList();
        ly5 ly5Var = new ly5();
        ArrayList arrayList2 = new ArrayList();
        ia1 ia1Var = ka1.J;
        if (ia1Var != null) {
            a = new ka1("CC1AD845", arrayList, false, ly5Var, true, ia1Var, true, 0.05000000074505806d, false, false, false, arrayList2, true, false, ka1.H, ka1.I);
        } else {
            rwc.c("use Optional.orNull() instead of Optional.or(null)");
        }
    }

    public List<p8d> getAdditionalSessionProviders(Context context) {
        return null;
    }

    public ka1 getCastOptions(Context context) {
        return a;
    }
}
