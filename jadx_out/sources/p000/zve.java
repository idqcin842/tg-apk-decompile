package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zve extends tn4 {

    /* renamed from: O */
    public final C0935j7 f94398O;

    /* renamed from: P */
    public final /* synthetic */ awe f94399P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zve(awe aweVar, Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f94399P = aweVar;
        C0935j7 c0935j7 = this.f72785r;
        this.f94398O = c0935j7;
        c0935j7.setImeOptions(268435459);
        c0935j7.setHint(x96.m31732M0(2131742717, null));
        byte b = 1;
        c0935j7.addTextChangedListener(new uqe(this, b));
        c0935j7.setOnEditorActionListener(new ere(this, b));
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        this.f94399P.mo1711A0(motionEvent, this.f94398O);
        return super.onInterceptTouchEvent(motionEvent);
    }
}
