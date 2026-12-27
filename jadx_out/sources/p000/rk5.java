package p000;

import java.util.Collection;
import java.util.HashMap;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class rk5 extends fl5 {
    /* renamed from: f */
    public static rk5 m23608f(HashMap hashMap) {
        Set entrySet = hashMap.entrySet();
        qk5 qk5Var = new qk5(entrySet != null ? entrySet.size() : 4);
        qk5Var.m22769F(entrySet);
        return qk5Var.m22767D();
    }

    @Override // p000.fl5
    /* renamed from: e */
    public final vk5 values() {
        m69 m69Var = ((m69) this).f41360n;
        nl5 nl5Var = m69Var.f19024b;
        if (nl5Var != null) {
            return nl5Var;
        }
        q69 mo7686c = m69Var.mo7686c();
        m69Var.f19024b = mo7686c;
        return mo7686c;
    }

    @Override // p000.fl5, java.util.Map
    public final Collection values() {
        m69 m69Var = ((m69) this).f41360n;
        nl5 nl5Var = m69Var.f19024b;
        if (nl5Var != null) {
            return nl5Var;
        }
        q69 mo7686c = m69Var.mo7686c();
        m69Var.f19024b = mo7686c;
        return mo7686c;
    }
}
