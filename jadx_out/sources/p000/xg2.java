package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xg2 extends g0d {

    /* renamed from: l */
    public final ArrayList f83707l;

    /* renamed from: m */
    public final cob f83708m;

    /* renamed from: n */
    public final ro6 f83709n;

    /* renamed from: o */
    public vg2 f83710o;

    /* renamed from: p */
    public wg2 f83711p;

    /* renamed from: q */
    public long f83712q;

    /* renamed from: r */
    public long f83713r;

    public xg2(C0336fy c0336fy) {
        super((de0) c0336fy.f19982c);
        this.f83709n = new ro6((qo6) c0336fy.f19983d);
        this.f83707l = new ArrayList();
        this.f83708m = new cob();
    }

    @Override // p000.g0d
    /* renamed from: A */
    public final void mo8125A(dob dobVar) {
        if (this.f83711p != null) {
            return;
        }
        m30602C(dobVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0056 A[LOOP:1: B:33:0x0054->B:34:0x0056, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004b  */
    /* renamed from: C */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30602C(dob dobVar) {
        long j;
        long j2;
        long j3;
        int size;
        int i;
        cob cobVar = this.f83708m;
        dobVar.m5850n(0, cobVar);
        long j4 = cobVar.f9391o;
        ArrayList arrayList = this.f83707l;
        boolean isEmpty = arrayList.isEmpty();
        ro6 ro6Var = this.f83709n;
        long j5 = Long.MIN_VALUE;
        if (isEmpty || this.f83710o == null || ro6Var.f64102e) {
            j = ro6Var.f64099b;
            long j6 = ro6Var.f64101d;
            if (ro6Var.f64103f) {
                long j7 = cobVar.f9387k;
                j += j7;
                if (j6 != Long.MIN_VALUE) {
                    j3 = j7 + j6;
                    j2 = Long.MIN_VALUE;
                    this.f83712q = j4 + j;
                    this.f83713r = j6 != j2 ? j2 : j4 + j3;
                    size = arrayList.size();
                    for (i = 0; i < size; i++) {
                        ug2 ug2Var = (ug2) arrayList.get(i);
                        long j8 = this.f83712q;
                        long j9 = this.f83713r;
                        ug2Var.f72957n = j8;
                        ug2Var.f72958r = j9;
                    }
                    j5 = j3;
                }
            }
            j2 = Long.MIN_VALUE;
            j3 = j6;
            this.f83712q = j4 + j;
            this.f83713r = j6 != j2 ? j2 : j4 + j3;
            size = arrayList.size();
            while (i < size) {
            }
            j5 = j3;
        } else {
            j = this.f83712q - j4;
            long j10 = this.f83713r;
            if (j10 != Long.MIN_VALUE) {
                j5 = j10 - j4;
            }
        }
        try {
            vg2 vg2Var = new vg2(dobVar, j, j5, ro6Var.f64105h);
            this.f83710o = vg2Var;
            m5552n(vg2Var);
        } catch (wg2 e) {
            this.f83711p = e;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((ug2) arrayList.get(i2)).f72959s = this.f83711p;
            }
        }
    }

    @Override // p000.g0d, p000.de0
    /* renamed from: a */
    public final boolean mo2125a(cp6 cp6Var) {
        de0 de0Var = this.f20132k;
        return de0Var.mo2125a(cp6Var) && de0Var.mo2127i().f9885e.equals(cp6Var.f9885e);
    }

    @Override // p000.de0
    /* renamed from: c */
    public final vp6 mo2126c(uv6 uv6Var, ot6 ot6Var, long j) {
        ug2 ug2Var = new ug2(this.f20132k.mo2126c(uv6Var, ot6Var, j), !this.f83709n.f64104g, this.f83712q, this.f83713r, 0);
        this.f83707l.add(ug2Var);
        return ug2Var;
    }

    @Override // p000.no2, p000.de0
    /* renamed from: k */
    public final void mo2128k() {
        wg2 wg2Var = this.f83711p;
        if (wg2Var != null) {
            throw wg2Var;
        }
        super.mo2128k();
    }

    @Override // p000.de0
    /* renamed from: o */
    public final void mo2130o(vp6 vp6Var) {
        ArrayList arrayList = this.f83707l;
        yqe.m31874p(arrayList.remove(vp6Var));
        this.f20132k.mo2130o(((ug2) vp6Var).f72950a);
        if (!arrayList.isEmpty() || this.f83709n.f64102e) {
            return;
        }
        vg2 vg2Var = this.f83710o;
        vg2Var.getClass();
        m30602C(vg2Var.f27259e);
    }

    @Override // p000.no2, p000.de0
    /* renamed from: q */
    public final void mo2131q() {
        super.mo2131q();
        this.f83711p = null;
        this.f83710o = null;
    }
}
