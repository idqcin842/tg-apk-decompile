package defpackage;

import android.content.Context;
import android.util.LongSparseArray;
import android.view.View;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class f4c {
    public final int a;

    public f4c() {
        int i = g4c.K;
        g4c.K = i + 1;
        this.a = i;
    }

    public static void h(f4c f4cVar) {
        if (g4c.M == null) {
            g4c.M = new HashMap();
        }
        if (g4c.L == null) {
            g4c.L = new LongSparseArray();
        }
        Class<?> cls = f4cVar.getClass();
        if (g4c.M.containsKey(cls)) {
            return;
        }
        g4c.M.put(cls, f4cVar);
        g4c.L.put(f4cVar.a, f4cVar);
    }

    public boolean c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.J(g4cVar2);
    }

    public View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        m5 m5Var = new m5(i, ckbVar, context);
        m5Var.setLayoutParams(ame.c(-2.0f, -1));
        return m5Var;
    }

    public boolean e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.K(g4cVar2);
    }

    public boolean f() {
        return !(this instanceof yg9);
    }

    public boolean g() {
        return this instanceof yy1;
    }

    public void a(h49 h49Var, View view, g4c g4cVar) {
    }

    public void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
    }
}
