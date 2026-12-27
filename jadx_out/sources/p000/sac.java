package p000;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sac {

    /* renamed from: A */
    public mk6 f65984A;

    /* renamed from: B */
    public String f65985B;

    /* renamed from: C */
    public String f65986C;

    /* renamed from: D */
    public String f65987D;

    /* renamed from: E */
    public String f65988E;

    /* renamed from: F */
    public String f65989F;

    /* renamed from: G */
    public ArrayList f65990G;

    /* renamed from: H */
    public ck6 f65991H;

    /* renamed from: I */
    public boolean f65992I;

    /* renamed from: J */
    public boolean f65993J;

    /* renamed from: K */
    public n4b f65994K;

    /* renamed from: L */
    public ki2 f65995L;

    /* renamed from: M */
    public ArrayList f65996M;

    /* renamed from: N */
    public boolean f65997N;

    /* renamed from: O */
    public boolean f65998O;

    /* renamed from: P */
    public Integer f65999P;

    /* renamed from: Q */
    public Integer f66000Q;

    /* renamed from: R */
    public int f66001R;

    /* renamed from: S */
    public boolean f66002S;

    /* renamed from: U */
    public boolean f66004U;

    /* renamed from: V */
    public boolean f66005V;

    /* renamed from: W */
    public boolean f66006W;

    /* renamed from: Z */
    public boolean f66009Z;

    /* renamed from: a */
    public long f66010a;

    /* renamed from: b */
    public long f66012b;

    /* renamed from: d */
    public float f66014d;

    /* renamed from: e */
    public float f66015e;

    /* renamed from: f */
    public int f66016f;

    /* renamed from: g */
    public int f66017g;

    /* renamed from: h */
    public int f66018h;

    /* renamed from: i */
    public int f66019i;

    /* renamed from: j */
    public int f66020j;

    /* renamed from: k */
    public int f66021k;

    /* renamed from: l */
    public int f66022l;

    /* renamed from: m */
    public int f66023m;

    /* renamed from: o */
    public String f66025o;

    /* renamed from: p */
    public long f66026p;

    /* renamed from: q */
    public long f66027q;

    /* renamed from: r */
    public long f66028r;

    /* renamed from: s */
    public boolean f66029s;

    /* renamed from: t */
    public boolean f66030t;

    /* renamed from: v */
    public long f66032v;

    /* renamed from: w */
    public TLRPC.InputFile f66033w;

    /* renamed from: x */
    public TLRPC.InputEncryptedFile f66034x;

    /* renamed from: y */
    public byte[] f66035y;

    /* renamed from: z */
    public byte[] f66036z;

    /* renamed from: c */
    public long f66013c = -1;

    /* renamed from: n */
    public int f66024n = 24;

    /* renamed from: u */
    public float f66031u = 1.0f;

    /* renamed from: T */
    public long f66003T = Long.MIN_VALUE;

    /* renamed from: X */
    public boolean f66007X = false;

    /* renamed from: Y */
    public boolean f66008Y = true;

    /* renamed from: a0 */
    public final ArrayList f66011a0 = new ArrayList();

    /* renamed from: a */
    public final String m24344a() {
        byte[] bArr;
        String m18151f;
        Object obj;
        ArrayList arrayList;
        if (this.f66013c == -1 && this.f65984A == null && this.f65985B == null && this.f65986C == null && (((arrayList = this.f65990G) == null || arrayList.isEmpty()) && this.f65991H == null)) {
            m18151f = "";
        } else {
            int i = this.f65984A != null ? zk7.f90836y2 : 10;
            String str = this.f65985B;
            byte[] bArr2 = null;
            if (str != null) {
                bArr = str.getBytes();
                i += bArr.length;
            } else {
                bArr = null;
            }
            String str2 = this.f65986C;
            if (str2 != null) {
                bArr2 = str2.getBytes();
                i += bArr2.length;
            }
            SerializedData serializedData = new SerializedData(i);
            serializedData.writeInt32(11);
            serializedData.writeInt64(this.f66013c);
            serializedData.writeInt32(this.f66020j);
            if (this.f65984A != null) {
                serializedData.writeByte(1);
                serializedData.writeFloat(this.f65984A.f42601a);
                serializedData.writeFloat(this.f65984A.f42602b);
                serializedData.writeFloat(this.f65984A.f42603c);
                serializedData.writeFloat(this.f65984A.f42604d);
                serializedData.writeFloat(this.f65984A.f42605e);
                serializedData.writeFloat(this.f65984A.f42606f);
                serializedData.writeFloat(this.f65984A.f42607g);
                serializedData.writeInt32(this.f65984A.f42608h);
                serializedData.writeInt32(this.f65984A.f42609i);
                serializedData.writeFloat(this.f65984A.f42610j);
                serializedData.writeFloat(this.f65984A.f42611k);
                serializedData.writeFloat(this.f65984A.f42612l);
                serializedData.writeFloat(this.f65984A.f42613m);
                serializedData.writeInt32(this.f65984A.f42614n);
                serializedData.writeFloat(this.f65984A.f42615o);
                serializedData.writeFloat(this.f65984A.f42617q);
                PointF pointF = this.f65984A.f42618r;
                if (pointF != null) {
                    serializedData.writeFloat(pointF.x);
                    serializedData.writeFloat(this.f65984A.f42618r.y);
                } else {
                    serializedData.writeFloat(0.0f);
                    serializedData.writeFloat(0.0f);
                }
                serializedData.writeFloat(this.f65984A.f42619s);
                serializedData.writeFloat(this.f65984A.f42620t);
                int i2 = 0;
                while (i2 < 4) {
                    if (i2 == 0) {
                        obj = this.f65984A.f42616p.f9911b;
                    } else {
                        mk6 mk6Var = this.f65984A;
                        obj = i2 == 1 ? mk6Var.f42616p.f9912c : i2 == 2 ? mk6Var.f42616p.f9913d : mk6Var.f42616p.f9914e;
                    }
                    p68 p68Var = (p68) obj;
                    serializedData.writeFloat(p68Var.f56333a);
                    serializedData.writeFloat(p68Var.f56334b);
                    serializedData.writeFloat(p68Var.f56335c);
                    serializedData.writeFloat(p68Var.f56336d);
                    serializedData.writeFloat(p68Var.f56337e);
                    i2++;
                }
            } else {
                serializedData.writeByte(0);
            }
            if (bArr != null) {
                serializedData.writeByte(1);
                serializedData.writeByteArray(bArr);
            } else {
                serializedData.writeByte(0);
            }
            ArrayList arrayList2 = this.f65990G;
            if (arrayList2 == null || arrayList2.isEmpty()) {
                serializedData.writeByte(0);
            } else {
                serializedData.writeByte(1);
                serializedData.writeInt32(this.f65990G.size());
                int size = this.f65990G.size();
                for (int i3 = 0; i3 < size; i3++) {
                    ((qac) this.f65990G.get(i3)).m22573b(serializedData, false);
                }
                serializedData.writeByte(this.f65992I ? 1 : 0);
            }
            if (this.f65991H != null) {
                serializedData.writeByte(1);
                serializedData.writeFloat(this.f65991H.f8803a);
                serializedData.writeFloat(this.f65991H.f8804b);
                serializedData.writeFloat(this.f65991H.f8807e);
                serializedData.writeFloat(this.f65991H.f8808f);
                serializedData.writeFloat(this.f65991H.f8805c);
                serializedData.writeFloat(this.f65991H.f8806d);
                serializedData.writeInt32(this.f65991H.f8809i);
                serializedData.writeInt32(this.f65991H.f8810j);
                serializedData.writeInt32(this.f65991H.f8811k);
                serializedData.writeBool(this.f65991H.f8812l);
            } else {
                serializedData.writeByte(0);
            }
            serializedData.writeInt32(0);
            serializedData.writeBool(this.f65993J);
            serializedData.writeBool(this.f66009Z);
            if (bArr2 != null) {
                serializedData.writeByte(1);
                serializedData.writeByteArray(bArr2);
            } else {
                serializedData.writeByte(0);
            }
            serializedData.writeFloat(this.f66031u);
            serializedData.writeBool(this.f65997N);
            ki2 ki2Var = this.f65995L;
            if (ki2Var == null || this.f65996M == null || ki2Var.f36906e.size() <= 1 || this.f65996M.isEmpty()) {
                serializedData.writeInt32(TLRPC.TL_null.constructor);
            } else {
                serializedData.writeInt32(-559038737);
                serializedData.writeString(this.f65995L.f36902a);
                for (int i4 = 0; i4 < this.f65996M.size(); i4++) {
                    ((rac) this.f65996M.get(i4)).serializeToStream(serializedData);
                }
            }
            m18151f = Utilities.m18151f(serializedData.toByteArray());
            serializedData.cleanup();
        }
        Locale locale = Locale.US;
        long j = this.f66010a;
        long j2 = this.f66012b;
        int i5 = this.f66017g;
        int i6 = this.f66018h;
        int i7 = this.f66019i;
        int i8 = this.f66023m;
        int i9 = this.f66021k;
        int i10 = this.f66022l;
        long j3 = this.f66032v;
        int i11 = this.f66024n;
        long j4 = this.f66026p;
        String str3 = this.f66025o;
        StringBuilder m2824m = bi8.m2824m(j, "-1_", "_");
        m2824m.append(j2);
        m2824m.append("_");
        m2824m.append(i5);
        m2824m.append("_");
        m2824m.append(i6);
        m2824m.append("_");
        m2824m.append(i7);
        m2824m.append("_");
        m2824m.append(i8);
        m2824m.append("_");
        m2824m.append(i9);
        m2824m.append("_");
        m2824m.append(i10);
        m2824m.append("_");
        m2824m.append(j3);
        m2824m.append("_");
        m2824m.append(i11);
        m2824m.append("_");
        m2824m.append(j4);
        m2824m.append("_-");
        return ws6.m29757o(m18151f, "_", str3, m2824m);
    }

    /* renamed from: b */
    public final boolean m24345b() {
        boolean z = this.f65993J;
        ArrayList arrayList = this.f66011a0;
        if (!z) {
            if (!arrayList.isEmpty() || this.f65990G != null || this.f65985B != null || this.f65986C != null || this.f65984A != null || this.f65991H != null || !this.f66029s || this.f66010a > 0) {
                return true;
            }
            long j = this.f66012b;
            return (j == -1 || j == this.f66028r) ? false : true;
        }
        if (!this.f66009Z || !arrayList.isEmpty() || this.f65990G != null || this.f65985B != null || this.f65986C != null || this.f65984A != null) {
            return true;
        }
        ck6 ck6Var = this.f65991H;
        if ((ck6Var != null && !ck6Var.m4185b()) || this.f66010a > 0) {
            return true;
        }
        long j2 = this.f66012b;
        return ((j2 == -1 || j2 == this.f66028r) && this.f66019i == this.f66022l && this.f66018h == this.f66021k) ? false : true;
    }
}
