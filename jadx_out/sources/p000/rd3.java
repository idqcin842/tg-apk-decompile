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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rd3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65861a;

    /* renamed from: b */
    public final /* synthetic */ pg3 f65862b;

    public /* synthetic */ rd3(pg3 pg3Var, byte b) {
        this.f65861a = b;
        this.f65862b = pg3Var;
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
        C1412p7 c1412p7;
        int i;
        byte b = 1;
        int i2 = 0;
        switch (this.f65861a) {
            case 0:
                this.f65862b.f59171i0[0].f50768d.mo801f();
                break;
            case 1:
                pg3 pg3Var = this.f65862b;
                SharedPreferences m25522g1 = ra7.m25522g1();
                long j = m25522g1.getLong("cache_hint_period", 604800000L);
                if (j <= 604800000) {
                    j = 2592000000L;
                }
                m25522g1.edit().putLong("cache_hint_showafter", System.currentTimeMillis() + j).putLong("cache_hint_period", j).apply();
                pg3Var.m22996z5();
                break;
            case 2:
                pg3 pg3Var2 = this.f65862b;
                UndoView m22843D3 = pg3Var2.m22843D3();
                if (m22843D3 != null) {
                    m22843D3.m20207l(0L, 15, null, new rd3(pg3Var2, (byte) 25));
                    break;
                }
                break;
            case 3:
                this.f65862b.m22841C4();
                break;
            case 4:
                pg3 pg3Var3 = this.f65862b;
                pg3Var3.getClass();
                pg3Var3.presentFragment(new UserInfoActivity());
                break;
            case 5:
                this.f65862b.m22933e4();
                break;
            case 6:
                pg3 pg3Var4 = this.f65862b;
                je0 je0Var = new je0();
                je0Var.f33961a = true;
                pg3Var4.showAsSheet(new PrivacyControlActivity(11, false), je0Var);
                break;
            case 7:
                pg3 pg3Var5 = this.f65862b;
                pg3Var5.m22931d5(false, true);
                if (pg3Var5.f59171i0 != null) {
                    int i3 = 0;
                    while (true) {
                        og3[] og3VarArr = pg3Var5.f59171i0;
                        if (i3 >= og3VarArr.length) {
                            break;
                        } else {
                            if (og3VarArr[i3].getVisibility() == 0) {
                                og3 og3Var = pg3Var5.f59171i0[i3];
                                if (!og3Var.f50768d.f1570K) {
                                    og3Var.m18596b(false);
                                }
                            }
                            i3++;
                        }
                    }
                }
                break;
            case 8:
                pg3 pg3Var6 = this.f65862b;
                Bundle bundle = new Bundle();
                bundle.putLong("community_id", pg3Var6.f59146d3);
                pg3Var6.presentFragment(new il2(bundle));
                break;
            case 9:
                this.f65862b.presentFragment(new mcf());
                break;
            case 10:
                this.f65862b.presentFragment(new g9a(null));
                break;
            case 11:
                pg3 pg3Var7 = this.f65862b;
                if (!pg3Var7.f59152e3.collapsed_in_dialogs) {
                    pg3Var7.getMessagesController().m25545A5(pg3Var7.f59146d3, true);
                    pg3Var7.finishFragment();
                    break;
                }
                break;
            case 12:
                pg3 pg3Var8 = this.f65862b;
                if (pg3Var8.f59152e3.collapsed_in_dialogs) {
                    pg3Var8.getMessagesController().m25545A5(pg3Var8.f59146d3, false);
                    pg3Var8.finishFragment();
                    break;
                }
                break;
            case 13:
                this.f65862b.presentFragment(new C0957jt());
                break;
            case 14:
                this.f65862b.m22952k5();
                break;
            case 15:
                pg3 pg3Var9 = this.f65862b;
                if (!pg3.f58989I4) {
                    pg3.f58989I4 = true;
                    SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0);
                    String str = "Blue";
                    String string = sharedPreferences.getString("lastDayTheme", "Blue");
                    if (w7e.m30815Q0(string) == null || w7e.m30815Q0(string).m29867o()) {
                        string = "Blue";
                    }
                    String str2 = "Dark Blue";
                    String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
                    if (w7e.m30815Q0(string2) == null || !w7e.m30815Q0(string2).m29867o()) {
                        string2 = "Dark Blue";
                    }
                    v7e v7eVar = w7e.f81116I;
                    if (!string.equals(string2)) {
                        str2 = string2;
                    } else if (v7eVar.m29867o() || string.equals("Dark Blue") || string.equals("Night")) {
                        str2 = string2;
                        boolean equals = str.equals(v7eVar.m29863k());
                        v7e m30815Q0 = !equals ? w7e.m30815Q0(str2) : w7e.m30815Q0(str);
                        c1412p7 = pg3Var9.f59202o0;
                        if (c1412p7 != null) {
                            int[] iArr = {(pg3Var9.f59202o0.getIconView().getMeasuredWidth() / 2) + r3, (pg3Var9.f59202o0.getIconView().getMeasuredHeight() / 2) + r3};
                            c1412p7.getLocationInWindow(iArr);
                            int i4 = iArr[0];
                            int i5 = iArr[1];
                            xm7.m32091e().m32101k(xm7.f86496C4, m30815Q0, Boolean.FALSE, iArr, -1, Boolean.valueOf(equals), null, null, null, Boolean.TRUE);
                        }
                        q01 m24279b0 = q01.m24279b0(pg3Var9);
                        ee3 ee3Var = new ee3(pg3Var9, b);
                        i = w7e.f81865o;
                        if (i == 0) {
                            if (m24279b0 != null) {
                                try {
                                    m24279b0.m24293J(R.raw.auto_night_off, i == 3 ? x96.m31732M0(2131753739, "AutoNightSystemModeOff") : x96.m31732M0(2131753744, "AutoNightModeOff"), x96.m31732M0(2131745051, "Settings"), 5000, false, ee3Var).mo11281j();
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                }
                            }
                            w7e.f81865o = 0;
                            w7e.m30899v1();
                            w7e.m30903x();
                            break;
                        }
                    }
                    str = string;
                    boolean equals2 = str.equals(v7eVar.m29863k());
                    if (!equals2) {
                    }
                    c1412p7 = pg3Var9.f59202o0;
                    if (c1412p7 != null) {
                    }
                    q01 m24279b02 = q01.m24279b0(pg3Var9);
                    ee3 ee3Var2 = new ee3(pg3Var9, b);
                    i = w7e.f81865o;
                    if (i == 0) {
                    }
                }
                break;
            case 16:
                this.f65862b.presentFragment(new ContactsActivity(null));
                break;
            case 17:
                this.f65862b.presentFragment(new v61(null));
                break;
            case 18:
                this.f65862b.presentFragment(new sb5(new Bundle()));
                break;
            case 19:
                this.f65862b.m22945i4();
                break;
            case 20:
                this.f65862b.m22838B4();
                break;
            case 21:
                this.f65862b.m22996z5();
                break;
            case 22:
                pg3 pg3Var10 = this.f65862b;
                ArrayList arrayList = pg3Var10.f59062N2;
                pg3Var10.f59082R2 = true;
                if (pg3Var10.f59031H2 != null && !arrayList.isEmpty()) {
                    ArrayList arrayList2 = new ArrayList();
                    while (i2 < arrayList.size()) {
                        arrayList2.add(gd7.m8344a(((Long) arrayList.get(i2)).longValue(), 0L));
                        i2++;
                    }
                    pg3Var10.f59031H2.mo1494t(pg3Var10, arrayList2, pg3Var10.f59024G1.getFieldText(), false, pg3Var10.f59067O2, pg3Var10.f59072P2, pg3Var10.f59077Q2, null);
                    break;
                }
                break;
            case 23:
                pg3 pg3Var11 = this.f65862b;
                ArrayList arrayList3 = pg3Var11.f59062N2;
                pg3Var11.f59067O2 = false;
                pg3Var11.f59082R2 = false;
                if (pg3Var11.f59031H2 != null && !arrayList3.isEmpty()) {
                    ArrayList arrayList4 = new ArrayList();
                    while (i2 < arrayList3.size()) {
                        arrayList4.add(gd7.m8344a(((Long) arrayList3.get(i2)).longValue(), 0L));
                        i2++;
                    }
                    pg3Var11.f59031H2.mo1494t(pg3Var11, arrayList4, pg3Var11.f59024G1.getFieldText(), false, pg3Var11.f59067O2, pg3Var11.f59072P2, pg3Var11.f59077Q2, null);
                    break;
                }
                break;
            case 24:
                pg3 pg3Var12 = this.f65862b;
                pg3Var12.f59131b0.f72785r.requestFocus();
                AbstractC0361gm.m8785J3(pg3Var12.f59131b0.f72785r);
                break;
            case 25:
                this.f65862b.presentFragment(new FiltersSetupActivity());
                break;
            case 26:
                this.f65862b.m22931d5(false, true);
                break;
            case 27:
                this.f65862b.presentFragment(new C0957jt());
                break;
            case 28:
                pg3 pg3Var13 = this.f65862b;
                hd7 messagesStorage = pg3Var13.getMessagesStorage();
                messagesStorage.f26607a.m31119b(new wa7(messagesStorage, (byte) 23));
                Toast.makeText(pg3Var13.getParentActivity(), x96.m31732M0(2131751574, null), 0).show();
                break;
            default:
                ra7 messagesController = this.f65862b.getMessagesController();
                messagesController.f65629z1.m13130b();
                messagesController.f65318A1.m13130b();
                break;
        }
    }
}
