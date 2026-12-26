package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class je3 extends sa8 {
    public final /* synthetic */ boolean[] a;
    public final /* synthetic */ gf3 b;

    public je3(gf3 gf3Var, boolean[] zArr) {
        this.b = gf3Var;
        this.a = zArr;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final CharSequence B(int i) {
        gf3 gf3Var = this.b;
        if (i < 0 || i >= gf3Var.F2.size() || !((kk6) gf3Var.F2.get(i)).b) {
            return gf3Var.D2();
        }
        return null;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void C() {
        int i;
        gf3 gf3Var = this.b;
        aba abaVar = gf3Var.I2;
        if (abaVar != null) {
            i = ((e) gf3Var).currentAccount;
            abaVar.i(i, gf3Var.F2);
        }
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final int G() {
        ArrayList arrayList = this.b.F2;
        if (arrayList != null) {
            return arrayList.size();
        }
        return 0;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean H() {
        return this.b.F2();
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        int i4;
        ArrayList arrayList;
        gf3 gf3Var = this.b;
        ArrayList arrayList2 = gf3Var.K2;
        if (gf3Var.D1 != null && (arrayList = gf3Var.F2) != null && !arrayList.isEmpty()) {
            kk6 kk6Var = (kk6) gf3Var.F2.get(0);
            od3 od3Var = gf3Var.D1;
            CharSequence charSequence = kk6Var.a;
            if (charSequence == null) {
                charSequence = "";
            }
            od3Var.setFieldText(charSequence);
        }
        aba abaVar = gf3Var.I2;
        if (abaVar != null) {
            i4 = ((e) gf3Var).currentAccount;
            abaVar.i(i4, gf3Var.F2);
        }
        if ((z && i2 == 0 && !z2) || gf3Var.E2 == null || arrayList2.isEmpty()) {
            PhotoViewer.r0().A(true, false);
            return;
        }
        gf3Var.L2 = z;
        gf3Var.M2 = i2;
        gf3Var.O2 = z2;
        ArrayList arrayList3 = new ArrayList();
        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
            arrayList3.add(rb7.a(((Long) arrayList2.get(i5)).longValue(), 0L));
        }
        PhotoViewer.r0().A(true, false);
        gf3Var.E2.r(gf3Var, arrayList3, gf3Var.D1.getFieldText(), false, z, i2, i3, null);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final za8 M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        gf3 gf3Var = this.b;
        aba abaVar = gf3Var.I2;
        qb0 f = abaVar != null ? abaVar.f(i) : null;
        if (f == null) {
            return null;
        }
        int[] iArr = new int[2];
        f.getLocationInWindow(iArr);
        za8 za8Var = new za8();
        za8Var.b = iArr[0];
        za8Var.c = iArr[1];
        za8Var.d = gf3Var.I2;
        ImageReceiver imageReceiver = f.getImageReceiver();
        za8Var.a = imageReceiver;
        za8Var.e = imageReceiver.p();
        za8Var.k = f.getScaleX();
        za8Var.h = new int[]{nl.M(6.0f), nl.M(6.0f), nl.M(6.0f), nl.M(6.0f)};
        return za8Var;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final long a() {
        ArrayList arrayList = this.b.K2;
        if (arrayList.isEmpty()) {
            return 0L;
        }
        return ((Long) arrayList.get(0)).longValue();
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean b() {
        gf3 gf3Var = this.b;
        ArrayList arrayList = gf3Var.K2;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                long longValue = ((Long) obj).longValue();
                if (!ib3.B(longValue) && gf3Var.getMessagesController().M1(longValue) <= 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final CharSequence d0(int i) {
        gf3 gf3Var = this.b;
        ArrayList arrayList = gf3Var.F2;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        int size = gf3Var.F2.size();
        ArrayList arrayList2 = gf3Var.F2;
        if (size == 1) {
            return s76.M0(((kk6) arrayList2.get(0)).b ? 2131753918 : 2131753933, null);
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i4 < size2) {
            Object obj = arrayList2.get(i4);
            i4++;
            if (((kk6) obj).b) {
                i2++;
            } else {
                i3++;
            }
        }
        return i2 == 0 ? s76.G(size, "ShareSendPhotos", new Object[0]) : i3 == 0 ? s76.G(size, "ShareSendVideos", new Object[0]) : s76.G(size, "ShareSendItems", new Object[0]);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void f(CharSequence charSequence) {
        gf3 gf3Var = this.b;
        od3 od3Var = gf3Var.D1;
        if (od3Var != null) {
            od3Var.setFieldText(charSequence);
        }
        ArrayList arrayList = gf3Var.F2;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((kk6) obj).a = charSequence;
            }
        }
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean i() {
        TLRPC.User X1;
        gf3 gf3Var = this.b;
        ArrayList arrayList = gf3Var.K2;
        if (!arrayList.isEmpty()) {
            d97 messagesController = gf3Var.getMessagesController();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                Long l = (Long) obj;
                if (ib3.D(l.longValue()) && (X1 = messagesController.X1(l)) != null && !X1.bot && !r7c.D(X1)) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final yj5 k(int i) {
        aba abaVar = this.b.I2;
        qb0 f = abaVar != null ? abaVar.f(i) : null;
        if (f != null) {
            return f.getImageReceiver().p();
        }
        return null;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void r() {
        od3 od3Var;
        s81 d0;
        PhotoViewer r0 = PhotoViewer.r0();
        CharSequence charSequence = null;
        if (r0.V0() && (d0 = r0.d0()) != null) {
            charSequence = d0.getText();
        }
        gf3 gf3Var = this.b;
        if (charSequence != null && (od3Var = gf3Var.D1) != null) {
            od3Var.setFieldText(charSequence);
        }
        ArrayList arrayList = gf3Var.F2;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((kk6) obj).a = charSequence;
            }
        }
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean w(int i) {
        return this.a[i];
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final int D(int i, sac sacVar) {
        return i;
    }
}
