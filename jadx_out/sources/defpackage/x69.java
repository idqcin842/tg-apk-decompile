package defpackage;

import android.app.RemoteInput;
import android.os.Build;
import android.os.Bundle;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x69 {
    public final String a;
    public final Bundle b;
    public final HashSet c;

    public x69(String str, Bundle bundle, HashSet hashSet) {
        this.a = str;
        this.b = bundle;
        this.c = hashSet;
    }

    public static RemoteInput[] a(x69[] x69VarArr) {
        if (x69VarArr == null) {
            return null;
        }
        RemoteInput[] remoteInputArr = new RemoteInput[x69VarArr.length];
        for (int i = 0; i < x69VarArr.length; i++) {
            x69 x69Var = x69VarArr[i];
            x69Var.getClass();
            RemoteInput.Builder addExtras = new RemoteInput.Builder("extra_voice_reply").setLabel(x69Var.a).setChoices(null).setAllowFreeFormInput(true).addExtras(x69Var.b);
            if (Build.VERSION.SDK_INT >= 26) {
                Iterator it = x69Var.c.iterator();
                while (it.hasNext()) {
                    i10.j(addExtras, (String) it.next());
                }
            }
            if (Build.VERSION.SDK_INT >= 29) {
                bs.s(addExtras);
            }
            remoteInputArr[i] = addExtras.build();
        }
        return remoteInputArr;
    }
}
