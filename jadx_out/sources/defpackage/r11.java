package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.IBinder;
import com.google.android.gms.tasks.OnSuccessListener;
import java.util.ArrayList;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r11 implements f8c, pd, kv2, w2b, e46, p87, ov6, yq2, OnSuccessListener, zla {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ r11(jd8 jd8Var, int i) {
        this.a = (byte) 5;
        this.c = jd8Var;
        this.b = i;
    }

    @Override // defpackage.f8c
    public final void a(int i, ArrayList arrayList) {
        byte b = this.a;
        int i2 = 0;
        boolean z = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                s11 s11Var = (s11) obj;
                ArrayList arrayList2 = s11Var.k;
                ArrayList arrayList3 = s11Var.j;
                if (z) {
                    s11Var.f = i;
                    arrayList3.clear();
                    arrayList3.addAll(arrayList);
                    while (i2 < arrayList3.size()) {
                        arrayList2.remove(arrayList3.get(i2));
                        i2++;
                    }
                } else {
                    s11Var.g = i;
                    arrayList2.clear();
                    arrayList2.addAll(arrayList);
                    while (i2 < arrayList2.size()) {
                        arrayList3.remove(arrayList2.get(i2));
                        i2++;
                    }
                }
                s11Var.e.run();
                break;
            default:
                ob4 ob4Var = (ob4) obj;
                LongSparseIntArray longSparseIntArray = ob4Var.I;
                ob4Var.E = i;
                if (z) {
                    ob4Var.u0(ob4Var.G, arrayList, true);
                    ob4Var.G = arrayList;
                    for (int i3 = 0; i3 < ob4Var.G.size(); i3++) {
                        ob4Var.H.remove(ob4Var.G.get(i3));
                    }
                    ArrayList arrayList4 = new ArrayList();
                    int size = longSparseIntArray.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        long keyAt = longSparseIntArray.keyAt(i4);
                        Long valueOf = Long.valueOf(keyAt);
                        if (!ib3.B(keyAt) && !ob4Var.G.contains(valueOf)) {
                            arrayList4.add(valueOf);
                        }
                    }
                    int size2 = arrayList4.size();
                    for (int i5 = 0; i5 < size2; i5++) {
                        longSparseIntArray.delete(((Long) arrayList4.get(i5)).longValue());
                    }
                } else {
                    ob4Var.u0(ob4Var.H, arrayList, false);
                    ob4Var.H = arrayList;
                    for (int i6 = 0; i6 < ob4Var.H.size(); i6++) {
                        Long l = (Long) ob4Var.H.get(i6);
                        ob4Var.G.remove(l);
                        longSparseIntArray.delete(l.longValue());
                    }
                }
                ob4Var.m0();
                ob4Var.l0(false);
                ob4Var.C0();
                break;
        }
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        ((ke8) obj).i0((p00) this.c, this.b);
    }

    @Override // defpackage.p87
    public final boolean b(TLRPC.TL_error tL_error) {
        us5 us5Var = (us5) this.c;
        byte b = 0;
        if (tL_error != null && "INVITE_REQUEST_SENT".equals(tL_error.text)) {
            us5Var.setOnDismissListener(new qs5(us5Var, this.b, b));
        }
        us5Var.dismiss();
        return false;
    }

    @Override // defpackage.w2b
    public final void g(boolean z) {
        bc3 bc3Var = (bc3) this.c;
        if (this.b || !z) {
            return;
        }
        boolean z2 = bc3Var.b == 1;
        p2b p2bVar = bc3Var.s;
        if (z2) {
            if (!p2bVar.z) {
                return;
            }
        } else if (!p2bVar.p) {
            return;
        }
        p2bVar.S(z2);
    }

    @Override // defpackage.zla
    public final void i(vla vlaVar, float f, float f2) {
        bma bmaVar = (bma) this.c;
        if (bmaVar.d || bmaVar.e || bmaVar.f || !this.b) {
            return;
        }
        bmaVar.c(f, f2);
    }

    @Override // defpackage.e46
    public final void invoke(Object obj) {
        ((xd8) obj).D(((jd8) this.c).a, this.b ? 1 : 0);
    }

    @Override // defpackage.kv2
    public final void j(long j) {
        sn snVar = ((m92) this.c).a.B3;
        if (snVar != null) {
            snVar.t(s76.M((int) j, this.b), true, true);
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        SharedPreferences.Editor edit = ire.a((Context) this.c).edit();
        edit.putBoolean("proxy_retention", this.b);
        edit.apply();
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        boolean z = this.b;
        Object obj = this.c;
        switch (b) {
            case 1:
                ((x31) obj).r0(z);
                break;
            case 2:
                vr1 vr1Var = (vr1) obj;
                io1 io1Var = vr1Var.a0;
                if (io1Var != null) {
                    if (!z) {
                        io1Var.G();
                        break;
                    } else {
                        vr1Var.finishFragment();
                        break;
                    }
                }
                break;
            case 7:
                w55 w55Var = ((y45) obj).b;
                w55Var.P2.C(0, null);
                w55Var.X0().j(z ? 101 : 40, 0L, null);
                break;
            default:
                co9 co9Var = (co9) obj;
                co9Var.c.C(0, null);
                co9Var.J.j(z ? 101 : 40, 0L, null);
                break;
        }
    }

    @Override // defpackage.ov6
    public final Object q(xt6 xt6Var, ts6 ts6Var, int i) {
        long k;
        int i2;
        byte b = this.a;
        long j = -9223372036854775807L;
        int i3 = -1;
        boolean z = this.b;
        Object obj = this.c;
        switch (b) {
            case 9:
                try {
                    n69 u = bl5.u(cp6.a(ts6Var.c, (Bundle) obj));
                    if (z) {
                        k = -9223372036854775807L;
                        i2 = -1;
                    } else {
                        xt6Var.t();
                        int l0 = xt6Var.t.l0();
                        xt6Var.t();
                        k = xt6Var.t.k();
                        i2 = l0;
                    }
                    return xt6Var.o(ts6Var, u, i2, k);
                } catch (RuntimeException e) {
                    pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
                    return ehe.b(e);
                }
            default:
                try {
                    bl5 a = c01.a((IBinder) obj);
                    yk5 p = bl5.p();
                    for (int i4 = 0; i4 < a.size(); i4++) {
                        Bundle bundle = (Bundle) a.get(i4);
                        bundle.getClass();
                        p.c(cp6.a(ts6Var.c, bundle));
                    }
                    n69 f = p.f();
                    if (!z) {
                        xt6Var.t();
                        i3 = xt6Var.t.l0();
                        xt6Var.t();
                        j = xt6Var.t.k();
                    }
                    return xt6Var.o(ts6Var, f, i3, j);
                } catch (RuntimeException e2) {
                    pbd.g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e2);
                    return ehe.b(e2);
                }
        }
    }

    public /* synthetic */ r11(byte b, Object obj, boolean z) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }
}
