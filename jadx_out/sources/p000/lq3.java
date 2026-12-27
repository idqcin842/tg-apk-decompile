package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lq3 implements DialogInterface.OnShowListener {

    /* renamed from: a */
    public final /* synthetic */ qq3 f40008a;

    public lq3(qq3 qq3Var) {
        this.f40008a = qq3Var;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        qq3 qq3Var = this.f40008a;
        evc evcVar = qq3Var.f60447i1;
        if (qq3Var.m22829C0() && evcVar.m6978f()) {
            evcVar.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0276eb(this, (byte) 2));
        }
    }
}
