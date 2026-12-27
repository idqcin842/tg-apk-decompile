package p000;

import android.app.Activity;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fe1 extends cz9 {

    /* renamed from: f2 */
    public final /* synthetic */ ae1 f18230f2;

    /* renamed from: g2 */
    public final /* synthetic */ sy9[] f18231g2;

    /* renamed from: h2 */
    public final /* synthetic */ xe1 f18232h2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fe1(xe1 xe1Var, xe1 xe1Var2, Activity activity, Integer num, int i, ckb ckbVar, int i2, int i3, ae1 ae1Var, sy9[] sy9VarArr) {
        super(xe1Var2, activity, true, num, i, true, ckbVar, i2, i3);
        this.f18232h2 = xe1Var;
        this.f18230f2 = ae1Var;
        this.f18231g2 = sy9VarArr;
    }

    @Override // p000.cz9
    public final long getDialogId() {
        return this.f18232h2.f83552a;
    }

    @Override // p000.cz9
    public final float getScrimDrawableTranslationY() {
        return 0.0f;
    }

    @Override // p000.cz9
    /* renamed from: o */
    public final void mo4758o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        this.f18230f2.mo812a(Long.valueOf(l == null ? 0L : l.longValue()), num, tL_starGiftUnique);
        sy9 sy9Var = this.f18231g2[0];
        if (sy9Var != null) {
            this.f18232h2.f83543R = null;
            sy9Var.dismiss();
        }
    }
}
