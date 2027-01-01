package p000;

import org.telegram.p006ui.Components.C1251l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sv1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70544a;

    /* renamed from: b */
    public final /* synthetic */ C1251l f70545b;

    /* renamed from: c */
    public final /* synthetic */ hf5 f70546c;

    public /* synthetic */ sv1(C1251l c1251l, hf5 hf5Var, byte b) {
        this.f70544a = b;
        this.f70545b = c1251l;
        this.f70546c = hf5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f70544a;
        hf5 hf5Var = this.f70546c;
        C1251l c1251l = this.f70545b;
        switch (b) {
            case 0:
                c1251l.removeView(hf5Var);
                if (c1251l.f54011b == hf5Var) {
                    c1251l.f54011b = null;
                    break;
                }
                break;
            case 1:
                c1251l.removeView(hf5Var);
                if (c1251l.f54011b == hf5Var) {
                    c1251l.f54011b = null;
                    break;
                }
                break;
            default:
                c1251l.removeView(hf5Var);
                break;
        }
    }
}
