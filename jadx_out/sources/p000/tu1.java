package p000;

import android.content.Context;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class tu1 extends w27 {

    /* renamed from: E0 */
    public final /* synthetic */ rjc f71530E0;

    /* renamed from: F0 */
    public final /* synthetic */ ChatActivityEnterView f71531F0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tu1(ChatActivityEnterView chatActivityEnterView, Context context, ckb ckbVar, rjc rjcVar) {
        super(context, ckbVar);
        this.f71531F0 = chatActivityEnterView;
        this.f71530E0 = rjcVar;
    }

    @Override // p000.w27
    /* renamed from: m */
    public final void mo14399m(long j) {
        this.f71531F0.setEffectId(j);
        rjc rjcVar = this.f71530E0;
        if (rjcVar != null) {
            rjcVar.invalidate();
        }
    }
}
