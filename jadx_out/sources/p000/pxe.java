package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class pxe extends oxe {

    /* renamed from: a */
    public k18[] f61327a;

    /* renamed from: b */
    public String f61328b;

    /* renamed from: c */
    public int f61329c;

    public pxe(pxe pxeVar) {
        this.f61327a = null;
        this.f61329c = 0;
        this.f61328b = pxeVar.f61328b;
        this.f61327a = sgh.m26964e(pxeVar.f61327a);
    }

    public k18[] getPathData() {
        return this.f61327a;
    }

    public String getPathName() {
        return this.f61328b;
    }

    public void setPathData(k18[] k18VarArr) {
        if (!sgh.m26960a(this.f61327a, k18VarArr)) {
            this.f61327a = sgh.m26964e(k18VarArr);
            return;
        }
        k18[] k18VarArr2 = this.f61327a;
        for (int i = 0; i < k18VarArr.length; i++) {
            k18VarArr2[i].f35851a = k18VarArr[i].f35851a;
            int i2 = 0;
            while (true) {
                float[] fArr = k18VarArr[i].f35852b;
                if (i2 < fArr.length) {
                    k18VarArr2[i].f35852b[i2] = fArr[i2];
                    i2++;
                }
            }
        }
    }

    public pxe() {
        this.f61327a = null;
        this.f61329c = 0;
    }
}
