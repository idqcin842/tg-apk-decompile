package p000;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mh0 extends s60 {

    /* renamed from: a */
    public final WeakReference f43908a;

    public mh0(oh0 oh0Var) {
        this.f43908a = new WeakReference(oh0Var);
    }

    @Override // p000.s60
    /* renamed from: a */
    public final void mo16632a(int i, CharSequence charSequence) {
        WeakReference weakReference = this.f43908a;
        if (weakReference.get() == null || ((oh0) weakReference.get()).f50860m || !((oh0) weakReference.get()).f50859l) {
            return;
        }
        oh0 oh0Var = (oh0) weakReference.get();
        sg0 sg0Var = new sg0(i, charSequence);
        gh7 gh7Var = oh0Var.f50864q;
        if (gh7Var == null) {
            gh7Var = new gh7();
            oh0Var.f50864q = gh7Var;
        }
        oh0.m18616f(gh7Var, sg0Var);
    }

    @Override // p000.s60
    /* renamed from: b */
    public final void mo16633b(ih0 ih0Var) {
        WeakReference weakReference = this.f43908a;
        if (weakReference.get() == null || !((oh0) weakReference.get()).f50859l) {
            return;
        }
        int i = -1;
        if (ih0Var.f30479b == -1) {
            jh0 jh0Var = ih0Var.f30478a;
            int m18617c = ((oh0) weakReference.get()).m18617c();
            if ((m18617c & 32767) != 0 && !zdg.m34051b(m18617c)) {
                i = 2;
            }
            ih0Var = new ih0(jh0Var, i);
        }
        oh0 oh0Var = (oh0) weakReference.get();
        gh7 gh7Var = oh0Var.f50863p;
        if (gh7Var == null) {
            gh7Var = new gh7();
            oh0Var.f50863p = gh7Var;
        }
        oh0.m18616f(gh7Var, ih0Var);
    }
}
