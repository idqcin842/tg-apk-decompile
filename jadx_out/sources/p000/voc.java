package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class voc extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f76562b = 0;

    static {
        f4c.m7194h(new voc());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        woc wocVar = (woc) view;
        ipc ipcVar = wocVar.f81141z0;
        if (ipcVar != null) {
            ipcVar.f30926h.remove(wocVar);
        }
        ValueAnimator valueAnimator = wocVar.f81139C0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        wocVar.f81137A0 = 1.0f;
        wocVar.f71449E.setAlpha(1.0f);
        wocVar.f81140y0 = (TL_wallet.nftItem) g4cVar.f20489H;
        wocVar.f81141z0 = (ipc) g4cVar.f20490I;
        TL_stars.SavedStarGift savedStarGift = new TL_stars.SavedStarGift();
        savedStarGift.gift = wocVar.f81140y0.gift;
        wocVar.m26145k(false, true, 0.0f);
        wocVar.m26143i(savedStarGift, true, false);
        ipc ipcVar2 = wocVar.f81141z0;
        if (ipcVar2 != null) {
            ipcVar2.m12045i(wocVar);
        }
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        woc wocVar = new woc(i, ckbVar, context);
        wocVar.f81137A0 = 1.0f;
        wocVar.setStateListAnimator(null);
        wocVar.setWillNotDraw(false);
        return wocVar;
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        return TextUtils.equals(((TL_wallet.nftItem) g4cVar.f20489H).address, ((TL_wallet.nftItem) g4cVar2.f20489H).address);
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return true;
    }
}
