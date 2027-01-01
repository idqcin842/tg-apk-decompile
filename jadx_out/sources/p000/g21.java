package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.IBinder;
import com.google.android.gms.tasks.OnSuccessListener;
import java.util.ArrayList;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class g21 implements cwe, InterfaceC1090ne, kv2, b3b, m66, ea7, gx6, cr2, OnSuccessListener, pma {

    /* renamed from: a */
    public final /* synthetic */ byte f19874a;

    /* renamed from: b */
    public final /* synthetic */ boolean f19875b;

    /* renamed from: c */
    public final /* synthetic */ Object f19876c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ g21(af8 af8Var, int i) {
        this.f19874a = (byte) 5;
        this.f19876c = af8Var;
        this.f19875b = i;
    }

    @Override // p000.cwe
    /* renamed from: a */
    public final void mo4182a(int i, ArrayList arrayList) {
        byte b = this.f19874a;
        int i2 = 0;
        boolean z = this.f19875b;
        Object obj = this.f19876c;
        switch (b) {
            case 0:
                h21 h21Var = (h21) obj;
                ArrayList arrayList2 = h21Var.f25163k;
                ArrayList arrayList3 = h21Var.f25162j;
                if (z) {
                    h21Var.f25158f = i;
                    arrayList3.clear();
                    arrayList3.addAll(arrayList);
                    while (i2 < arrayList3.size()) {
                        arrayList2.remove(arrayList3.get(i2));
                        i2++;
                    }
                } else {
                    h21Var.f25159g = i;
                    arrayList2.clear();
                    arrayList2.addAll(arrayList);
                    while (i2 < arrayList2.size()) {
                        arrayList3.remove(arrayList2.get(i2));
                        i2++;
                    }
                }
                h21Var.f25157e.run();
                break;
            default:
                gd4 gd4Var = (gd4) obj;
                LongSparseIntArray longSparseIntArray = gd4Var.f22020L;
                gd4Var.f22016H = i;
                if (z) {
                    gd4Var.m8330C0(gd4Var.f22018J, arrayList, true);
                    gd4Var.f22018J = arrayList;
                    for (int i3 = 0; i3 < gd4Var.f22018J.size(); i3++) {
                        gd4Var.f22019K.remove(gd4Var.f22018J.get(i3));
                    }
                    ArrayList arrayList4 = new ArrayList();
                    int size = longSparseIntArray.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        long keyAt = longSparseIntArray.keyAt(i4);
                        Long valueOf = Long.valueOf(keyAt);
                        if (!uc3.m28826B(keyAt) && !gd4Var.f22018J.contains(valueOf)) {
                            arrayList4.add(valueOf);
                        }
                    }
                    int size2 = arrayList4.size();
                    for (int i5 = 0; i5 < size2; i5++) {
                        longSparseIntArray.delete(((Long) arrayList4.get(i5)).longValue());
                    }
                } else {
                    gd4Var.m8330C0(gd4Var.f22019K, arrayList, false);
                    gd4Var.f22019K = arrayList;
                    for (int i6 = 0; i6 < gd4Var.f22019K.size(); i6++) {
                        Long l = (Long) gd4Var.f22019K.get(i6);
                        gd4Var.f22018J.remove(l);
                        longSparseIntArray.delete(l.longValue());
                    }
                }
                gd4Var.m8339u0();
                gd4Var.m8338t0(false);
                gd4Var.m8335K0();
                break;
        }
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        ((cg8) obj).mo3646i0((k10) this.f19876c, this.f19875b);
    }

    @Override // p000.ea7
    /* renamed from: b */
    public final boolean mo5883b(TLRPC.TL_error tL_error) {
        iv5 iv5Var = (iv5) this.f19876c;
        if (tL_error != null && "INVITE_REQUEST_SENT".equals(tL_error.text)) {
            iv5Var.setOnDismissListener(new ev5(iv5Var, this.f19875b, (byte) 1));
        }
        iv5Var.dismiss();
        return false;
    }

    @Override // p000.b3b
    /* renamed from: h */
    public final void mo1911h(boolean z) {
        od3 od3Var = (od3) this.f19876c;
        if (this.f19875b || !z) {
            return;
        }
        boolean z2 = od3Var.f50502b == 1;
        u2b u2bVar = od3Var.f50527s;
        if (z2) {
            if (!u2bVar.f74153z) {
                return;
            }
        } else if (!u2bVar.f74143p) {
            return;
        }
        u2bVar.m28504S(z2);
    }

    @Override // p000.gx6
    /* renamed from: i */
    public final Object mo1736i(pv6 pv6Var, ou6 ou6Var, int i) {
        long mo3651l;
        int i2;
        byte b = this.f19874a;
        long j = -9223372036854775807L;
        int i3 = -1;
        boolean z = this.f19875b;
        Object obj = this.f19876c;
        switch (b) {
            case 9:
                try {
                    s79 m14652u = kn5.m14652u(yq6.m33166a(ou6Var.f57204c, (Bundle) obj));
                    if (z) {
                        mo3651l = -9223372036854775807L;
                        i2 = -1;
                    } else {
                        pv6Var.m24098t();
                        int mo3652l0 = pv6Var.f61172t.mo3652l0();
                        pv6Var.m24098t();
                        mo3651l = pv6Var.f61172t.mo3651l();
                        i2 = mo3652l0;
                    }
                    return pv6Var.m24093o(ou6Var, m14652u, i2, mo3651l);
                } catch (RuntimeException e) {
                    y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
                    return m8h.m16234b(e);
                }
            default:
                try {
                    kn5 m26481a = s01.m26481a((IBinder) obj);
                    in5 m14648p = kn5.m14648p();
                    for (int i4 = 0; i4 < m26481a.size(); i4++) {
                        Bundle bundle = (Bundle) m26481a.get(i4);
                        bundle.getClass();
                        m14648p.m5133c(yq6.m33166a(ou6Var.f57204c, bundle));
                    }
                    s79 m11952g = m14648p.m11952g();
                    if (!z) {
                        pv6Var.m24098t();
                        i3 = pv6Var.f61172t.mo3652l0();
                        pv6Var.m24098t();
                        j = pv6Var.f61172t.mo3651l();
                    }
                    return pv6Var.m24093o(ou6Var, m11952g, i3, j);
                } catch (RuntimeException e2) {
                    y0g.m32564h("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e2);
                    return m8h.m16234b(e2);
                }
        }
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        ((pf8) obj).mo22668D(((af8) this.f19876c).f1487a, this.f19875b ? 1 : 0);
    }

    @Override // p000.pma
    /* renamed from: j */
    public final void mo7618j(lma lmaVar, float f, float f2) {
        rma rmaVar = (rma) this.f19876c;
        if (rmaVar.f66826d || rmaVar.f66827e || rmaVar.f66828f || !this.f19875b) {
            return;
        }
        rmaVar.m26263c(f, f2);
    }

    @Override // p000.kv2
    /* renamed from: o */
    public final void mo4291o(long j) {
        C1100no c1100no = ((m92) this.f19876c).f42875a.f20765F3;
        if (c1100no != null) {
            c1100no.m17834t(x96.m31731M((int) j, this.f19875b), true, true);
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        SharedPreferences.Editor edit = vhh.m30126a((Context) this.f19876c).edit();
        edit.putBoolean("proxy_retention", this.f19875b);
        edit.apply();
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f19874a;
        boolean z = this.f19875b;
        Object obj = this.f19876c;
        switch (b) {
            case 1:
                ((p41) obj).m22369z0(z);
                break;
            case 2:
                pr1 pr1Var = (pr1) obj;
                jo1 jo1Var = pr1Var.f60541e0;
                if (jo1Var != null) {
                    if (!z) {
                        jo1Var.m19839I();
                        break;
                    } else {
                        pr1Var.finishFragment();
                        break;
                    }
                }
                break;
            case 7:
                v85 v85Var = ((a85) obj).f686b;
                v85Var.f78017S2.m8109C(0, null);
                v85Var.m29931Y0().m20206j(z ? 101 : 40, 0L, null);
                break;
            default:
                gp9 gp9Var = (gp9) obj;
                gp9Var.f23376c.m8109C(0, null);
                gp9Var.f23351M.m20206j(z ? 101 : 40, 0L, null);
                break;
        }
    }

    public /* synthetic */ g21(byte b, Object obj, boolean z) {
        this.f19874a = b;
        this.f19876c = obj;
        this.f19875b = z;
    }
}
