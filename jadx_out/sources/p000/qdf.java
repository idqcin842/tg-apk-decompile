package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qdf extends ti3 {

    /* renamed from: P */
    public final /* synthetic */ rdf f62702P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qdf(rdf rdfVar, Context context) {
        super(context);
        this.f62702P = rdfVar;
    }

    @Override // p000.ti3, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f62702P.f65965y && super.onTouchEvent(motionEvent);
    }
}
