package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import com.google.android.gms.cast.MediaInfo;
import java.util.ArrayList;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class iw6 extends a4 {
    public static final Parcelable.Creator<iw6> CREATOR;
    public String E;
    public JSONObject F;
    public int G;
    public boolean I;
    public aa J;
    public fbc K;
    public fp6 L;
    public bq6 M;
    public boolean N;
    public MediaInfo a;
    public long b;
    public int c;
    public double d;
    public int e;
    public int f;
    public long h;
    public long n;
    public double r;
    public boolean s;
    public long[] w;
    public int x;
    public int y;
    public final ArrayList H = new ArrayList();
    public final SparseArray O = new SparseArray();

    static {
        vqe.g("MediaStatus", "The log tag cannot be null or empty.");
        CREATOR = new fhd((byte) 16);
    }

    public iw6(MediaInfo mediaInfo, long j, int i, double d, int i2, int i3, long j2, long j3, double d2, boolean z, long[] jArr, int i4, int i5, String str, int i6, ArrayList arrayList, boolean z2, aa aaVar, fbc fbcVar, fp6 fp6Var, bq6 bq6Var) {
        this.a = mediaInfo;
        this.b = j;
        this.c = i;
        this.d = d;
        this.e = i2;
        this.f = i3;
        this.h = j2;
        this.n = j3;
        this.r = d2;
        this.s = z;
        this.w = jArr;
        this.x = i4;
        this.y = i5;
        this.E = str;
        if (str != null) {
            try {
                this.F = new JSONObject(this.E);
            } catch (JSONException unused) {
                this.F = null;
                this.E = null;
            }
        } else {
            this.F = null;
        }
        this.G = i6;
        if (arrayList != null && !arrayList.isEmpty()) {
            c(arrayList);
        }
        this.I = z2;
        this.J = aaVar;
        this.K = fbcVar;
        this.L = fp6Var;
        this.M = bq6Var;
        boolean z3 = false;
        if (bq6Var != null && bq6Var.s) {
            z3 = true;
        }
        this.N = z3;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x023b, code lost:
    
        if (r13 != 3) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x023e, code lost:
    
        if (r3 != 2) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x0241, code lost:
    
        if (r2 == 0) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x01ac, code lost:
    
        if (r2 != null) goto L108;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0385 A[Catch: JSONException -> 0x0390, TryCatch #5 {JSONException -> 0x0390, blocks: (B:133:0x035f, B:135:0x0385, B:136:0x0386), top: B:132:0x035f }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x03a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0453 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x06a6  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x03d2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:319:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(org.json.JSONObject r34, int r35) {
        /*
            Method dump skipped, instructions count: 1750
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iw6.b(org.json.JSONObject, int):int");
    }

    public final void c(ArrayList arrayList) {
        ArrayList arrayList2 = this.H;
        arrayList2.clear();
        SparseArray sparseArray = this.O;
        sparseArray.clear();
        for (int i = 0; i < arrayList.size(); i++) {
            cq6 cq6Var = (cq6) arrayList.get(i);
            arrayList2.add(cq6Var);
            sparseArray.put(cq6Var.b, Integer.valueOf(i));
        }
    }

    public final boolean equals(Object obj) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        if (this != obj) {
            if (obj instanceof iw6) {
                iw6 iw6Var = (iw6) obj;
                if ((this.F == null) != (iw6Var.F == null) || this.b != iw6Var.b || this.c != iw6Var.c || this.d != iw6Var.d || this.e != iw6Var.e || this.f != iw6Var.f || this.h != iw6Var.h || this.r != iw6Var.r || this.s != iw6Var.s || this.x != iw6Var.x || this.y != iw6Var.y || this.G != iw6Var.G || !Arrays.equals(this.w, iw6Var.w) || !pa1.d(Long.valueOf(this.n), Long.valueOf(iw6Var.n)) || !pa1.d(this.H, iw6Var.H) || !pa1.d(this.a, iw6Var.a) || (((jSONObject = this.F) != null && (jSONObject2 = iw6Var.F) != null && !ft5.a(jSONObject, jSONObject2)) || this.I != iw6Var.I || !pa1.d(this.J, iw6Var.J) || !pa1.d(this.K, iw6Var.K) || !pa1.d(this.L, iw6Var.L) || !aqe.a(this.M, iw6Var.M) || this.N != iw6Var.N)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Long.valueOf(this.b), Integer.valueOf(this.c), Double.valueOf(this.d), Integer.valueOf(this.e), Integer.valueOf(this.f), Long.valueOf(this.h), Long.valueOf(this.n), Double.valueOf(this.r), Boolean.valueOf(this.s), Integer.valueOf(Arrays.hashCode(this.w)), Integer.valueOf(this.x), Integer.valueOf(this.y), String.valueOf(this.F), Integer.valueOf(this.G), this.H, Boolean.valueOf(this.I), this.J, this.K, this.L, this.M});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.F;
        this.E = jSONObject == null ? null : jSONObject.toString();
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 2, this.a, i);
        long j = this.b;
        wse.q(parcel, 3, 8);
        parcel.writeLong(j);
        int i2 = this.c;
        wse.q(parcel, 4, 4);
        parcel.writeInt(i2);
        double d = this.d;
        wse.q(parcel, 5, 8);
        parcel.writeDouble(d);
        int i3 = this.e;
        wse.q(parcel, 6, 4);
        parcel.writeInt(i3);
        int i4 = this.f;
        wse.q(parcel, 7, 4);
        parcel.writeInt(i4);
        long j2 = this.h;
        wse.q(parcel, 8, 8);
        parcel.writeLong(j2);
        long j3 = this.n;
        wse.q(parcel, 9, 8);
        parcel.writeLong(j3);
        double d2 = this.r;
        wse.q(parcel, 10, 8);
        parcel.writeDouble(d2);
        boolean z = this.s;
        wse.q(parcel, 11, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.j(parcel, 12, this.w);
        int i5 = this.x;
        wse.q(parcel, 13, 4);
        parcel.writeInt(i5);
        int i6 = this.y;
        wse.q(parcel, 14, 4);
        parcel.writeInt(i6);
        wse.l(parcel, 15, this.E);
        int i7 = this.G;
        wse.q(parcel, 16, 4);
        parcel.writeInt(i7);
        wse.p(parcel, 17, this.H);
        boolean z2 = this.I;
        wse.q(parcel, 18, 4);
        parcel.writeInt(z2 ? 1 : 0);
        wse.k(parcel, 19, this.J, i);
        wse.k(parcel, 20, this.K, i);
        wse.k(parcel, 21, this.L, i);
        wse.k(parcel, 22, this.M, i);
        wse.s(parcel, r);
    }
}
