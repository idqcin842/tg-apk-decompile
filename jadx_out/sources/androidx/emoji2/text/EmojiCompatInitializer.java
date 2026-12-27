package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import p000.em5;
import p000.gj4;
import p000.m13;
import p000.nz5;
import p000.os3;
import p000.ot6;
import p000.ps3;
import p000.pz5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class EmojiCompatInitializer implements em5 {
    @Override // p000.em5
    /* renamed from: a */
    public final List mo1459a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // p000.em5
    /* renamed from: b */
    public final Object mo1460b(Context context) {
        m13 m13Var = new m13();
        m13Var.f40906a = context.getApplicationContext();
        gj4 gj4Var = new gj4(m13Var);
        gj4Var.f22968b = true;
        if (os3.f55151j == null) {
            synchronized (os3.f55150i) {
                if (os3.f55151j == null) {
                    os3.f55151j = new os3(gj4Var);
                }
            }
        }
        m1461c(context);
        return Boolean.TRUE;
    }

    /* renamed from: c */
    public final void m1461c(Context context) {
        Object obj;
        ot6 m21169S = ot6.m21169S(context);
        m21169S.getClass();
        synchronized (ot6.f55242h) {
            obj = ((HashMap) m21169S.f55248b).get(ProcessLifecycleInitializer.class);
            if (obj == null) {
                obj = m21169S.m21215s(ProcessLifecycleInitializer.class, new HashSet());
            }
        }
        pz5 mo3014m = ((nz5) obj).mo3014m();
        mo3014m.mo8106a(new ps3(this, mo3014m));
    }
}
