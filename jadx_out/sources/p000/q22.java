package p000;

import android.content.Context;
import android.view.View;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q22 extends m36 {

    /* renamed from: q */
    public final /* synthetic */ jz1 f61722q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q22(jz1 jz1Var, Context context) {
        super(context);
        this.f61722q = jz1Var;
    }

    @Override // p000.m36
    /* renamed from: k */
    public final int mo10052k(int i, View view) {
        int topScrollOffset;
        int mo10052k = super.mo10052k(i, view);
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f61722q.f35619R;
        int paddingTop = chatAttachAlertPhotoLayout.f53198T.getPaddingTop();
        topScrollOffset = chatAttachAlertPhotoLayout.getTopScrollOffset();
        return mo10052k - (paddingTop - topScrollOffset);
    }

    @Override // p000.m36
    /* renamed from: m */
    public final int mo7499m(int i) {
        return super.mo7499m(i) << 1;
    }
}
