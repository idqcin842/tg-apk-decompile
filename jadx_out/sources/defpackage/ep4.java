package defpackage;

import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ep4 extends lp4 {
    public final /* synthetic */ mp4 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ep4(mp4 mp4Var) {
        super(mp4Var);
        this.y = mp4Var;
    }

    @Override // defpackage.lp4
    public final void F(boolean z) {
        mp4 mp4Var = this.y;
        r7 r7Var = mp4Var.H;
        if (r7Var != null) {
            r7Var.setShowSearchProgress(z);
        }
        mp4Var.s.e(z, true);
    }

    @Override // defpackage.m49
    public final void f() {
        super.f();
        boolean isEmpty = TextUtils.isEmpty(this.f);
        iza izaVar = this.y.s;
        if (isEmpty) {
            izaVar.setStickerType(11);
            izaVar.d.setText(s76.M0(2131745433, null));
        } else {
            izaVar.setStickerType(1);
            izaVar.d.setText(s76.a0(null, null, 2131747845, this.f));
        }
    }
}
