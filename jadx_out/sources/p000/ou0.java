package p000;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ou0 extends mv0 {

    /* renamed from: O1 */
    public final LinearLayout f55314O1;

    /* renamed from: P1 */
    public FrameLayout f55315P1;

    /* renamed from: Q1 */
    public a21 f55316Q1;

    public ou0(Context context, ckb ckbVar) {
        super(context, null, false, false, ckbVar);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f55314O1 = linearLayout;
        linearLayout.setOrientation(1);
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return null;
    }

    @Override // p000.lu0, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        this.f43466k1.setTitle(charSequence);
    }
}
