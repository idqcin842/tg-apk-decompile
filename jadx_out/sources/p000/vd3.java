package p000;

import android.os.Bundle;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.CheckBox;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vd3 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f78506a;

    /* renamed from: b */
    public final /* synthetic */ pg3 f78507b;

    public /* synthetic */ vd3(pg3 pg3Var, byte b) {
        this.f78506a = b;
        this.f78507b = pg3Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        gf3 gf3Var;
        gf3 gf3Var2;
        ArrayList arrayList;
        int i = 0;
        byte b = 1;
        switch (this.f78506a) {
            case 0:
                pg3 pg3Var = this.f78507b;
                pg3Var.m22979t5(true, false, true, false);
                pg3Var.f59137c0.m9319b(true);
                AbstractC0361gm.m8914i3(new rd3(pg3Var, (byte) 24), 100L);
                break;
            case 1:
                pg3 pg3Var2 = this.f78507b;
                Bundle bundle = new Bundle();
                bundle.putLong("community_id", pg3Var2.f59146d3);
                pg3Var2.presentFragment(new vl2(bundle));
                break;
            case 2:
                pg3 pg3Var3 = this.f78507b;
                ArrayList arrayList2 = pg3Var3.f59062N2;
                if (pg3Var3.f59031H2 != null && !arrayList2.isEmpty()) {
                    pg3Var3.f59082R2 = false;
                    ArrayList arrayList3 = new ArrayList();
                    while (i < arrayList2.size()) {
                        arrayList3.add(gd7.m8344a(((Long) arrayList2.get(i)).longValue(), 0L));
                        i++;
                    }
                    pg3Var3.f59031H2.mo1494t(pg3Var3, arrayList3, pg3Var3.f59024G1.getFieldText(), false, pg3Var3.f59067O2, pg3Var3.f59072P2, pg3Var3.f59077Q2, null);
                    break;
                }
                break;
            case 3:
                pg3 pg3Var4 = this.f78507b;
                if (pg3Var4.f59045K0 && (gf3Var = pg3Var4.f59035I0) != null && !gf3Var.m18569g()) {
                    pg3Var4.m22922a5(true, true);
                    break;
                } else {
                    pg3Var4.m22981u5();
                    break;
                }
                break;
            case 4:
                pg3 pg3Var5 = this.f78507b;
                if (pg3Var5.f59045K0 && (gf3Var2 = pg3Var5.f59035I0) != null && !gf3Var2.m18569g()) {
                    pg3Var5.m22922a5(true, true);
                    break;
                } else {
                    pg3Var5.m22981u5();
                    break;
                }
                break;
            case 5:
                this.f78507b.m22855H3(true);
                break;
            case 6:
                this.f78507b.finishPreviewFragment();
                break;
            case 7:
                pg3 pg3Var6 = this.f78507b;
                pg3Var6.f59008D0.setIsEditing(false);
                pg3Var6.m22958m5(false);
                break;
            case 8:
                pg3 pg3Var7 = this.f78507b;
                pg3Var7.showDialog(new jk8((AbstractC1224e) pg3Var7, 2, true));
                break;
            case 9:
                pg3 pg3Var8 = this.f78507b;
                pg3Var8.getContactsController().m31313B();
                pg3Var8.m22964o5();
                break;
            case 10:
                this.f78507b.m22879N4(view);
                break;
            case 11:
                pg3 pg3Var9 = this.f78507b;
                if (pg3Var9.m22852G3() && (arrayList = pg3Var9.f59037I2) != null && !arrayList.isEmpty() && pg3Var9.getParentActivity() != null) {
                    gm6 gm6Var = (gm6) pg3Var9.f59037I2.get(0);
                    ze3 ze3Var = pg3Var9.f59024G1;
                    CharSequence fieldText = ze3Var != null ? ze3Var.getFieldText() : gm6Var.f1981a;
                    ArrayList arrayList4 = pg3Var9.f59037I2;
                    int size = arrayList4.size();
                    while (i < size) {
                        Object obj = arrayList4.get(i);
                        i++;
                        ((gm6) obj).f1981a = fieldText;
                    }
                    PhotoViewer.m20669s0().m20744U1(null, pg3Var9, pg3Var9.getResourceProvider());
                    PhotoViewer.m20669s0().f55185z7 = true;
                    PhotoViewer.m20669s0().f54686A7 = fieldText;
                    ArrayList arrayList5 = new ArrayList(pg3Var9.f59037I2);
                    boolean[] zArr = new boolean[pg3Var9.f59037I2.size()];
                    Arrays.fill(zArr, true);
                    PhotoViewer.m20669s0().m20816p1(arrayList5, 0, 0, false, new tf3(pg3Var9, zArr), null);
                    PhotoViewer m20669s0 = PhotoViewer.m20669s0();
                    m20669s0.f55023i4 = true;
                    CheckBox checkBox = m20669s0.f54843R0;
                    if (checkBox != null) {
                        checkBox.setVisibility(8);
                    }
                    PhotoViewer.CounterView counterView = m20669s0.f54853S0;
                    if (counterView != null) {
                        counterView.setVisibility(8);
                        break;
                    }
                }
                break;
            case 12:
                this.f78507b.m22966p4();
                break;
            case 13:
                this.f78507b.m22980u4();
                break;
            case 14:
                this.f78507b.m22986w4();
                break;
            case 15:
                pg3 pg3Var10 = this.f78507b;
                pg3Var10.showDialog((bv0) AbstractC1059mk.m16827l(pg3Var10.getParentActivity(), x96.m31732M0(2131751161, null), x96.m31732M0(2131751166, null), null, new sd3(pg3Var10, (byte) 1), new rd3(pg3Var10, (byte) 6), false, false, pg3Var10.getResourceProvider()).f64265b);
                break;
            case 16:
                this.f78507b.m22995z4();
                break;
            case 17:
                this.f78507b.m22835A4();
                break;
            case 18:
                pg3 pg3Var11 = this.f78507b;
                PremiumPreviewFragment premiumPreviewFragment = new PremiumPreviewFragment(0, "dialogs_hint");
                premiumPreviewFragment.f55288n0 = true;
                pg3Var11.presentFragment(premiumPreviewFragment);
                AbstractC0361gm.m8914i3(new rd3(pg3Var11, (byte) 20), 250L);
                break;
            case 19:
                this.f78507b.m22887P4();
                break;
            case 20:
                this.f78507b.m22969q4();
                break;
            case 21:
                pg3 pg3Var12 = this.f78507b;
                PremiumPreviewFragment premiumPreviewFragment2 = new PremiumPreviewFragment(0, "dialogs_hint");
                premiumPreviewFragment2.f55288n0 = true;
                pg3Var12.presentFragment(premiumPreviewFragment2);
                AbstractC0361gm.m8914i3(new rd3(pg3Var12, (byte) 3), 250L);
                break;
            case 22:
                pg3 pg3Var13 = this.f78507b;
                pg3Var13.presentFragment(new p41());
                AbstractC0361gm.m8914i3(new rd3(pg3Var13, b), 250L);
                break;
            case 23:
                this.f78507b.m22883O4();
                break;
            case 24:
                this.f78507b.m22844D4();
                break;
            case 25:
                this.f78507b.m22972r4();
                break;
            case 26:
                pg3 pg3Var14 = this.f78507b;
                by0.m2904u(pg3Var14.getParentActivity(), (String) pg3Var14.getMessagesController().f65581r4.f38531F2.f90544g);
                break;
            case 27:
                this.f78507b.m22975s4();
                break;
            default:
                this.f78507b.m22912X3();
                break;
        }
    }
}
