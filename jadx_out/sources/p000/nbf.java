package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nbf extends ej7 {

    /* renamed from: V1 */
    public final /* synthetic */ ViewGroup f46566V1;

    /* renamed from: W1 */
    public final /* synthetic */ View[] f46567W1;

    /* renamed from: X1 */
    public final /* synthetic */ Context f46568X1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nbf(Context context, ViewGroup viewGroup, s7e s7eVar, ViewGroup viewGroup2, View[] viewArr, Context context2) {
        super(context, viewGroup, s7eVar);
        this.f46566V1 = viewGroup2;
        this.f46567W1 = viewArr;
        this.f46568X1 = context2;
    }

    @Override // p000.ej7, p000.bw0
    /* renamed from: K0 */
    public final void mo2811K0(float f) {
        super.mo2811K0(f);
        if (this.f46566V1 instanceof h4f) {
            this.f6427t0.setBounds(0, (int) f, this.f6392b.getWidth(), this.f6392b.getHeight());
        }
    }

    @Override // p000.bw0
    /* renamed from: Q0 */
    public final boolean mo2817Q0() {
        return !(this.f46566V1 instanceof h4f);
    }

    @Override // p000.ej7
    /* renamed from: U0 */
    public final int mo6085U0() {
        return w7e.m30895u0(w7e.f81467X5, this.f6358K0);
    }

    @Override // p000.ej7, p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        if (this.f46566V1 instanceof h4f) {
            View[] viewArr = this.f46567W1;
            if (viewArr[0] == null) {
                c3a c3aVar = new c3a(this, this.f46568X1);
                viewArr[0] = c3aVar;
                this.f6392b.addView(c3aVar, 0, zch.m33989e(-1, 50, 80));
            }
            this.f6392b.setBackground(null);
            this.f6392b.setPadding(0, 0, 0, 0);
            this.f6540m1.setPadding(0, 0, 0, 0);
        }
    }
}
