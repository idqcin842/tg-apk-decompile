package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gs3 implements DialogInterface.OnShowListener {

    /* renamed from: a */
    public final /* synthetic */ ms3 f23774a;

    public gs3(ms3 ms3Var) {
        this.f23774a = ms3Var;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        ms3 ms3Var = this.f23774a;
        hkf hkfVar = ms3Var.f44840l1;
        if (ms3Var.m17072D0() && hkfVar.m10817f()) {
            hkfVar.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0240db(this, (byte) 2));
        }
    }
}
