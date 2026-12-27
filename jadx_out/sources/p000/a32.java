package p000;

import android.content.Context;
import android.view.View;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a32 extends d90 {

    /* renamed from: F */
    public final /* synthetic */ b32 f244F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a32(b32 b32Var, Context context) {
        super(context);
        this.f244F = b32Var;
    }

    @Override // p000.d90, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f244F.f4356x;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(chatAttachAlertPhotoLayout.f51462W0, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(chatAttachAlertPhotoLayout.f51462W0, TLObject.FLAG_30));
    }
}
