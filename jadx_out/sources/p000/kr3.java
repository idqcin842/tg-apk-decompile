package p000;

import android.content.DialogInterface;
import android.content.SharedPreferences;
import org.telegram.p006ui.C1280c0;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kr3 implements DialogInterface.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f38462a;

    /* renamed from: b */
    public final /* synthetic */ int f38463b;

    /* renamed from: c */
    public final /* synthetic */ Object f38464c;

    public /* synthetic */ kr3(Object obj, int i, byte b) {
        this.f38462a = b;
        this.f38464c = obj;
        this.f38463b = i;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.f38462a;
        int i2 = this.f38463b;
        Object obj = this.f38464c;
        switch (b) {
            case 0:
                or3 or3Var = (or3) ((hv6) obj).f28331c;
                if (i == 0) {
                    or3Var.f51588e.remove(i2 - or3Var.f51591n);
                    or3Var.m18840m0();
                    nr3 nr3Var = or3Var.f51589f;
                    if (nr3Var != null) {
                        nr3Var.m17913a();
                        break;
                    }
                }
                break;
            case 1:
                ((NotificationsSettingsActivity) obj).m20617K0(i2, i);
                break;
            default:
                ThemeActivity themeActivity = (ThemeActivity) obj;
                themeActivity.getClass();
                SharedPreferences.Editor edit = ra7.m25522g1().edit();
                edit.putInt("sortContactsBy", i);
                edit.commit();
                C1280c0 c1280c0 = themeActivity.f56126a;
                if (c1280c0 != null) {
                    c1280c0.mo4053g(i2);
                    break;
                }
                break;
        }
    }
}
