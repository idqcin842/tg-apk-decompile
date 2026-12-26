package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.em5;
import defpackage.gj4;
import defpackage.m13;
import defpackage.nz5;
import defpackage.os3;
import defpackage.ot6;
import defpackage.ps3;
import defpackage.pz5;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class EmojiCompatInitializer implements em5 {
    @Override // defpackage.em5
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // defpackage.em5
    public final Object b(Context context) {
        m13 m13Var = new m13();
        m13Var.a = context.getApplicationContext();
        gj4 gj4Var = new gj4(m13Var);
        gj4Var.b = true;
        if (os3.j == null) {
            synchronized (os3.i) {
                if (os3.j == null) {
                    os3.j = new os3(gj4Var);
                }
            }
        }
        c(context);
        return Boolean.TRUE;
    }

    public final void c(Context context) {
        Object obj;
        ot6 S = ot6.S(context);
        S.getClass();
        synchronized (ot6.h) {
            obj = ((HashMap) S.b).get(ProcessLifecycleInitializer.class);
            if (obj == null) {
                obj = S.s(ProcessLifecycleInitializer.class, new HashSet());
            }
        }
        pz5 m = ((nz5) obj).m();
        m.a(new ps3(this, m));
    }
}
