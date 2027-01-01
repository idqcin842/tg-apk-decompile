package p000;

import android.app.RemoteInput;
import android.os.Build;
import android.os.Bundle;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c89 {

    /* renamed from: a */
    public final String f7785a;

    /* renamed from: b */
    public final Bundle f7786b;

    /* renamed from: c */
    public final HashSet f7787c;

    public c89(String str, Bundle bundle, HashSet hashSet) {
        this.f7785a = str;
        this.f7786b = bundle;
        this.f7787c = hashSet;
    }

    /* renamed from: a */
    public static RemoteInput[] m3236a(c89[] c89VarArr) {
        if (c89VarArr == null) {
            return null;
        }
        RemoteInput[] remoteInputArr = new RemoteInput[c89VarArr.length];
        for (int i = 0; i < c89VarArr.length; i++) {
            c89 c89Var = c89VarArr[i];
            c89Var.getClass();
            RemoteInput.Builder addExtras = new RemoteInput.Builder("extra_voice_reply").setLabel(c89Var.f7785a).setChoices(null).setAllowFreeFormInput(true).addExtras(c89Var.f7786b);
            if (Build.VERSION.SDK_INT >= 26) {
                Iterator it = c89Var.f7787c.iterator();
                while (it.hasNext()) {
                    h20.m9607j(addExtras, (String) it.next());
                }
            }
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC1016le.m15465C(addExtras);
            }
            remoteInputArr[i] = addExtras.build();
        }
        return remoteInputArr;
    }
}
