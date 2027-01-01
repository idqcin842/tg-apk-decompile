package p000;

import android.view.View;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class jqa implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f34986a;

    /* renamed from: b */
    public final /* synthetic */ wqa f34987b;

    public /* synthetic */ jqa(wqa wqaVar, byte b) {
        this.f34986a = b;
        this.f34987b = wqaVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        uqa uqaVar;
        byte b = this.f34986a;
        wqa wqaVar = this.f34987b;
        switch (b) {
            case 0:
                if (wqaVar.f83627T.getAlpha() >= 1.0f) {
                    wqaVar.f83648k0.run();
                    break;
                }
                break;
            case 1:
                if (wqaVar.f83627T.getAlpha() >= 1.0f) {
                    wqaVar.f83648k0.run();
                    break;
                }
                break;
            case 2:
                wqaVar.m31275c((mqa) view);
                break;
            case 3:
                wqaVar.m31275c((mqa) view);
                break;
            default:
                uqa uqaVar2 = (uqa) view;
                if (!uqaVar2.f76266n) {
                    TL_stars.StarGift starGift = uqaVar2.f76267r;
                    if (starGift == null) {
                        starGift = null;
                    }
                    boolean z = true;
                    if (starGift != null && !uqaVar2.f76268s) {
                        uqaVar2.m29317a(null, true);
                        wqaVar.m31277e(true);
                        break;
                    } else {
                        int i = 0;
                        while (true) {
                            uqa[] uqaVarArr = wqaVar.f83651n;
                            if (i < uqaVarArr.length && (uqaVar = uqaVarArr[i]) != view) {
                                if (uqaVar != null) {
                                    TL_stars.StarGift starGift2 = uqaVar.f76267r;
                                    if (starGift2 == null) {
                                        starGift2 = null;
                                    }
                                    if (starGift2 != null) {
                                        z = false;
                                    }
                                }
                                i++;
                            }
                        }
                        wqaVar.f83647j0.mo80a(new dc9(wqaVar, uqaVar2, (byte) 18), Boolean.valueOf(z));
                        break;
                    }
                } else {
                    Runnable runnable = wqaVar.f83649l0;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
        }
    }
}
