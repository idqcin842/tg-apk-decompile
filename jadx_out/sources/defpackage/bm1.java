package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bm1 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ am b;

    public /* synthetic */ bm1(am amVar, byte b) {
        this.a = b;
        this.b = amVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        byte b = this.a;
        am amVar = this.b;
        switch (b) {
            case 0:
                amVar.a();
                break;
            case 1:
                amVar.a();
                break;
            default:
                amVar.a();
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        byte b = this.a;
        am amVar = this.b;
        switch (b) {
            case 0:
                amVar.b();
                break;
            case 1:
                amVar.b();
                break;
            default:
                amVar.b();
                break;
        }
    }
}
