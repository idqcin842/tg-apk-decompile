package p000;

import android.content.Context;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class qu1 extends f47 {

    /* renamed from: H0 */
    public final /* synthetic */ y8f f63923H0;

    /* renamed from: I0 */
    public final /* synthetic */ ChatActivityEnterView f63924I0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qu1(ChatActivityEnterView chatActivityEnterView, Context context, s7e s7eVar, y8f y8fVar) {
        super(context, s7eVar);
        this.f63924I0 = chatActivityEnterView;
        this.f63923H0 = y8fVar;
    }

    @Override // p000.f47
    /* renamed from: m */
    public final void mo6723m(long j) {
        this.f63924I0.setEffectId(j);
        y8f y8fVar = this.f63923H0;
        if (y8fVar != null) {
            y8fVar.invalidate();
        }
    }
}
