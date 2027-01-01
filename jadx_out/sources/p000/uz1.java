package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uz1 extends j59 {

    /* renamed from: r */
    public final int f76932r = sue.f70479w0;

    /* renamed from: s */
    public final Context f76933s;

    /* renamed from: w */
    public final /* synthetic */ a02 f76934w;

    public uz1(a02 a02Var, Context context) {
        this.f76934w = a02Var;
        this.f76933s = context;
    }

    @Override // p000.j59
    /* renamed from: M */
    public final int mo4933M(int i) {
        if (i == 0 || i == mo4936R() - 1) {
            return 1;
        }
        int i2 = i - 1;
        int i3 = this.f76932r;
        HashMap hashMap = ws2.m31308r(i3).f83789f0;
        ArrayList arrayList = ws2.m31308r(i3).f83790g0;
        if (i2 < arrayList.size()) {
            return ((ArrayList) hashMap.get(arrayList.get(i2))).size();
        }
        return 0;
    }

    @Override // p000.j59
    /* renamed from: O */
    public final Object mo4934O(int i, int i2) {
        if (i == 0) {
            return null;
        }
        int i3 = i - 1;
        int i4 = this.f76932r;
        HashMap hashMap = ws2.m31308r(i4).f83789f0;
        ArrayList arrayList = ws2.m31308r(i4).f83790g0;
        if (i3 < arrayList.size()) {
            ArrayList arrayList2 = (ArrayList) hashMap.get(arrayList.get(i3));
            if (i2 < arrayList2.size()) {
                return arrayList2.get(i2);
            }
        }
        return null;
    }

    @Override // p000.j59
    /* renamed from: P */
    public final int mo4935P(int i, int i2) {
        if (i == 0) {
            return 1;
        }
        return i == mo4936R() - 1 ? 2 : 0;
    }

    @Override // p000.j59
    /* renamed from: R */
    public final int mo4936R() {
        return ws2.m31308r(this.f76932r).f83790g0.size() + 2;
    }

    @Override // p000.j59
    /* renamed from: V */
    public final boolean mo4938V(int i, int i2, o69 o69Var) {
        if (i == 0 || i == mo4936R() - 1) {
            return false;
        }
        int i3 = this.f76932r;
        return i2 < ((ArrayList) ws2.m31308r(i3).f83789f0.get(ws2.m31308r(i3).f83790g0.get(i + (-1)))).size();
    }

    @Override // p000.j59
    /* renamed from: W */
    public final void mo4939W(int i, int i2, o69 o69Var) {
        ioc iocVar;
        if (o69Var.f49582f == 0) {
            zz1 zz1Var = (zz1) o69Var.f49577a;
            Object mo4934O = mo4934O(i, i2);
            boolean z = true;
            if (i == mo4936R() - 2 && i2 == mo4933M(i) - 1) {
                z = false;
            }
            if (mo4934O instanceof ts2) {
                ts2 ts2Var = (ts2) mo4934O;
                iocVar = ts2Var.f73155m;
                if (iocVar == null) {
                    zz1Var.setCurrentId(ts2Var.f73143a);
                    zz1Var.m34408a(null, ws2.m31303m(0, ts2Var.f73151i, ts2Var.f73152j), new sz1(ts2Var, (byte) 0), z);
                    iocVar = null;
                }
            } else {
                iocVar = (ioc) mo4934O;
            }
            if (iocVar != null) {
                zz1Var.m34408a(iocVar, null, new tz1(iocVar, (byte) 0), z);
            }
            boolean containsKey = this.f76934w.f16Q.containsKey(qz1.m25173a(mo4934O));
            ce2 ce2Var = zz1Var.f94655d;
            if (ce2Var.getVisibility() != 0) {
                ce2Var.setVisibility(0);
            }
            ce2Var.m3407a(containsKey, false);
        }
    }

    @Override // p000.j59, p000.s59
    /* renamed from: f */
    public final void mo801f() {
        m12953X(false);
        this.f76934w.m9f0();
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View zz1Var;
        Context context = this.f76933s;
        if (i == 0) {
            zz1Var = new zz1(context, this.f76934w.f6809c);
        } else if (i != 1) {
            zz1Var = new View(context);
            zz1Var.setTag(-33024);
        } else {
            zz1Var = new View(context);
            zz1Var.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(56.0f)));
            zz1Var.setTag(-33024);
        }
        return new y49(zz1Var);
    }
}
