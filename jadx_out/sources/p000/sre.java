package p000;

import android.content.Context;
import android.util.LongSparseArray;
import android.view.View;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class sre {

    /* renamed from: a */
    public final int f70338a;

    public sre() {
        int i = tre.f73097K;
        tre.f73097K = i + 1;
        this.f70338a = i;
    }

    /* renamed from: h */
    public static void m27314h(sre sreVar) {
        if (tre.f73099M == null) {
            tre.f73099M = new HashMap();
        }
        if (tre.f73098L == null) {
            tre.f73098L = new LongSparseArray();
        }
        Class<?> cls = sreVar.getClass();
        if (tre.f73099M.containsKey(cls)) {
            return;
        }
        tre.f73099M.put(cls, sreVar);
        tre.f73098L.put(sreVar.f70338a, sreVar);
    }

    /* renamed from: c */
    public boolean mo190c(tre treVar, tre treVar2) {
        return treVar.m28163K(treVar2);
    }

    /* renamed from: d */
    public View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        C1007l5 c1007l5 = new C1007l5(i, s7eVar, context);
        c1007l5.setLayoutParams(zch.m33987c(-2.0f, -1));
        return c1007l5;
    }

    /* renamed from: e */
    public boolean mo191e(tre treVar, tre treVar2) {
        return treVar.m28164L(treVar2);
    }

    /* renamed from: f */
    public boolean mo869f() {
        return !(this instanceof th9);
    }

    /* renamed from: g */
    public boolean mo4781g() {
        return this instanceof vy1;
    }

    /* renamed from: a */
    public void mo11292a(o59 o59Var, View view, tre treVar) {
    }

    /* renamed from: b */
    public void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
    }
}
