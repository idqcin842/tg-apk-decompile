package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.widget.Toast;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.UserInfoActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ec3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15177a;

    /* renamed from: b */
    public final /* synthetic */ gf3 f15178b;

    public /* synthetic */ ec3(gf3 gf3Var, byte b) {
        this.f15177a = b;
        this.f15178b = gf3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01aa  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C1491r7 c1491r7;
        int i;
        byte b = 1;
        int i2 = 0;
        switch (this.f15177a) {
            case 0:
                this.f15178b.f22526f0[0].f18286d.mo2207f();
                break;
            case 1:
                gf3 gf3Var = this.f15178b;
                SharedPreferences m5112e1 = d97.m5112e1();
                long j = m5112e1.getLong("cache_hint_period", 604800000L);
                if (j <= 604800000) {
                    j = 2592000000L;
                }
                m5112e1.edit().putLong("cache_hint_showafter", System.currentTimeMillis() + j).putLong("cache_hint_period", j).apply();
                gf3Var.m9250r5();
                break;
            case 2:
                gf3 gf3Var2 = this.f15178b;
                UndoView m9260v3 = gf3Var2.m9260v3();
                if (m9260v3 != null) {
                    m9260v3.m19241l(0L, 15, null, new ec3(gf3Var2, (byte) 25));
                    break;
                }
                break;
            case 3:
                this.f15178b.m9258u4();
                break;
            case 4:
                gf3 gf3Var3 = this.f15178b;
                gf3Var3.getClass();
                gf3Var3.presentFragment(new UserInfoActivity());
                break;
            case 5:
                this.f15178b.m9187W3();
                break;
            case 6:
                gf3 gf3Var4 = this.f15178b;
                nd0 nd0Var = new nd0();
                nd0Var.f45225a = true;
                gf3Var4.showAsSheet(new PrivacyControlActivity(11, false), nd0Var);
                break;
            case 7:
                gf3 gf3Var5 = this.f15178b;
                gf3Var5.m9185V4(false, true);
                if (gf3Var5.f22526f0 != null) {
                    int i3 = 0;
                    while (true) {
                        ff3[] ff3VarArr = gf3Var5.f22526f0;
                        if (i3 >= ff3VarArr.length) {
                            break;
                        } else {
                            if (ff3VarArr[i3].getVisibility() == 0) {
                                ff3 ff3Var = gf3Var5.f22526f0[i3];
                                if (!ff3Var.f18286d.f63029H) {
                                    ff3Var.m7449b(false);
                                }
                            }
                            i3++;
                        }
                    }
                }
                break;
            case 8:
                gf3 gf3Var6 = this.f15178b;
                Bundle bundle = new Bundle();
                bundle.putLong("community_id", gf3Var6.f22499a3);
                gf3Var6.presentFragment(new fl2(bundle));
                break;
            case 9:
                this.f15178b.presentFragment(new cnc());
                break;
            case 10:
                this.f15178b.presentFragment(new g8a(null));
                break;
            case 11:
                gf3 gf3Var7 = this.f15178b;
                if (!gf3Var7.f22505b3.collapsed_in_dialogs) {
                    gf3Var7.getMessagesController().m5415u5(gf3Var7.f22499a3, true);
                    gf3Var7.finishFragment();
                    break;
                }
                break;
            case 12:
                gf3 gf3Var8 = this.f15178b;
                if (gf3Var8.f22505b3.collapsed_in_dialogs) {
                    gf3Var8.getMessagesController().m5415u5(gf3Var8.f22499a3, false);
                    gf3Var8.finishFragment();
                    break;
                }
                break;
            case 13:
                this.f15178b.presentFragment(new C1475qs());
                break;
            case 14:
                this.f15178b.m9206c5();
                break;
            case 15:
                gf3 gf3Var9 = this.f15178b;
                if (!gf3.f22360F4) {
                    gf3.f22360F4 = true;
                    SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0);
                    String str = "Blue";
                    String string = sharedPreferences.getString("lastDayTheme", "Blue");
                    if (gkb.m9565P0(string) == null || gkb.m9565P0(string).m7660o()) {
                        string = "Blue";
                    }
                    String str2 = "Dark Blue";
                    String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
                    if (gkb.m9565P0(string2) == null || !gkb.m9565P0(string2).m7660o()) {
                        string2 = "Dark Blue";
                    }
                    fkb fkbVar = gkb.f23248I;
                    if (!string.equals(string2)) {
                        str2 = string2;
                    } else if (fkbVar.m7660o() || string.equals("Dark Blue") || string.equals("Night")) {
                        str2 = string2;
                        boolean equals = str.equals(fkbVar.m7656k());
                        fkb m9565P0 = !equals ? gkb.m9565P0(str2) : gkb.m9565P0(str);
                        c1491r7 = gf3Var9.f22557l0;
                        if (c1491r7 != null) {
                            int[] iArr = {(gf3Var9.f22557l0.getIconView().getMeasuredWidth() / 2) + r3, (gf3Var9.f22557l0.getIconView().getMeasuredHeight() / 2) + r3};
                            c1491r7.getLocationInWindow(iArr);
                            int i4 = iArr[0];
                            int i5 = iArr[1];
                            zk7.m32463e().m32473k(zk7.f90838y4, m9565P0, Boolean.FALSE, iArr, -1, Boolean.valueOf(equals), null, null, null, Boolean.TRUE);
                        }
                        a01 m10b0 = a01.m10b0(gf3Var9);
                        pc3 pc3Var = new pc3(gf3Var9, b);
                        i = gkb.f23997o;
                        if (i == 0) {
                            if (m10b0 != null) {
                                try {
                                    m10b0.m24J(R.raw.auto_night_off, i == 3 ? s76.m24195M0(2131753770, "AutoNightSystemModeOff") : s76.m24195M0(2131753775, "AutoNightModeOff"), s76.m24195M0(2131745168, "Settings"), 5000, false, pc3Var).mo22340j();
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                }
                            }
                            gkb.f23997o = 0;
                            gkb.m9654w1();
                            gkb.m9519A();
                            break;
                        }
                    }
                    str = string;
                    boolean equals2 = str.equals(fkbVar.m7656k());
                    if (!equals2) {
                    }
                    c1491r7 = gf3Var9.f22557l0;
                    if (c1491r7 != null) {
                    }
                    a01 m10b02 = a01.m10b0(gf3Var9);
                    pc3 pc3Var2 = new pc3(gf3Var9, b);
                    i = gkb.f23997o;
                    if (i == 0) {
                    }
                }
                break;
            case 16:
                this.f15178b.presentFragment(new ContactsActivity(null));
                break;
            case 17:
                this.f15178b.presentFragment(new h61(null));
                break;
            case 18:
                this.f15178b.presentFragment(new e95(new Bundle()));
                break;
            case 19:
                this.f15178b.m9199a4();
                break;
            case 20:
                this.f15178b.m9255t4();
                break;
            case 21:
                this.f15178b.m9250r5();
                break;
            case 22:
                gf3 gf3Var10 = this.f15178b;
                ArrayList arrayList = gf3Var10.f22418K2;
                gf3Var10.f22438O2 = true;
                if (gf3Var10.f22387E2 != null && !arrayList.isEmpty()) {
                    ArrayList arrayList2 = new ArrayList();
                    while (i2 < arrayList.size()) {
                        arrayList2.add(rb7.m23429a(((Long) arrayList.get(i2)).longValue(), 0L));
                        i2++;
                    }
                    gf3Var10.f22387E2.mo838r(gf3Var10, arrayList2, gf3Var10.f22380D1.getFieldText(), false, gf3Var10.f22423L2, gf3Var10.f22428M2, gf3Var10.f22433N2, null);
                    break;
                }
                break;
            case 23:
                gf3 gf3Var11 = this.f15178b;
                ArrayList arrayList3 = gf3Var11.f22418K2;
                gf3Var11.f22423L2 = false;
                gf3Var11.f22438O2 = false;
                if (gf3Var11.f22387E2 != null && !arrayList3.isEmpty()) {
                    ArrayList arrayList4 = new ArrayList();
                    while (i2 < arrayList3.size()) {
                        arrayList4.add(rb7.m23429a(((Long) arrayList3.get(i2)).longValue(), 0L));
                        i2++;
                    }
                    gf3Var11.f22387E2.mo838r(gf3Var11, arrayList4, gf3Var11.f22380D1.getFieldText(), false, gf3Var11.f22423L2, gf3Var11.f22428M2, gf3Var11.f22433N2, null);
                    break;
                }
                break;
            case 24:
                gf3 gf3Var12 = this.f15178b;
                gf3Var12.f22485Y.f6146r.requestFocus();
                AbstractC1097nl.m16619G3(gf3Var12.f22485Y.f6146r);
                break;
            case 25:
                this.f15178b.presentFragment(new FiltersSetupActivity());
                break;
            case 26:
                this.f15178b.m9185V4(false, true);
                break;
            case 27:
                this.f15178b.presentFragment(new C1475qs());
                break;
            case 28:
                gf3 gf3Var13 = this.f15178b;
                sb7 messagesStorage = gf3Var13.getMessagesStorage();
                messagesStorage.f66098a.m10678b(new p97(messagesStorage, (byte) 22));
                Toast.makeText(gf3Var13.getParentActivity(), s76.m24195M0(2131751609, null), 0).show();
                break;
            default:
                d97 messagesController = this.f15178b.getMessagesController();
                messagesController.f12031w1.m32273b();
                messagesController.f12037x1.m32273b();
                break;
        }
    }
}
