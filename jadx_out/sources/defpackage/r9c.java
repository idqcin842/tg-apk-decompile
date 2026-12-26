package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class r9c extends q9c {
    public hz7[] a;
    public String b;
    public int c;

    public r9c(r9c r9cVar) {
        this.a = null;
        this.c = 0;
        this.b = r9cVar.b;
        this.a = nqe.e(r9cVar.a);
    }

    public hz7[] getPathData() {
        return this.a;
    }

    public String getPathName() {
        return this.b;
    }

    public void setPathData(hz7[] hz7VarArr) {
        if (!nqe.a(this.a, hz7VarArr)) {
            this.a = nqe.e(hz7VarArr);
            return;
        }
        hz7[] hz7VarArr2 = this.a;
        for (int i = 0; i < hz7VarArr.length; i++) {
            hz7VarArr2[i].a = hz7VarArr[i].a;
            int i2 = 0;
            while (true) {
                float[] fArr = hz7VarArr[i].b;
                if (i2 < fArr.length) {
                    hz7VarArr2[i].b[i2] = fArr[i2];
                    i2++;
                }
            }
        }
    }

    public r9c() {
        this.a = null;
        this.c = 0;
    }
}
