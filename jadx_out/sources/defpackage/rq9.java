package defpackage;

import android.location.Location;
import java.util.ArrayList;
import org.telegram.ui.SaveToGallerySettingsActivity;
import org.telegram.ui.SecretMediaViewer;
import org.telegram.ui.SessionsActivity;
import org.webrtc.ScreenCapturerAndroid;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rq9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rq9(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 8;
        Object obj = this.b;
        switch (b) {
            case 0:
                SaveToGallerySettingsActivity saveToGallerySettingsActivity = (SaveToGallerySettingsActivity) obj;
                saveToGallerySettingsActivity.w.clear();
                saveToGallerySettingsActivity.getUserConfig().z(saveToGallerySettingsActivity.a, saveToGallerySettingsActivity.w);
                saveToGallerySettingsActivity.e0();
                break;
            case 1:
                ((ScreenCapturerAndroid) obj).updateVirtualDisplay();
                break;
            case 2:
                ja5 ja5Var = (ja5) obj;
                ja5Var.dismiss();
                kx0.u(ja5Var.getContext(), s76.M0(2131746293, null));
                break;
            case 3:
                ot9 ot9Var = (ot9) obj;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                int i = ot9Var.d;
                b84.H(i).z(arrayList);
                b84.H(i).R(arrayList2);
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    b84.H(i);
                    if (b84.O(((w07) arrayList.get(i2)).k, false, true).exists()) {
                        arrayList3.add((w07) arrayList.get(i2));
                    }
                }
                for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                    b84.H(i);
                    if (!b84.O(((w07) arrayList2.get(i3)).k, false, true).exists()) {
                        arrayList4.add((w07) arrayList2.get(i3));
                    }
                }
                nl.e3(new rl9(ot9Var, arrayList3, arrayList4, b2));
                break;
            case 4:
                ((rt9) obj).invalidateSelf();
                break;
            case 5:
                ((du9) obj).f.setVisibility(8);
                break;
            case 6:
                ((ne3) obj).q();
                break;
            case 7:
                kv9 kv9Var = (kv9) obj;
                ArrayList arrayList5 = kv9Var.f;
                if (!arrayList5.isEmpty()) {
                    kv9Var.getMessagesController().Y3(arrayList5, null, null, false, 0);
                    arrayList5.clear();
                    break;
                }
                break;
            case 8:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) ((n98) obj).c;
                Runnable runnable = secretMediaViewer.n0;
                if (runnable != null) {
                    runnable.run();
                    secretMediaViewer.n0 = null;
                    break;
                }
                break;
            case 9:
                zv9 zv9Var = (zv9) ((am8) obj).b;
                zv9Var.R = true;
                zv9Var.O.invalidate();
                zv9Var.c.invalidate();
                break;
            case 10:
                ((cw9) obj).k();
                break;
            case 11:
                g92 g92Var = ((mw9) obj).n;
                if (g92Var != null) {
                    g92Var.invalidate();
                    break;
                }
                break;
            case 12:
                rw9 rw9Var = (rw9) obj;
                rw9Var.q = false;
                rw9Var.b.run();
                break;
            case 13:
                nl.R3(((tx9) obj).c, true, true);
                break;
            case 14:
                p5c p5cVar = ((rz9) obj).Z1;
                if (p5cVar != null) {
                    p5cVar.O(true);
                    break;
                }
                break;
            case 15:
                ((kz9) obj).a();
                break;
            case 16:
                ((k0a) obj).f();
                break;
            case 17:
                new qi8(((k1a) obj).d.L.f, 14, false).show();
                break;
            case 18:
                int i4 = o1a.c0;
                new qi8(((o1a) obj).L.f, 14, false).show();
                break;
            case 19:
                nl.G3(((x1a) obj).i1);
                break;
            case 20:
                nl.e3((g3a) obj);
                break;
            case 21:
                ((n0b) obj).a(null);
                break;
            case 22:
                h5a h5aVar = (h5a) obj;
                h5aVar.getNotificationCenter().a(h5aVar, zk7.V1);
                h5aVar.getNotificationCenter().a(h5aVar, zk7.X1);
                h5aVar.getNotificationCenter().a(h5aVar, zk7.W1);
                h5aVar.getNotificationCenter().a(h5aVar, zk7.b2);
                h5aVar.getNotificationCenter().a(h5aVar, zk7.c2);
                h5aVar.getNotificationCenter().a(h5aVar, zk7.d2);
                h5aVar.getNotificationCenter().a(h5aVar, zk7.T1);
                h5aVar.getNotificationCenter().a(h5aVar, zk7.S1);
                h5aVar.getNotificationCenter().a(h5aVar, zk7.Z1);
                h5aVar.getNotificationCenter().a(h5aVar, zk7.a2);
                break;
            case 23:
                pp ppVar = (pp) obj;
                d5a d5aVar = (d5a) ppVar.a;
                Location location = (Location) ppVar.f;
                if (location != null) {
                    d5aVar.k(location);
                } else {
                    d5aVar.i();
                }
                ppVar.e();
                break;
            case 24:
                ((SessionsActivity) obj).m0();
                break;
            case 25:
                ((y9a) obj).b.R0(1);
                break;
            case 26:
                ((gr3) obj).setVisibility(8);
                break;
            case 27:
                aba abaVar = (aba) obj;
                gr3[] gr3VarArr = abaVar.a;
                if (abaVar.b != 1) {
                    for (gr3 gr3Var : gr3VarArr) {
                        oia oiaVar = (oia) gr3Var.e;
                        oiaVar.setAlpha(1.0f);
                        oiaVar.setScaleX(1.0f);
                        oiaVar.setScaleY(1.0f);
                        ((oia) gr3Var.f).setAlpha(0.0f);
                    }
                    abaVar.F = false;
                    nl.f3(abaVar.H, 4000L);
                    break;
                } else {
                    abaVar.F = !abaVar.F;
                    for (gr3 gr3Var2 : gr3VarArr) {
                        oia oiaVar2 = (oia) gr3Var2.e;
                        oia oiaVar3 = (oia) gr3Var2.f;
                        oiaVar2.setPivotX(0.0f);
                        oiaVar3.setPivotX(0.0f);
                        boolean z = abaVar.F;
                        oia oiaVar4 = (oia) gr3Var2.e;
                        if (z) {
                            oiaVar4.animate().alpha(0.0f).scaleX(0.98f).scaleY(0.98f).setDuration(150L).start();
                            oiaVar3.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
                        } else {
                            oiaVar4.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L).start();
                            oiaVar3.animate().alpha(0.0f).scaleX(0.98f).scaleY(0.98f).setDuration(150L).start();
                        }
                    }
                    nl.f3(abaVar.H, 4000L);
                    break;
                }
            case 28:
                nfa nfaVar = ((jca) obj).H;
                if (nfaVar.F1) {
                    nfaVar.p1(false);
                    break;
                }
                break;
            default:
                ((rda) obj).a.E1(false);
                break;
        }
    }
}
