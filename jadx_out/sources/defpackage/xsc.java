package defpackage;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import org.telegram.ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xsc implements v39 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xsc(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.v39
    public final void h(int i, View view) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ysc yscVar = (ysc) obj;
                String M0 = s76.M0(2131753723, null);
                StringBuilder n = pw.n(M0, " ");
                String[] strArr = WallpapersListActivity.k0;
                n.append(s76.M0(WallpapersListActivity.l0[i], strArr[i]));
                SpannableString spannableString = new SpannableString(n.toString());
                spannableString.setSpan(new ForegroundColorSpan(gkb.x0(null, gkb.B8, false)), M0.length(), spannableString.length(), 33);
                WallpapersListActivity wallpapersListActivity = yscVar.F;
                wallpapersListActivity.K.setSearchFieldCaption(spannableString);
                wallpapersListActivity.K.setSearchFieldHint(null);
                wallpapersListActivity.K.P("", true);
                yscVar.n = strArr[i];
                yscVar.E("", true);
                break;
            default:
                ad4 ad4Var = (ad4) obj;
                if (!(view instanceof hba)) {
                    if (!(view instanceof kba)) {
                        if (!(view instanceof dba)) {
                            if (!(view instanceof fu2)) {
                                if (view instanceof ab3) {
                                    ad4Var.e(i, view, ((ab3) view).getMessage(), 0);
                                    break;
                                }
                            } else {
                                ad4Var.e(i, view, ((fu2) view).getMessageObject(), 0);
                                break;
                            }
                        } else {
                            ad4Var.e(i, view, ((dba) view).getMessage(), 0);
                            break;
                        }
                    } else {
                        ad4Var.e(i, view, ((kba) view).getMessage(), 0);
                        break;
                    }
                } else {
                    ad4Var.e(i, view, ((hba) view).getMessage(), 0);
                    break;
                }
                break;
        }
    }
}
