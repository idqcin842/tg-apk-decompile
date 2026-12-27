package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ep4 extends lp4 {

    /* renamed from: y */
    public final /* synthetic */ mp4 f16081y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ep4(mp4 mp4Var) {
        super(mp4Var);
        this.f16081y = mp4Var;
    }

    @Override // p000.lp4
    /* renamed from: F */
    public final void mo6803F(boolean z) {
        mp4 mp4Var = this.f16081y;
        C1491r7 c1491r7 = mp4Var.f43039H;
        if (c1491r7 != null) {
            c1491r7.setShowSearchProgress(z);
        }
        mp4Var.f43076s.mo12285e(z, true);
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        super.mo2207f();
        boolean isEmpty = TextUtils.isEmpty(this.f39959f);
        iza izaVar = this.f16081y.f43076s;
        if (isEmpty) {
            izaVar.setStickerType(11);
            izaVar.f31771d.setText(s76.m24195M0(2131745433, null));
        } else {
            izaVar.setStickerType(1);
            izaVar.f31771d.setText(s76.m24215a0(null, null, 2131747845, this.f39959f));
        }
    }
}
