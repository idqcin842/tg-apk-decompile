package p000;

import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cu1 implements ViewTreeObserver.OnDrawListener {

    /* renamed from: a */
    public final /* synthetic */ tia f9913a;

    /* renamed from: b */
    public final /* synthetic */ o6a f9914b;

    public cu1(tia tiaVar, o6a o6aVar) {
        this.f9913a = tiaVar;
        this.f9914b = o6aVar;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        tia tiaVar = this.f9913a;
        tiaVar.post(new cm1(this, tiaVar, this.f9914b, (byte) 6));
    }
}
