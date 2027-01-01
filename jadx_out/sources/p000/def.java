package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class def extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f11961b = 0;

    static {
        sre.m27314h(new def());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        eef eefVar = (eef) view;
        ref refVar = eefVar.f15306C0;
        if (refVar != null) {
            refVar.f66105h.remove(eefVar);
        }
        ValueAnimator valueAnimator = eefVar.f15309F0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        eefVar.f15307D0 = 1.0f;
        eefVar.f87672H.setAlpha(1.0f);
        eefVar.f15305B0 = (TL_wallet.nftItem) treVar.f73107H;
        eefVar.f15306C0 = (ref) treVar.f73108I;
        wac wacVar = new wac();
        wacVar.gift = eefVar.f15305B0.gift;
        eefVar.m32525k(false, true, 0.0f);
        eefVar.m32523i(wacVar, true, false);
        ref refVar2 = eefVar.f15306C0;
        if (refVar2 != null) {
            refVar2.m26038i(eefVar);
        }
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        eef eefVar = new eef(i, s7eVar, context);
        eefVar.f15307D0 = 1.0f;
        eefVar.setStateListAnimator(null);
        eefVar.setWillNotDraw(false);
        return eefVar;
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return TextUtils.equals(((TL_wallet.nftItem) treVar.f73107H).address, ((TL_wallet.nftItem) treVar2.f73107H).address);
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return true;
    }
}
