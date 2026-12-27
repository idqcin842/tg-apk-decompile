package p000;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import org.telegram.p006ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xsc implements v39 {

    /* renamed from: a */
    public final /* synthetic */ byte f84762a;

    /* renamed from: b */
    public final /* synthetic */ Object f84763b;

    public /* synthetic */ xsc(Object obj, byte b) {
        this.f84762a = b;
        this.f84763b = obj;
    }

    @Override // p000.v39
    /* renamed from: h */
    public final void mo1657h(int i, View view) {
        byte b = this.f84762a;
        Object obj = this.f84763b;
        switch (b) {
            case 0:
                ysc yscVar = (ysc) obj;
                String m24195M0 = s76.m24195M0(2131753723, null);
                StringBuilder m22211n = AbstractC1442pw.m22211n(m24195M0, " ");
                String[] strArr = WallpapersListActivity.f54471k0;
                m22211n.append(s76.m24195M0(WallpapersListActivity.f54472l0[i], strArr[i]));
                SpannableString spannableString = new SpannableString(m22211n.toString());
                spannableString.setSpan(new ForegroundColorSpan(gkb.m9656x0(null, gkb.f23089B8, false)), m24195M0.length(), spannableString.length(), 33);
                WallpapersListActivity wallpapersListActivity = yscVar.f88213F;
                wallpapersListActivity.f54479K.setSearchFieldCaption(spannableString);
                wallpapersListActivity.f54479K.setSearchFieldHint(null);
                wallpapersListActivity.f54479K.mo1055P("", true);
                yscVar.f88219n = strArr[i];
                yscVar.m31912E("", true);
                break;
            default:
                ad4 ad4Var = (ad4) obj;
                if (!(view instanceof hba)) {
                    if (!(view instanceof kba)) {
                        if (!(view instanceof dba)) {
                            if (!(view instanceof fu2)) {
                                if (view instanceof ab3) {
                                    ad4Var.m794e(i, view, ((ab3) view).getMessage(), 0);
                                    break;
                                }
                            } else {
                                ad4Var.m794e(i, view, ((fu2) view).getMessageObject(), 0);
                                break;
                            }
                        } else {
                            ad4Var.m794e(i, view, ((dba) view).getMessage(), 0);
                            break;
                        }
                    } else {
                        ad4Var.m794e(i, view, ((kba) view).getMessage(), 0);
                        break;
                    }
                } else {
                    ad4Var.m794e(i, view, ((hba) view).getMessage(), 0);
                    break;
                }
                break;
        }
    }
}
