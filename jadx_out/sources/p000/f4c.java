package p000;

import android.content.Context;
import android.util.LongSparseArray;
import android.view.View;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class f4c {

    /* renamed from: a */
    public final int f17330a;

    public f4c() {
        int i = g4c.f20479K;
        g4c.f20479K = i + 1;
        this.f17330a = i;
    }

    /* renamed from: h */
    public static void m7194h(f4c f4cVar) {
        if (g4c.f20481M == null) {
            g4c.f20481M = new HashMap();
        }
        if (g4c.f20480L == null) {
            g4c.f20480L = new LongSparseArray();
        }
        Class<?> cls = f4cVar.getClass();
        if (g4c.f20481M.containsKey(cls)) {
            return;
        }
        g4c.f20481M.put(cls, f4cVar);
        g4c.f20480L.put(f4cVar.f17330a, f4cVar);
    }

    /* renamed from: c */
    public boolean mo478c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.m8354J(g4cVar2);
    }

    /* renamed from: d */
    public View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        C1044m5 c1044m5 = new C1044m5(i, ckbVar, context);
        c1044m5.setLayoutParams(ame.m1236c(-2.0f, -1));
        return c1044m5;
    }

    /* renamed from: e */
    public boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.m8355K(g4cVar2);
    }

    /* renamed from: f */
    public boolean mo1070f() {
        return !(this instanceof yg9);
    }

    /* renamed from: g */
    public boolean mo7195g() {
        return this instanceof yy1;
    }

    /* renamed from: a */
    public void mo6148a(h49 h49Var, View view, g4c g4cVar) {
    }

    /* renamed from: b */
    public void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
    }
}
