package p000;

import android.app.Activity;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.LongSparseArray;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xhf implements InterfaceC1090ne, jg3 {

    /* renamed from: a */
    public final /* synthetic */ yhf f86108a;

    public /* synthetic */ xhf(yhf yhfVar) {
        this.f86108a = yhfVar;
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        return false;
    }

    @Override // p000.jg3
    /* renamed from: t */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        gia giaVar;
        gia giaVar2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        String m863b;
        WallpapersListActivity wallpapersListActivity = this.f86108a.f89897a;
        LongSparseArray longSparseArray = wallpapersListActivity.f56385i0;
        StringBuilder sb = new StringBuilder();
        for (int i9 = 0; i9 < longSparseArray.size(); i9++) {
            Object valueAt = longSparseArray.valueAt(i9);
            if (valueAt instanceof oqc) {
                Typeface typeface = AbstractC0361gm.f23048a;
                oqc oqcVar = (oqc) valueAt;
                m863b = "https://" + ra7.m25539w1(sue.f70479w0).f65421S2 + "/bg/" + oqcVar.slug;
                StringBuilder sb2 = new StringBuilder();
                lqc lqcVar = oqcVar.settings;
                if (lqcVar != null) {
                    if (lqcVar.blur) {
                        sb2.append("blur");
                    }
                    if (oqcVar.settings.motion) {
                        if (sb2.length() > 0) {
                            sb2.append("+");
                        }
                        sb2.append("motion");
                    }
                }
                if (sb2.length() > 0) {
                    StringBuilder m11232m = AbstractC0409hx.m11232m(m863b, "?mode=");
                    m11232m.append(sb2.toString());
                    m863b = m11232m.toString();
                }
            } else if (valueAt instanceof aif) {
                m863b = ((aif) valueAt).m863b();
            }
            if (!TextUtils.isEmpty(m863b)) {
                if (sb.length() > 0) {
                    sb.append('\n');
                }
                sb.append(m863b);
            }
        }
        longSparseArray.clear();
        giaVar = ((AbstractC1224e) wallpapersListActivity).simpleActionBar;
        giaVar.m8581M();
        giaVar2 = ((AbstractC1224e) wallpapersListActivity).simpleActionBar;
        giaVar2.m8609y(true);
        if (arrayList.size() <= 1) {
            long j = ((gd7) arrayList.get(0)).f22063a;
            i5 = ((AbstractC1224e) wallpapersListActivity).currentAccount;
            if (j != sue.m27337h(i5).m27344e() && charSequence == null) {
                long j2 = ((gd7) arrayList.get(0)).f22063a;
                Bundle m23207m = pp2.m23207m("scrollToTopOnResume", true);
                if (uc3.m28826B(j2)) {
                    m23207m.putInt("enc_id", (int) (4294967295L & j2));
                } else {
                    if (uc3.m28828D(j2)) {
                        m23207m.putLong("user_id", j2);
                    } else if (uc3.m28857y(j2)) {
                        m23207m.putLong("chat_id", -j2);
                    }
                    i6 = ((AbstractC1224e) wallpapersListActivity).currentAccount;
                    if (!ra7.m25539w1(i6).m25553C(m23207m, pg3Var, null, null)) {
                        return true;
                    }
                }
                i7 = ((AbstractC1224e) wallpapersListActivity).currentAccount;
                xm7.m32092f(i7).m32101k(xm7.f86768r, new Object[0]);
                wallpapersListActivity.presentFragment(new pr1(m23207m), true);
                i8 = ((AbstractC1224e) wallpapersListActivity).currentAccount;
                h6a.m10107B(i8).m10172q0(f6a.m6786c(sb.toString(), j2, null, null, null, true, null, null, null, true, 0, 0, null, false));
                return true;
            }
        }
        wallpapersListActivity.m21577Q0();
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            long j3 = ((gd7) arrayList.get(i10)).f22063a;
            if (charSequence != null) {
                i4 = ((AbstractC1224e) wallpapersListActivity).currentAccount;
                h6a.m10107B(i4).m10172q0(f6a.m6786c(charSequence.toString(), j3, null, null, null, true, null, null, null, true, 0, 0, null, false));
            }
            if (!TextUtils.isEmpty(sb)) {
                i3 = ((AbstractC1224e) wallpapersListActivity).currentAccount;
                h6a.m10107B(i3).m10172q0(f6a.m6786c(sb.toString(), j3, null, null, null, true, null, null, null, true, 0, 0, null, false));
            }
        }
        pg3Var.finishFragment();
        return true;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        gia giaVar;
        gia giaVar2;
        int i2;
        yhf yhfVar = this.f86108a;
        WallpapersListActivity wallpapersListActivity = yhfVar.f89897a;
        Activity parentActivity = wallpapersListActivity.getParentActivity();
        LongSparseArray longSparseArray = wallpapersListActivity.f56385i0;
        byte b = 3;
        DialogC1643ve dialogC1643ve2 = new DialogC1643ve(3, null, parentActivity);
        wallpapersListActivity.f56359P = dialogC1643ve2;
        dialogC1643ve2.f78653m0 = false;
        dialogC1643ve2.show();
        int[] iArr = {0};
        for (int i3 = 0; i3 < longSparseArray.size(); i3++) {
            Object valueAt = longSparseArray.valueAt(i3);
            if (valueAt instanceof aif) {
                aif aifVar = (aif) valueAt;
                kqc kqcVar = aifVar.f1739k;
                if (kqcVar == null || kqcVar.f38429id >= 0) {
                    valueAt = kqcVar;
                } else {
                    hd7 messagesStorage = wallpapersListActivity.getMessagesStorage();
                    messagesStorage.f26607a.m31119b(new ic7(messagesStorage, aifVar.f1739k.f38429id, b));
                    wallpapersListActivity.f56381f0.remove(aifVar);
                    wallpapersListActivity.f56377d0.remove(aifVar.m862a());
                }
            }
            if (valueAt instanceof kqc) {
                iArr[0] = iArr[0] + 1;
                kqc kqcVar2 = (kqc) valueAt;
                zad zadVar = new zad();
                zadVar.settings = new mqc();
                zadVar.unsave = true;
                if (valueAt instanceof pqc) {
                    byb bybVar = new byb();
                    bybVar.f6840id = kqcVar2.f38429id;
                    zadVar.wallpaper = bybVar;
                } else {
                    ayb aybVar = new ayb();
                    aybVar.f3556id = kqcVar2.f38429id;
                    aybVar.access_hash = kqcVar2.access_hash;
                    zadVar.wallpaper = aybVar;
                }
                String str = kqcVar2.slug;
                if (str != null && str.equals(wallpapersListActivity.f56362S)) {
                    wallpapersListActivity.f56362S = w7e.m30851f1() ? "t" : "d";
                    w7e.f81116I.m29874v(null);
                    w7e.m30893t1(true);
                }
                i2 = ((AbstractC1224e) wallpapersListActivity).currentAccount;
                ConnectionsManager.getInstance(i2).sendRequest(zadVar, new t6f(yhfVar, iArr, (byte) 5));
            }
        }
        if (iArr[0] == 0) {
            wallpapersListActivity.m21573M0(true);
        }
        longSparseArray.clear();
        giaVar = ((AbstractC1224e) wallpapersListActivity).simpleActionBar;
        giaVar.m8581M();
        giaVar2 = ((AbstractC1224e) wallpapersListActivity).simpleActionBar;
        giaVar2.m8609y(true);
    }

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        return false;
    }
}
