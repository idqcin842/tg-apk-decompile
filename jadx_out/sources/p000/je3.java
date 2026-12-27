package p000;

import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class je3 extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ boolean[] f33882a;

    /* renamed from: b */
    public final /* synthetic */ gf3 f33883b;

    public je3(gf3 gf3Var, boolean[] zArr) {
        this.f33883b = gf3Var;
        this.f33882a = zArr;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: B */
    public final CharSequence mo13182B(int i) {
        gf3 gf3Var = this.f33883b;
        if (i < 0 || i >= gf3Var.f22393F2.size() || !((kk6) gf3Var.f22393F2.get(i)).f12990b) {
            return gf3Var.m9123D2();
        }
        return null;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: C */
    public final void mo7151C() {
        int i;
        gf3 gf3Var = this.f33883b;
        aba abaVar = gf3Var.f22408I2;
        if (abaVar != null) {
            i = ((AbstractC1227e) gf3Var).currentAccount;
            abaVar.m721i(i, gf3Var.f22393F2);
        }
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: G */
    public final int mo7153G() {
        ArrayList arrayList = this.f33883b.f22393F2;
        if (arrayList != null) {
            return arrayList.size();
        }
        return 0;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: H */
    public final boolean mo13183H() {
        return this.f33883b.m9131F2();
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: L */
    public final void mo8787L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        int i4;
        ArrayList arrayList;
        gf3 gf3Var = this.f33883b;
        ArrayList arrayList2 = gf3Var.f22418K2;
        if (gf3Var.f22380D1 != null && (arrayList = gf3Var.f22393F2) != null && !arrayList.isEmpty()) {
            kk6 kk6Var = (kk6) gf3Var.f22393F2.get(0);
            od3 od3Var = gf3Var.f22380D1;
            CharSequence charSequence = kk6Var.f12989a;
            if (charSequence == null) {
                charSequence = "";
            }
            od3Var.setFieldText(charSequence);
        }
        aba abaVar = gf3Var.f22408I2;
        if (abaVar != null) {
            i4 = ((AbstractC1227e) gf3Var).currentAccount;
            abaVar.m721i(i4, gf3Var.f22393F2);
        }
        if ((z && i2 == 0 && !z2) || gf3Var.f22387E2 == null || arrayList2.isEmpty()) {
            PhotoViewer.m19647r0().m19650A(true, false);
            return;
        }
        gf3Var.f22423L2 = z;
        gf3Var.f22428M2 = i2;
        gf3Var.f22438O2 = z2;
        ArrayList arrayList3 = new ArrayList();
        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
            arrayList3.add(rb7.m23429a(((Long) arrayList2.get(i5)).longValue(), 0L));
        }
        PhotoViewer.m19647r0().m19650A(true, false);
        gf3Var.f22387E2.mo838r(gf3Var, arrayList3, gf3Var.f22380D1.getFieldText(), false, z, i2, i3, null);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        gf3 gf3Var = this.f33883b;
        aba abaVar = gf3Var.f22408I2;
        qb0 m718f = abaVar != null ? abaVar.m718f(i) : null;
        if (m718f == null) {
            return null;
        }
        int[] iArr = new int[2];
        m718f.getLocationInWindow(iArr);
        za8 za8Var = new za8();
        za8Var.f89717b = iArr[0];
        za8Var.f89718c = iArr[1];
        za8Var.f89719d = gf3Var.f22408I2;
        ImageReceiver imageReceiver = m718f.getImageReceiver();
        za8Var.f89716a = imageReceiver;
        za8Var.f89720e = imageReceiver.m17994p();
        za8Var.f89726k = m718f.getScaleX();
        za8Var.f89723h = new int[]{AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f)};
        return za8Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: a */
    public final long mo13184a() {
        ArrayList arrayList = this.f33883b.f22418K2;
        if (arrayList.isEmpty()) {
            return 0L;
        }
        return ((Long) arrayList.get(0)).longValue();
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: b */
    public final boolean mo13185b() {
        gf3 gf3Var = this.f33883b;
        ArrayList arrayList = gf3Var.f22418K2;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                long longValue = ((Long) obj).longValue();
                if (!ib3.m11586B(longValue) && gf3Var.getMessagesController().m5213M1(longValue) <= 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: d0 */
    public final CharSequence mo13186d0(int i) {
        gf3 gf3Var = this.f33883b;
        ArrayList arrayList = gf3Var.f22393F2;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        int size = gf3Var.f22393F2.size();
        ArrayList arrayList2 = gf3Var.f22393F2;
        if (size == 1) {
            return s76.m24195M0(((kk6) arrayList2.get(0)).f12990b ? 2131753918 : 2131753933, null);
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i4 < size2) {
            Object obj = arrayList2.get(i4);
            i4++;
            if (((kk6) obj).f12990b) {
                i2++;
            } else {
                i3++;
            }
        }
        return i2 == 0 ? s76.m24183G(size, "ShareSendPhotos", new Object[0]) : i3 == 0 ? s76.m24183G(size, "ShareSendVideos", new Object[0]) : s76.m24183G(size, "ShareSendItems", new Object[0]);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: f */
    public final void mo13187f(CharSequence charSequence) {
        gf3 gf3Var = this.f33883b;
        od3 od3Var = gf3Var.f22380D1;
        if (od3Var != null) {
            od3Var.setFieldText(charSequence);
        }
        ArrayList arrayList = gf3Var.f22393F2;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((kk6) obj).f12989a = charSequence;
            }
        }
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: i */
    public final boolean mo13188i() {
        TLRPC.User m5272X1;
        gf3 gf3Var = this.f33883b;
        ArrayList arrayList = gf3Var.f22418K2;
        if (!arrayList.isEmpty()) {
            d97 messagesController = gf3Var.getMessagesController();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                Long l = (Long) obj;
                if (ib3.m11588D(l.longValue()) && (m5272X1 = messagesController.m5272X1(l)) != null && !m5272X1.bot && !r7c.m23375D(m5272X1)) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: k */
    public final yj5 mo8792k(int i) {
        aba abaVar = this.f33883b.f22408I2;
        qb0 m718f = abaVar != null ? abaVar.m718f(i) : null;
        if (m718f != null) {
            return m718f.getImageReceiver().m17994p();
        }
        return null;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: r */
    public final void mo13189r() {
        od3 od3Var;
        s81 m19746d0;
        PhotoViewer m19647r0 = PhotoViewer.m19647r0();
        CharSequence charSequence = null;
        if (m19647r0.m19723V0() && (m19746d0 = m19647r0.m19746d0()) != null) {
            charSequence = m19746d0.getText();
        }
        gf3 gf3Var = this.f33883b;
        if (charSequence != null && (od3Var = gf3Var.f22380D1) != null) {
            od3Var.setFieldText(charSequence);
        }
        ArrayList arrayList = gf3Var.f22393F2;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((kk6) obj).f12989a = charSequence;
            }
        }
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: w */
    public final boolean mo7160w(int i) {
        return this.f33882a[i];
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: D */
    public final int mo7152D(int i, sac sacVar) {
        return i;
    }
}
