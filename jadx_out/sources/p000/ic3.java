package p000;

import android.os.Bundle;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.CheckBox;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ic3 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f29647a;

    /* renamed from: b */
    public final /* synthetic */ gf3 f29648b;

    public /* synthetic */ ic3(gf3 gf3Var, byte b) {
        this.f29647a = b;
        this.f29648b = gf3Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        vd3 vd3Var;
        vd3 vd3Var2;
        ArrayList arrayList;
        int i = 0;
        byte b = 1;
        switch (this.f29647a) {
            case 0:
                gf3 gf3Var = this.f29648b;
                gf3Var.m9233l5(true, false, true, false);
                gf3Var.f22490Z.m9861b(true);
                AbstractC1097nl.m16744f3(new ec3(gf3Var, (byte) 24), 100L);
                break;
            case 1:
                gf3 gf3Var2 = this.f29648b;
                if (gf3Var2.f22401H0 && (vd3Var = gf3Var2.f22391F0) != null && !vd3Var.m2593g()) {
                    gf3Var2.m9176S4(true, true);
                    break;
                } else {
                    gf3Var2.m9235m5();
                    break;
                }
                break;
            case 2:
                gf3 gf3Var3 = this.f29648b;
                if (gf3Var3.f22401H0 && (vd3Var2 = gf3Var3.f22391F0) != null && !vd3Var2.m2593g()) {
                    gf3Var3.m9176S4(true, true);
                    break;
                } else {
                    gf3Var3.m9235m5();
                    break;
                }
                break;
            case 3:
                gf3 gf3Var4 = this.f29648b;
                Bundle bundle = new Bundle();
                bundle.putLong("community_id", gf3Var4.f22499a3);
                gf3Var4.presentFragment(new ql2(bundle));
                break;
            case 4:
                gf3 gf3Var5 = this.f29648b;
                ArrayList arrayList2 = gf3Var5.f22418K2;
                if (gf3Var5.f22387E2 != null && !arrayList2.isEmpty()) {
                    gf3Var5.f22438O2 = false;
                    ArrayList arrayList3 = new ArrayList();
                    while (i < arrayList2.size()) {
                        arrayList3.add(rb7.m23429a(((Long) arrayList2.get(i)).longValue(), 0L));
                        i++;
                    }
                    gf3Var5.f22387E2.mo838r(gf3Var5, arrayList3, gf3Var5.f22380D1.getFieldText(), false, gf3Var5.f22423L2, gf3Var5.f22428M2, gf3Var5.f22433N2, null);
                    break;
                }
                break;
            case 5:
                this.f29648b.m9272z3(true);
                break;
            case 6:
                this.f29648b.finishPreviewFragment();
                break;
            case 7:
                gf3 gf3Var6 = this.f29648b;
                gf3Var6.f22364A0.setIsEditing(false);
                gf3Var6.m9212e5(false);
                break;
            case 8:
                gf3 gf3Var7 = this.f29648b;
                gf3Var7.showDialog(new qi8((AbstractC1227e) gf3Var7, 2, true));
                break;
            case 9:
                gf3 gf3Var8 = this.f29648b;
                gf3Var8.getContactsController().m28536B();
                gf3Var8.m9218g5();
                break;
            case 10:
                this.f29648b.m9133F4(view);
                break;
            case 11:
                gf3 gf3Var9 = this.f29648b;
                if (gf3Var9.m9269y3() && (arrayList = gf3Var9.f22393F2) != null && !arrayList.isEmpty() && gf3Var9.getParentActivity() != null) {
                    kk6 kk6Var = (kk6) gf3Var9.f22393F2.get(0);
                    od3 od3Var = gf3Var9.f22380D1;
                    CharSequence fieldText = od3Var != null ? od3Var.getFieldText() : kk6Var.f12989a;
                    ArrayList arrayList4 = gf3Var9.f22393F2;
                    int size = arrayList4.size();
                    while (i < size) {
                        Object obj = arrayList4.get(i);
                        i++;
                        ((kk6) obj).f12989a = fieldText;
                    }
                    PhotoViewer.m19647r0().m19718T1(null, gf3Var9, gf3Var9.getResourceProvider());
                    PhotoViewer.m19647r0().f53265v7 = true;
                    PhotoViewer.m19647r0().f53275w7 = fieldText;
                    ArrayList arrayList5 = new ArrayList(gf3Var9.f22393F2);
                    boolean[] zArr = new boolean[gf3Var9.f22393F2.size()];
                    Arrays.fill(zArr, true);
                    PhotoViewer.m19647r0().m19790o1(arrayList5, 0, 0, false, new je3(gf3Var9, zArr), null);
                    PhotoViewer m19647r0 = PhotoViewer.m19647r0();
                    m19647r0.f53114f4 = true;
                    CheckBox checkBox = m19647r0.f52936O0;
                    if (checkBox != null) {
                        checkBox.setVisibility(8);
                    }
                    PhotoViewer.CounterView counterView = m19647r0.f52946P0;
                    if (counterView != null) {
                        counterView.setVisibility(8);
                        break;
                    }
                }
                break;
            case 12:
                this.f29648b.m9220h4();
                break;
            case 13:
                this.f29648b.m9234m4();
                break;
            case 14:
                this.f29648b.m9240o4();
                break;
            case 15:
                gf3 gf3Var10 = this.f29648b;
                gf3Var10.showDialog((lu0) AbstractC1579tj.m25884l(gf3Var10.getParentActivity(), s76.m24195M0(2131751196, null), s76.m24195M0(2131751201, null), null, new fc3(gf3Var10, (byte) 1), new ec3(gf3Var10, (byte) 6), false, false, gf3Var10.getResourceProvider()).f62989b);
                break;
            case 16:
                this.f29648b.m9249r4();
                break;
            case 17:
                this.f29648b.m9252s4();
                break;
            case 18:
                gf3 gf3Var11 = this.f29648b;
                PremiumPreviewFragment premiumPreviewFragment = new PremiumPreviewFragment(0, "dialogs_hint");
                premiumPreviewFragment.f53403k0 = true;
                gf3Var11.presentFragment(premiumPreviewFragment);
                AbstractC1097nl.m16744f3(new ec3(gf3Var11, (byte) 20), 250L);
                break;
            case 19:
                this.f29648b.m9141H4();
                break;
            case 20:
                this.f29648b.m9223i4();
                break;
            case 21:
                gf3 gf3Var12 = this.f29648b;
                PremiumPreviewFragment premiumPreviewFragment2 = new PremiumPreviewFragment(0, "dialogs_hint");
                premiumPreviewFragment2.f53403k0 = true;
                gf3Var12.presentFragment(premiumPreviewFragment2);
                AbstractC1097nl.m16744f3(new ec3(gf3Var12, (byte) 3), 250L);
                break;
            case 22:
                gf3 gf3Var13 = this.f29648b;
                gf3Var13.presentFragment(new x31());
                AbstractC1097nl.m16744f3(new ec3(gf3Var13, b), 250L);
                break;
            case 23:
                this.f29648b.m9137G4();
                break;
            case 24:
                this.f29648b.m9261v4();
                break;
            case 25:
                this.f29648b.m9226j4();
                break;
            case 26:
                gf3 gf3Var14 = this.f29648b;
                kx0.m14490u(gf3Var14.getParentActivity(), gf3Var14.getMessagesController().f11979n4.f60752z2.f76570f);
                break;
            case 27:
                this.f29648b.m9229k4();
                break;
            default:
                this.f29648b.m9166P3();
                break;
        }
    }
}
