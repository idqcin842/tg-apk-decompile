package org.telegram.messenger.chromecast;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import p000.ia1;
import p000.ka1;
import p000.ly5;
import p000.p8d;
import p000.rwc;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ChromecastOptionsProvider {

    /* renamed from: a */
    public static final ka1 f50213a;

    static {
        ArrayList arrayList = new ArrayList();
        ly5 ly5Var = new ly5();
        ArrayList arrayList2 = new ArrayList();
        ia1 ia1Var = ka1.f36286J;
        if (ia1Var != null) {
            f50213a = new ka1("CC1AD845", arrayList, false, ly5Var, true, ia1Var, true, 0.05000000074505806d, false, false, false, arrayList2, true, false, ka1.f36284H, ka1.f36285I);
        } else {
            rwc.m23952c("use Optional.orNull() instead of Optional.or(null)");
        }
    }

    public List<p8d> getAdditionalSessionProviders(Context context) {
        return null;
    }

    public ka1 getCastOptions(Context context) {
        return f50213a;
    }
}
