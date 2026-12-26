package defpackage;

import android.os.Bundle;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.CheckBox;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ic3 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gf3 b;

    public /* synthetic */ ic3(gf3 gf3Var, byte b) {
        this.a = b;
        this.b = gf3Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        vd3 vd3Var;
        vd3 vd3Var2;
        ArrayList arrayList;
        int i = 0;
        byte b = 1;
        switch (this.a) {
            case 0:
                gf3 gf3Var = this.b;
                gf3Var.l5(true, false, true, false);
                gf3Var.Z.b(true);
                nl.f3(new ec3(gf3Var, (byte) 24), 100L);
                break;
            case 1:
                gf3 gf3Var2 = this.b;
                if (gf3Var2.H0 && (vd3Var = gf3Var2.F0) != null && !vd3Var.g()) {
                    gf3Var2.S4(true, true);
                    break;
                } else {
                    gf3Var2.m5();
                    break;
                }
                break;
            case 2:
                gf3 gf3Var3 = this.b;
                if (gf3Var3.H0 && (vd3Var2 = gf3Var3.F0) != null && !vd3Var2.g()) {
                    gf3Var3.S4(true, true);
                    break;
                } else {
                    gf3Var3.m5();
                    break;
                }
                break;
            case 3:
                gf3 gf3Var4 = this.b;
                Bundle bundle = new Bundle();
                bundle.putLong("community_id", gf3Var4.a3);
                gf3Var4.presentFragment(new ql2(bundle));
                break;
            case 4:
                gf3 gf3Var5 = this.b;
                ArrayList arrayList2 = gf3Var5.K2;
                if (gf3Var5.E2 != null && !arrayList2.isEmpty()) {
                    gf3Var5.O2 = false;
                    ArrayList arrayList3 = new ArrayList();
                    while (i < arrayList2.size()) {
                        arrayList3.add(rb7.a(((Long) arrayList2.get(i)).longValue(), 0L));
                        i++;
                    }
                    gf3Var5.E2.r(gf3Var5, arrayList3, gf3Var5.D1.getFieldText(), false, gf3Var5.L2, gf3Var5.M2, gf3Var5.N2, null);
                    break;
                }
                break;
            case 5:
                this.b.z3(true);
                break;
            case 6:
                this.b.finishPreviewFragment();
                break;
            case 7:
                gf3 gf3Var6 = this.b;
                gf3Var6.A0.setIsEditing(false);
                gf3Var6.e5(false);
                break;
            case 8:
                gf3 gf3Var7 = this.b;
                gf3Var7.showDialog(new qi8((e) gf3Var7, 2, true));
                break;
            case 9:
                gf3 gf3Var8 = this.b;
                gf3Var8.getContactsController().B();
                gf3Var8.g5();
                break;
            case 10:
                this.b.F4(view);
                break;
            case 11:
                gf3 gf3Var9 = this.b;
                if (gf3Var9.y3() && (arrayList = gf3Var9.F2) != null && !arrayList.isEmpty() && gf3Var9.getParentActivity() != null) {
                    kk6 kk6Var = (kk6) gf3Var9.F2.get(0);
                    od3 od3Var = gf3Var9.D1;
                    CharSequence fieldText = od3Var != null ? od3Var.getFieldText() : kk6Var.a;
                    ArrayList arrayList4 = gf3Var9.F2;
                    int size = arrayList4.size();
                    while (i < size) {
                        Object obj = arrayList4.get(i);
                        i++;
                        ((kk6) obj).a = fieldText;
                    }
                    PhotoViewer.r0().T1(null, gf3Var9, gf3Var9.getResourceProvider());
                    PhotoViewer.r0().v7 = true;
                    PhotoViewer.r0().w7 = fieldText;
                    ArrayList arrayList5 = new ArrayList(gf3Var9.F2);
                    boolean[] zArr = new boolean[gf3Var9.F2.size()];
                    Arrays.fill(zArr, true);
                    PhotoViewer.r0().o1(arrayList5, 0, 0, false, new je3(gf3Var9, zArr), null);
                    PhotoViewer r0 = PhotoViewer.r0();
                    r0.f4 = true;
                    CheckBox checkBox = r0.O0;
                    if (checkBox != null) {
                        checkBox.setVisibility(8);
                    }
                    PhotoViewer.CounterView counterView = r0.P0;
                    if (counterView != null) {
                        counterView.setVisibility(8);
                        break;
                    }
                }
                break;
            case 12:
                this.b.h4();
                break;
            case 13:
                this.b.m4();
                break;
            case 14:
                this.b.o4();
                break;
            case 15:
                gf3 gf3Var10 = this.b;
                gf3Var10.showDialog((lu0) tj.l(gf3Var10.getParentActivity(), s76.M0(2131751196, null), s76.M0(2131751201, null), null, new fc3(gf3Var10, (byte) 1), new ec3(gf3Var10, (byte) 6), false, false, gf3Var10.getResourceProvider()).b);
                break;
            case 16:
                this.b.r4();
                break;
            case 17:
                this.b.s4();
                break;
            case 18:
                gf3 gf3Var11 = this.b;
                PremiumPreviewFragment premiumPreviewFragment = new PremiumPreviewFragment(0, "dialogs_hint");
                premiumPreviewFragment.k0 = true;
                gf3Var11.presentFragment(premiumPreviewFragment);
                nl.f3(new ec3(gf3Var11, (byte) 20), 250L);
                break;
            case 19:
                this.b.H4();
                break;
            case 20:
                this.b.i4();
                break;
            case 21:
                gf3 gf3Var12 = this.b;
                PremiumPreviewFragment premiumPreviewFragment2 = new PremiumPreviewFragment(0, "dialogs_hint");
                premiumPreviewFragment2.k0 = true;
                gf3Var12.presentFragment(premiumPreviewFragment2);
                nl.f3(new ec3(gf3Var12, (byte) 3), 250L);
                break;
            case 22:
                gf3 gf3Var13 = this.b;
                gf3Var13.presentFragment(new x31());
                nl.f3(new ec3(gf3Var13, b), 250L);
                break;
            case 23:
                this.b.G4();
                break;
            case 24:
                this.b.v4();
                break;
            case 25:
                this.b.j4();
                break;
            case 26:
                gf3 gf3Var14 = this.b;
                kx0.u(gf3Var14.getParentActivity(), gf3Var14.getMessagesController().n4.z2.f);
                break;
            case 27:
                this.b.k4();
                break;
            default:
                this.b.P3();
                break;
        }
    }
}
