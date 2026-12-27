package p000;

import android.content.SharedPreferences;
import android.widget.TextView;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qkb extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ ThemeActivity f60127a;

    public qkb(ThemeActivity themeActivity) {
        this.f60127a = themeActivity;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0151  */
    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2275b(int i) {
        if (i == -1) {
            this.f60127a.finishFragment();
            return;
        }
        if (i == 1) {
            this.f60127a.m20302v0();
            return;
        }
        if (i == 2) {
            ekb m7654i = gkb.m9526C0().m7654i(false);
            TLRPC.TL_theme tL_theme = m7654i.f15730r;
            ThemeActivity themeActivity = this.f60127a;
            if (tL_theme == null) {
                themeActivity.getMessagesController().m5209L4(m7654i.f15714b, m7654i);
                zk7.m32463e().m32473k(zk7.f90831x4, m7654i.f15714b, m7654i);
                return;
            }
            String str = "https://" + themeActivity.getMessagesController().f11826P2 + "/addtheme/" + m7654i.f15730r.slug;
            this.f60127a.showDialog(new saa(this.f60127a.getParentActivity(), null, str, false, str, false, null));
            return;
        }
        if (i == 3) {
            this.f60127a.m20303w0();
            return;
        }
        if (i == 4) {
            if (this.f60127a.getParentActivity() != null) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.f60127a.getParentActivity());
                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131743674, "ThemeResetToDefaultsTitle");
                alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131743675, "ThemeResetToDefaultsText");
                alertDialog$Builder.m18800j(s76.m24195M0(2131745790, "Reset"), new ala(this, (byte) 24));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                this.f60127a.showDialog(dialogC1536sd);
                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                if (textView != null) {
                    elb.m6694W(textView, gkb.f24053q7, null);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 5) {
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0);
            String str2 = "Blue";
            String string = sharedPreferences.getString("lastDayTheme", "Blue");
            if (gkb.m9565P0(string) == null || gkb.m9565P0(string).m7660o()) {
                string = "Blue";
            }
            String str3 = "Dark Blue";
            String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
            if (gkb.m9565P0(string2) == null || !gkb.m9565P0(string2).m7660o()) {
                string2 = "Dark Blue";
            }
            fkb fkbVar = gkb.f23248I;
            if (!string.equals(string2)) {
                str3 = string2;
            } else if (fkbVar.m7660o() || string.equals("Dark Blue") || string.equals("Night")) {
                str3 = string2;
                boolean equals = str2.equals(fkbVar.m7656k());
                fkb m9565P0 = !equals ? gkb.m9565P0(str3) : gkb.m9565P0(str2);
                int[] iArr = {(this.f60127a.f54278s.getIconView().getMeasuredWidth() / 2) + r9, (this.f60127a.f54278s.getIconView().getMeasuredHeight() / 2) + r9};
                this.f60127a.f54278s.getIconView().getLocationInWindow(iArr);
                int i2 = iArr[0];
                int i3 = iArr[1];
                zk7.m32463e().m32473k(zk7.f90838y4, m9565P0, Boolean.FALSE, iArr, -1, Boolean.valueOf(equals), this.f60127a.f54278s.getIconView());
                this.f60127a.m20300F0(true);
                gkb.m9557M1(this.f60127a);
            }
            str2 = string;
            boolean equals2 = str2.equals(fkbVar.m7656k());
            if (!equals2) {
            }
            int[] iArr2 = {(this.f60127a.f54278s.getIconView().getMeasuredWidth() / 2) + i2, (this.f60127a.f54278s.getIconView().getMeasuredHeight() / 2) + i3};
            this.f60127a.f54278s.getIconView().getLocationInWindow(iArr2);
            int i22 = iArr2[0];
            int i32 = iArr2[1];
            zk7.m32463e().m32473k(zk7.f90838y4, m9565P0, Boolean.FALSE, iArr2, -1, Boolean.valueOf(equals2), this.f60127a.f54278s.getIconView());
            this.f60127a.m20300F0(true);
            gkb.m9557M1(this.f60127a);
        }
    }
}
