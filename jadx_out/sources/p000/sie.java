package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sie implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ mje f69546a;

    public sie(mje mjeVar) {
        this.f69546a = mjeVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        mje mjeVar = this.f69546a;
        if (mjeVar.f44149Q) {
            AbstractC1059mk.m16818g0(mjeVar, -mjeVar.f44169a, null, mjeVar.mo9328e(), null, false, mjeVar.f44143N, new nc1(this, (byte) 7), mjeVar.getResourceProvider());
            return;
        }
        mjeVar.getMessagesController().m25766k(mjeVar.f44169a, mjeVar.getUserConfig().m27345f(), null, mjeVar, false, new sl4(mjeVar, (byte) 3), new nie(mjeVar));
        xm7.m32091e().m32101k(xm7.f86601R4, new Object[0]);
        mjeVar.m16768a1(false);
    }
}
