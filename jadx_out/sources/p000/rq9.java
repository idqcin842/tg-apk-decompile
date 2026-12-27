package p000;

import android.location.Location;
import java.util.ArrayList;
import org.telegram.p006ui.SaveToGallerySettingsActivity;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.p006ui.SessionsActivity;
import org.webrtc.ScreenCapturerAndroid;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rq9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64289a;

    /* renamed from: b */
    public final /* synthetic */ Object f64290b;

    public /* synthetic */ rq9(Object obj, byte b) {
        this.f64289a = b;
        this.f64290b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64289a;
        byte b2 = 8;
        Object obj = this.f64290b;
        switch (b) {
            case 0:
                SaveToGallerySettingsActivity saveToGallerySettingsActivity = (SaveToGallerySettingsActivity) obj;
                saveToGallerySettingsActivity.f53988w.clear();
                saveToGallerySettingsActivity.getUserConfig().m6236z(saveToGallerySettingsActivity.f53978a, saveToGallerySettingsActivity.f53988w);
                saveToGallerySettingsActivity.m20207e0();
                break;
            case 1:
                ((ScreenCapturerAndroid) obj).updateVirtualDisplay();
                break;
            case 2:
                ja5 ja5Var = (ja5) obj;
                ja5Var.dismiss();
                kx0.m14490u(ja5Var.getContext(), s76.m24195M0(2131746293, null));
                break;
            case 3:
                ot9 ot9Var = (ot9) obj;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                int i = ot9Var.f55273d;
                b84.m2447H(i).m2502z(arrayList);
                b84.m2447H(i).m2473R(arrayList2);
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    b84.m2447H(i);
                    if (b84.m2454O(((w07) arrayList.get(i2)).f78764k, false, true).exists()) {
                        arrayList3.add((w07) arrayList.get(i2));
                    }
                }
                for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                    b84.m2447H(i);
                    if (!b84.m2454O(((w07) arrayList2.get(i3)).f78764k, false, true).exists()) {
                        arrayList4.add((w07) arrayList2.get(i3));
                    }
                }
                AbstractC1097nl.m16739e3(new rl9(ot9Var, arrayList3, arrayList4, b2));
                break;
            case 4:
                ((rt9) obj).invalidateSelf();
                break;
            case 5:
                ((du9) obj).f13649f.setVisibility(8);
                break;
            case 6:
                ((ne3) obj).mo3304q();
                break;
            case 7:
                kv9 kv9Var = (kv9) obj;
                ArrayList arrayList5 = kv9Var.f37839f;
                if (!arrayList5.isEmpty()) {
                    kv9Var.getMessagesController().m5279Y3(arrayList5, null, null, false, 0);
                    arrayList5.clear();
                    break;
                }
                break;
            case 8:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) ((n98) obj).f44989c;
                Runnable runnable = secretMediaViewer.f54072n0;
                if (runnable != null) {
                    runnable.run();
                    secretMediaViewer.f54072n0 = null;
                    break;
                }
                break;
            case 9:
                zv9 zv9Var = (zv9) ((am8) obj).f2379b;
                zv9Var.f91518R = true;
                zv9Var.f91515O.invalidate();
                zv9Var.f91531c.invalidate();
                break;
            case 10:
                ((cw9) obj).m4688k();
                break;
            case 11:
                g92 g92Var = ((mw9) obj).f43671n;
                if (g92Var != null) {
                    g92Var.invalidate();
                    break;
                }
                break;
            case 12:
                rw9 rw9Var = (rw9) obj;
                rw9Var.f64696q = false;
                rw9Var.f64681b.run();
                break;
            case 13:
                AbstractC1097nl.m16674R3(((tx9) obj).f71718c, true, true);
                break;
            case 14:
                p5c p5cVar = ((rz9) obj).f64984Z1;
                if (p5cVar != null) {
                    p5cVar.mo21494O(true);
                    break;
                }
                break;
            case 15:
                ((kz9) obj).m14535a();
                break;
            case 16:
                ((k0a) obj).m13680f();
                break;
            case 17:
                new qi8(((k1a) obj).f35620d.f47511L.f89531f, 14, false).show();
                break;
            case 18:
                int i4 = o1a.f47503c0;
                new qi8(((o1a) obj).f47511L.f89531f, 14, false).show();
                break;
            case 19:
                AbstractC1097nl.m16619G3(((x1a) obj).f82283i1);
                break;
            case 20:
                AbstractC1097nl.m16739e3((g3a) obj);
                break;
            case 21:
                ((n0b) obj).mo3344a(null);
                break;
            case 22:
                h5a h5aVar = (h5a) obj;
                h5aVar.getNotificationCenter().m32466a(h5aVar, zk7.f90646V1);
                h5aVar.getNotificationCenter().m32466a(h5aVar, zk7.f90660X1);
                h5aVar.getNotificationCenter().m32466a(h5aVar, zk7.f90653W1);
                h5aVar.getNotificationCenter().m32466a(h5aVar, zk7.f90688b2);
                h5aVar.getNotificationCenter().m32466a(h5aVar, zk7.f90695c2);
                h5aVar.getNotificationCenter().m32466a(h5aVar, zk7.f90701d2);
                h5aVar.getNotificationCenter().m32466a(h5aVar, zk7.f90632T1);
                h5aVar.getNotificationCenter().m32466a(h5aVar, zk7.f90625S1);
                h5aVar.getNotificationCenter().m32466a(h5aVar, zk7.f90674Z1);
                h5aVar.getNotificationCenter().m32466a(h5aVar, zk7.f90681a2);
                break;
            case 23:
                C1435pp c1435pp = (C1435pp) obj;
                d5a d5aVar = (d5a) c1435pp.f57651a;
                Location location = (Location) c1435pp.f57656f;
                if (location != null) {
                    d5aVar.mo1222k(location);
                } else {
                    d5aVar.mo1221i();
                }
                c1435pp.m21999e();
                break;
            case 24:
                ((SessionsActivity) obj).m20236m0();
                break;
            case 25:
                ((y9a) obj).f86499b.m24341R0(1);
                break;
            case 26:
                ((gr3) obj).setVisibility(8);
                break;
            case 27:
                aba abaVar = (aba) obj;
                gr3[] gr3VarArr = abaVar.f1324a;
                if (abaVar.f1325b != 1) {
                    for (gr3 gr3Var : gr3VarArr) {
                        oia oiaVar = (oia) gr3Var.f24761e;
                        oiaVar.setAlpha(1.0f);
                        oiaVar.setScaleX(1.0f);
                        oiaVar.setScaleY(1.0f);
                        ((oia) gr3Var.f24762f).setAlpha(0.0f);
                    }
                    abaVar.f1320F = false;
                    AbstractC1097nl.m16744f3(abaVar.f1322H, 4000L);
                    break;
                } else {
                    abaVar.f1320F = !abaVar.f1320F;
                    for (gr3 gr3Var2 : gr3VarArr) {
                        oia oiaVar2 = (oia) gr3Var2.f24761e;
                        oia oiaVar3 = (oia) gr3Var2.f24762f;
                        oiaVar2.setPivotX(0.0f);
                        oiaVar3.setPivotX(0.0f);
                        boolean z = abaVar.f1320F;
                        oia oiaVar4 = (oia) gr3Var2.f24761e;
                        if (z) {
                            oiaVar4.animate().alpha(0.0f).scaleX(0.98f).scaleY(0.98f).setDuration(150L).start();
                            oiaVar3.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
                        } else {
                            oiaVar4.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
                            oiaVar3.animate().alpha(0.0f).scaleX(0.98f).scaleY(0.98f).setDuration(150L).start();
                        }
                    }
                    AbstractC1097nl.m16744f3(abaVar.f1322H, 4000L);
                    break;
                }
            case 28:
                nfa nfaVar = ((jca) obj).f33772H;
                if (nfaVar.f45437F1) {
                    nfaVar.mo2802p1(false);
                    break;
                }
                break;
            default:
                ((rda) obj).f62956a.m16356E1(false);
                break;
        }
    }
}
