package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class voc extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new voc());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        woc wocVar = (woc) view;
        ipc ipcVar = wocVar.z0;
        if (ipcVar != null) {
            ipcVar.h.remove(wocVar);
        }
        ValueAnimator valueAnimator = wocVar.C0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        wocVar.A0 = 1.0f;
        wocVar.E.setAlpha(1.0f);
        wocVar.y0 = (TL_wallet.nftItem) g4cVar.H;
        wocVar.z0 = (ipc) g4cVar.I;
        TL_stars.SavedStarGift savedStarGift = new TL_stars.SavedStarGift();
        savedStarGift.gift = wocVar.y0.gift;
        wocVar.k(false, true, 0.0f);
        wocVar.i(savedStarGift, true, false);
        ipc ipcVar2 = wocVar.z0;
        if (ipcVar2 != null) {
            ipcVar2.i(wocVar);
        }
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        woc wocVar = new woc(i, ckbVar, context);
        wocVar.A0 = 1.0f;
        wocVar.setStateListAnimator(null);
        wocVar.setWillNotDraw(false);
        return wocVar;
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return TextUtils.equals(((TL_wallet.nftItem) g4cVar.H).address, ((TL_wallet.nftItem) g4cVar2.H).address);
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return true;
    }
}
