package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class laf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40162a;

    /* renamed from: b */
    public final /* synthetic */ paf f40163b;

    public /* synthetic */ laf(paf pafVar, byte b) {
        this.f40162a = b;
        this.f40163b = pafVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f40162a;
        paf pafVar = this.f40163b;
        switch (b) {
            case 0:
                pd2 pd2Var = pafVar.f58571a;
                if (pd2Var.getParent() instanceof View) {
                    ((View) pd2Var.getParent()).invalidate();
                    break;
                }
                break;
            default:
                pafVar.m22583v();
                break;
        }
    }
}
