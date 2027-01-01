package org.telegram.messenger.chromecast;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import p000.omf;
import p000.sxf;
import p000.v06;
import p000.va1;
import p000.xa1;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ChromecastOptionsProvider {

    /* renamed from: a */
    public static final xa1 f52069a;

    static {
        ArrayList arrayList = new ArrayList();
        v06 v06Var = new v06();
        ArrayList arrayList2 = new ArrayList();
        va1 va1Var = xa1.f85397M;
        if (va1Var != null) {
            f52069a = new xa1("CC1AD845", arrayList, false, v06Var, true, va1Var, true, 0.05000000074505806d, false, false, false, arrayList2, true, false, xa1.f85395K, xa1.f85396L);
        } else {
            omf.m18727j("use Optional.orNull() instead of Optional.or(null)");
        }
    }

    public List<sxf> getAdditionalSessionProviders(Context context) {
        return null;
    }

    public xa1 getCastOptions(Context context) {
        return f52069a;
    }
}
