package defpackage;

import android.app.Activity;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fe1 extends cz9 {
    public final /* synthetic */ ae1 f2;
    public final /* synthetic */ sy9[] g2;
    public final /* synthetic */ xe1 h2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fe1(xe1 xe1Var, xe1 xe1Var2, Activity activity, Integer num, int i, ckb ckbVar, int i2, int i3, ae1 ae1Var, sy9[] sy9VarArr) {
        super(xe1Var2, activity, true, num, i, true, ckbVar, i2, i3);
        this.h2 = xe1Var;
        this.f2 = ae1Var;
        this.g2 = sy9VarArr;
    }

    @Override // defpackage.cz9
    public final long getDialogId() {
        return this.h2.a;
    }

    @Override // defpackage.cz9
    public final float getScrimDrawableTranslationY() {
        return 0.0f;
    }

    @Override // defpackage.cz9
    public final void o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        this.f2.a(Long.valueOf(l == null ? 0L : l.longValue()), num, tL_starGiftUnique);
        sy9 sy9Var = this.g2[0];
        if (sy9Var != null) {
            this.h2.R = null;
            sy9Var.dismiss();
        }
    }
}
