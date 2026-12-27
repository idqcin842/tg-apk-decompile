package p000;

import android.content.Context;
import android.view.View;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t22 extends d16 {

    /* renamed from: q */
    public final /* synthetic */ yn0 f69121q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t22(yn0 yn0Var, Context context) {
        super(context);
        this.f69121q = yn0Var;
    }

    @Override // p000.d16
    /* renamed from: k */
    public final int mo4835k(int i, View view) {
        int topScrollOffset;
        int mo4835k = super.mo4835k(i, view);
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f69121q.f87752R;
        int paddingTop = chatAttachAlertPhotoLayout.f51449Q.getPaddingTop();
        topScrollOffset = chatAttachAlertPhotoLayout.getTopScrollOffset();
        return mo4835k - (paddingTop - topScrollOffset);
    }

    @Override // p000.d16
    /* renamed from: m */
    public final int mo4836m(int i) {
        return super.mo4836m(i) << 1;
    }
}
