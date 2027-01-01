package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import p000.hu3;
import p000.iu3;
import p000.iv6;
import p000.po5;
import p000.x16;
import p000.xh0;
import p000.z16;
import p000.zk4;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class EmojiCompatInitializer implements po5 {
    @Override // p000.po5
    /* renamed from: a */
    public final List mo1195a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // p000.po5
    /* renamed from: b */
    public final Object mo1196b(Context context) {
        zk4 zk4Var = new zk4(new xh0(context, (byte) 1));
        zk4Var.f93572b = true;
        if (hu3.f28179j == null) {
            synchronized (hu3.f28178i) {
                if (hu3.f28179j == null) {
                    hu3.f28179j = new hu3(zk4Var);
                }
            }
        }
        m1197c(context);
        return Boolean.TRUE;
    }

    /* renamed from: c */
    public final void m1197c(Context context) {
        Object obj;
        iv6 m12102M = iv6.m12102M(context);
        m12102M.getClass();
        synchronized (iv6.f31333h) {
            obj = ((HashMap) m12102M.f31339b).get(ProcessLifecycleInitializer.class);
            if (obj == null) {
                obj = m12102M.m12145z(ProcessLifecycleInitializer.class, new HashSet());
            }
        }
        z16 mo2566m = ((x16) obj).mo2566m();
        mo2566m.mo22282a(new iu3(this, mo2566m));
    }
}
