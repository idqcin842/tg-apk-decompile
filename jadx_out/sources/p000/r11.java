package p000;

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
public final /* synthetic */ class r11 implements f8c, InterfaceC1423pd, kv2, w2b, e46, p87, ov6, yq2, OnSuccessListener, zla {

    /* renamed from: a */
    public final /* synthetic */ byte f61878a;

    /* renamed from: b */
    public final /* synthetic */ boolean f61879b;

    /* renamed from: c */
    public final /* synthetic */ Object f61880c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ r11(jd8 jd8Var, int i) {
        this.f61878a = (byte) 5;
        this.f61880c = jd8Var;
        this.f61879b = i;
    }

    @Override // p000.f8c
    /* renamed from: a */
    public final void mo7264a(int i, ArrayList arrayList) {
        byte b = this.f61878a;
        int i2 = 0;
        boolean z = this.f61879b;
        Object obj = this.f61880c;
        switch (b) {
            case 0:
                s11 s11Var = (s11) obj;
                ArrayList arrayList2 = s11Var.f65106k;
                ArrayList arrayList3 = s11Var.f65105j;
                if (z) {
                    s11Var.f65101f = i;
                    arrayList3.clear();
                    arrayList3.addAll(arrayList);
                    while (i2 < arrayList3.size()) {
                        arrayList2.remove(arrayList3.get(i2));
                        i2++;
                    }
                } else {
                    s11Var.f65102g = i;
                    arrayList2.clear();
                    arrayList2.addAll(arrayList);
                    while (i2 < arrayList2.size()) {
                        arrayList3.remove(arrayList2.get(i2));
                        i2++;
                    }
                }
                s11Var.f65100e.run();
                break;
            default:
                ob4 ob4Var = (ob4) obj;
                LongSparseIntArray longSparseIntArray = ob4Var.f48491I;
                ob4Var.f48487E = i;
                if (z) {
                    ob4Var.m17376u0(ob4Var.f48489G, arrayList, true);
                    ob4Var.f48489G = arrayList;
                    for (int i3 = 0; i3 < ob4Var.f48489G.size(); i3++) {
                        ob4Var.f48490H.remove(ob4Var.f48489G.get(i3));
                    }
                    ArrayList arrayList4 = new ArrayList();
                    int size = longSparseIntArray.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        long keyAt = longSparseIntArray.keyAt(i4);
                        Long valueOf = Long.valueOf(keyAt);
                        if (!ib3.m11586B(keyAt) && !ob4Var.f48489G.contains(valueOf)) {
                            arrayList4.add(valueOf);
                        }
                    }
                    int size2 = arrayList4.size();
                    for (int i5 = 0; i5 < size2; i5++) {
                        longSparseIntArray.delete(((Long) arrayList4.get(i5)).longValue());
                    }
                } else {
                    ob4Var.m17376u0(ob4Var.f48490H, arrayList, false);
                    ob4Var.f48490H = arrayList;
                    for (int i6 = 0; i6 < ob4Var.f48490H.size(); i6++) {
                        Long l = (Long) ob4Var.f48490H.get(i6);
                        ob4Var.f48489G.remove(l);
                        longSparseIntArray.delete(l.longValue());
                    }
                }
                ob4Var.m17369m0();
                ob4Var.m17368l0(false);
                ob4Var.m17365C0();
                break;
        }
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        ((ke8) obj).mo13989i0((p00) this.f61880c, this.f61879b);
    }

    @Override // p000.p87
    /* renamed from: b */
    public final boolean mo5543b(TLRPC.TL_error tL_error) {
        us5 us5Var = (us5) this.f61880c;
        byte b = 0;
        if (tL_error != null && "INVITE_REQUEST_SENT".equals(tL_error.text)) {
            us5Var.setOnDismissListener(new qs5(us5Var, this.f61879b, b));
        }
        us5Var.dismiss();
        return false;
    }

    @Override // p000.w2b
    /* renamed from: g */
    public final void mo15565g(boolean z) {
        bc3 bc3Var = (bc3) this.f61880c;
        if (this.f61879b || !z) {
            return;
        }
        boolean z2 = bc3Var.f5270b == 1;
        p2b p2bVar = bc3Var.f5295s;
        if (z2) {
            if (!p2bVar.f56021z) {
                return;
            }
        } else if (!p2bVar.f56011p) {
            return;
        }
        p2bVar.m21413S(z2);
    }

    @Override // p000.zla
    /* renamed from: i */
    public final void mo1173i(vla vlaVar, float f, float f2) {
        bma bmaVar = (bma) this.f61880c;
        if (bmaVar.f6194d || bmaVar.f6195e || bmaVar.f6196f || !this.f61879b) {
            return;
        }
        bmaVar.m3017c(f, f2);
    }

    @Override // p000.e46
    public final void invoke(Object obj) {
        ((xd8) obj).mo351D(((jd8) this.f61880c).f33839a, this.f61879b ? 1 : 0);
    }

    @Override // p000.kv2
    /* renamed from: j */
    public final void mo1174j(long j) {
        C1546sn c1546sn = ((m92) this.f61880c).f41603a.f21035B3;
        if (c1546sn != null) {
            c1546sn.m24839t(s76.m24194M((int) j, this.f61879b), true, true);
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        SharedPreferences.Editor edit = ire.m12118a((Context) this.f61880c).edit();
        edit.putBoolean("proxy_retention", this.f61879b);
        edit.apply();
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f61878a;
        boolean z = this.f61879b;
        Object obj = this.f61880c;
        switch (b) {
            case 1:
                ((x31) obj).m30084r0(z);
                break;
            case 2:
                vr1 vr1Var = (vr1) obj;
                io1 io1Var = vr1Var.f77100a0;
                if (io1Var != null) {
                    if (!z) {
                        io1Var.m18904G();
                        break;
                    } else {
                        vr1Var.finishFragment();
                        break;
                    }
                }
                break;
            case 7:
                w55 w55Var = ((y45) obj).f85754b;
                w55Var.f79489P2.m7293C(0, null);
                w55Var.m29306X0().m19240j(z ? 101 : 40, 0L, null);
                break;
            default:
                co9 co9Var = (co9) obj;
                co9Var.f9321c.m7293C(0, null);
                co9Var.f9293J.m19240j(z ? 101 : 40, 0L, null);
                break;
        }
    }

    @Override // p000.ov6
    /* renamed from: q */
    public final Object mo3287q(xt6 xt6Var, ts6 ts6Var, int i) {
        long mo13992k;
        int i2;
        byte b = this.f61878a;
        long j = -9223372036854775807L;
        int i3 = -1;
        boolean z = this.f61879b;
        Object obj = this.f61880c;
        switch (b) {
            case 9:
                try {
                    n69 m2956u = bl5.m2956u(cp6.m4520a(ts6Var.f71389c, (Bundle) obj));
                    if (z) {
                        mo13992k = -9223372036854775807L;
                        i2 = -1;
                    } else {
                        xt6Var.m30997t();
                        int mo13995l0 = xt6Var.f84815t.mo13995l0();
                        xt6Var.m30997t();
                        mo13992k = xt6Var.f84815t.mo13992k();
                        i2 = mo13995l0;
                    }
                    return xt6Var.m30992o(ts6Var, m2956u, i2, mo13992k);
                } catch (RuntimeException e) {
                    pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
                    return ehe.m6590b(e);
                }
            default:
                try {
                    bl5 m3415a = c01.m3415a((IBinder) obj);
                    yk5 m2952p = bl5.m2952p();
                    for (int i4 = 0; i4 < m3415a.size(); i4++) {
                        Bundle bundle = (Bundle) m3415a.get(i4);
                        bundle.getClass();
                        m2952p.m25924c(cp6.m4520a(ts6Var.f71389c, bundle));
                    }
                    n69 m31707f = m2952p.m31707f();
                    if (!z) {
                        xt6Var.m30997t();
                        i3 = xt6Var.f84815t.mo13995l0();
                        xt6Var.m30997t();
                        j = xt6Var.f84815t.mo13992k();
                    }
                    return xt6Var.m30992o(ts6Var, m31707f, i3, j);
                } catch (RuntimeException e2) {
                    pbd.m21636g("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e2);
                    return ehe.m6590b(e2);
                }
        }
    }

    public /* synthetic */ r11(byte b, Object obj, boolean z) {
        this.f61878a = b;
        this.f61880c = obj;
        this.f61879b = z;
    }
}
