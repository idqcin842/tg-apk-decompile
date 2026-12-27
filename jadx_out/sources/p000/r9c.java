package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class r9c extends q9c {

    /* renamed from: a */
    public hz7[] f62636a;

    /* renamed from: b */
    public String f62637b;

    /* renamed from: c */
    public int f62638c;

    public r9c(r9c r9cVar) {
        this.f62636a = null;
        this.f62638c = 0;
        this.f62637b = r9cVar.f62637b;
        this.f62636a = nqe.m16977e(r9cVar.f62636a);
    }

    public hz7[] getPathData() {
        return this.f62636a;
    }

    public String getPathName() {
        return this.f62637b;
    }

    public void setPathData(hz7[] hz7VarArr) {
        if (!nqe.m16973a(this.f62636a, hz7VarArr)) {
            this.f62636a = nqe.m16977e(hz7VarArr);
            return;
        }
        hz7[] hz7VarArr2 = this.f62636a;
        for (int i = 0; i < hz7VarArr.length; i++) {
            hz7VarArr2[i].f28451a = hz7VarArr[i].f28451a;
            int i2 = 0;
            while (true) {
                float[] fArr = hz7VarArr[i].f28452b;
                if (i2 < fArr.length) {
                    hz7VarArr2[i].f28452b[i2] = fArr[i2];
                    i2++;
                }
            }
        }
    }

    public r9c() {
        this.f62636a = null;
        this.f62638c = 0;
    }
}
