package p000;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.WallpapersListActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tqe implements c59 {

    /* renamed from: a */
    public final /* synthetic */ byte f72981a;

    /* renamed from: b */
    public final /* synthetic */ Object f72982b;

    public /* synthetic */ tqe(Object obj, byte b) {
        this.f72981a = b;
        this.f72982b = obj;
    }

    @Override // p000.c59
    /* renamed from: f */
    public final void mo461f(int i, View view) {
        byte b = this.f72981a;
        Object obj = this.f72982b;
        switch (b) {
            case 0:
                ((TwoStepVerificationActivity) obj).m21358s0(i);
                break;
            case 1:
                ((WallpapersListActivity) obj).m21572L0(i);
                break;
            default:
                dif difVar = (dif) obj;
                String m31732M0 = x96.m31732M0(2131753692, null);
                StringBuilder m11232m = AbstractC0409hx.m11232m(m31732M0, " ");
                String[] strArr = WallpapersListActivity.f56349n0;
                m11232m.append(x96.m31732M0(WallpapersListActivity.f56350o0[i], strArr[i]));
                SpannableString spannableString = new SpannableString(m11232m.toString());
                spannableString.setSpan(new ForegroundColorSpan(w7e.m30898v0(null, w7e.f82042v8, false)), m31732M0.length(), spannableString.length(), 33);
                WallpapersListActivity wallpapersListActivity = difVar.f12160I;
                wallpapersListActivity.f56357N.setSearchFieldCaption(spannableString);
                wallpapersListActivity.f56357N.setSearchFieldHint(null);
                wallpapersListActivity.f56357N.mo17667P("", true);
                difVar.f12166n = strArr[i];
                difVar.m4944E("", true);
                break;
        }
    }
}
