package p000;

import android.app.RemoteInput;
import android.os.Build;
import android.os.Bundle;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x69 {

    /* renamed from: a */
    public final String f82753a;

    /* renamed from: b */
    public final Bundle f82754b;

    /* renamed from: c */
    public final HashSet f82755c;

    public x69(String str, Bundle bundle, HashSet hashSet) {
        this.f82753a = str;
        this.f82754b = bundle;
        this.f82755c = hashSet;
    }

    /* renamed from: a */
    public static RemoteInput[] m30268a(x69[] x69VarArr) {
        if (x69VarArr == null) {
            return null;
        }
        RemoteInput[] remoteInputArr = new RemoteInput[x69VarArr.length];
        for (int i = 0; i < x69VarArr.length; i++) {
            x69 x69Var = x69VarArr[i];
            x69Var.getClass();
            RemoteInput.Builder addExtras = new RemoteInput.Builder("extra_voice_reply").setLabel(x69Var.f82753a).setChoices(null).setAllowFreeFormInput(true).addExtras(x69Var.f82754b);
            if (Build.VERSION.SDK_INT >= 26) {
                Iterator it = x69Var.f82755c.iterator();
                while (it.hasNext()) {
                    i10.m11260j(addExtras, (String) it.next());
                }
            }
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC0105bs.m3223s(addExtras);
            }
            remoteInputArr[i] = addExtras.build();
        }
        return remoteInputArr;
    }
}
