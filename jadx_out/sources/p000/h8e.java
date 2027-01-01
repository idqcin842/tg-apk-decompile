package p000;

import android.content.SharedPreferences;
import android.widget.TextView;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h8e extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ ThemeActivity f26199a;

    public h8e(ThemeActivity themeActivity) {
        this.f26199a = themeActivity;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x014f  */
    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo52b(int i) {
        if (i == -1) {
            this.f26199a.finishFragment();
            return;
        }
        if (i == 1) {
            this.f26199a.m21322D0();
            return;
        }
        if (i == 2) {
            u7e m29861i = w7e.m30771B0().m29861i(false);
            TLRPC.TL_theme tL_theme = m29861i.f74689r;
            ThemeActivity themeActivity = this.f26199a;
            if (tL_theme == null) {
                themeActivity.getMessagesController().m25660R4(m29861i.f74673b, m29861i);
                xm7.m32091e().m32101k(xm7.f86489B4, m29861i.f74673b, m29861i);
                return;
            }
            String str = "https://" + themeActivity.getMessagesController().f65421S2 + "/addtheme/" + m29861i.f74689r.slug;
            this.f26199a.showDialog(new tba(this.f26199a.getParentActivity(), null, str, false, str, false, null));
            return;
        }
        if (i == 3) {
            this.f26199a.m21323E0();
            return;
        }
        if (i == 4) {
            if (this.f26199a.getParentActivity() != null) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.f26199a.getParentActivity());
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131743528, "ThemeResetToDefaultsTitle");
                alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131743529, "ThemeResetToDefaultsText");
                alertDialog$Builder.m19728j(x96.m31732M0(2131745679, "Reset"), new g8e(this, (byte) 0));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                this.f26199a.showDialog(dialogC1643ve);
                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                if (textView != null) {
                    z8e.m33887W(textView, w7e.f81777k7, null);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 5) {
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0);
            String str2 = "Blue";
            String string = sharedPreferences.getString("lastDayTheme", "Blue");
            if (w7e.m30815Q0(string) == null || w7e.m30815Q0(string).m29867o()) {
                string = "Blue";
            }
            String str3 = "Dark Blue";
            String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
            if (w7e.m30815Q0(string2) == null || !w7e.m30815Q0(string2).m29867o()) {
                string2 = "Dark Blue";
            }
            v7e v7eVar = w7e.f81116I;
            if (!string.equals(string2)) {
                str3 = string2;
            } else if (v7eVar.m29867o() || string.equals("Dark Blue") || string.equals("Night")) {
                str3 = string2;
                boolean equals = str2.equals(v7eVar.m29863k());
                v7e m30815Q0 = !equals ? w7e.m30815Q0(str3) : w7e.m30815Q0(str2);
                int[] iArr = {(this.f26199a.f56156s.getIconView().getMeasuredWidth() / 2) + r9, (this.f26199a.f56156s.getIconView().getMeasuredHeight() / 2) + r9};
                this.f26199a.f56156s.getIconView().getLocationInWindow(iArr);
                int i2 = iArr[0];
                int i3 = iArr[1];
                xm7.m32091e().m32101k(xm7.f86496C4, m30815Q0, Boolean.FALSE, iArr, -1, Boolean.valueOf(equals), this.f26199a.f56156s.getIconView());
                this.f26199a.m21332O0(true);
                w7e.m30805M1(this.f26199a);
            }
            str2 = string;
            boolean equals2 = str2.equals(v7eVar.m29863k());
            if (!equals2) {
            }
            int[] iArr2 = {(this.f26199a.f56156s.getIconView().getMeasuredWidth() / 2) + i2, (this.f26199a.f56156s.getIconView().getMeasuredHeight() / 2) + i3};
            this.f26199a.f56156s.getIconView().getLocationInWindow(iArr2);
            int i22 = iArr2[0];
            int i32 = iArr2[1];
            xm7.m32091e().m32101k(xm7.f86496C4, m30815Q0, Boolean.FALSE, iArr2, -1, Boolean.valueOf(equals2), this.f26199a.f56156s.getIconView());
            this.f26199a.m21332O0(true);
            w7e.m30805M1(this.f26199a);
        }
    }
}
