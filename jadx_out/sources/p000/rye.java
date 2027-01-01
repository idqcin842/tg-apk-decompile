package p000;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rye {

    /* renamed from: A */
    public byte[] f67625A;

    /* renamed from: B */
    public im6 f67626B;

    /* renamed from: C */
    public String f67627C;

    /* renamed from: D */
    public String f67628D;

    /* renamed from: E */
    public String f67629E;

    /* renamed from: F */
    public String f67630F;

    /* renamed from: G */
    public String f67631G;

    /* renamed from: H */
    public ArrayList f67632H;

    /* renamed from: I */
    public zl6 f67633I;

    /* renamed from: J */
    public boolean f67634J;

    /* renamed from: K */
    public boolean f67635K;

    /* renamed from: L */
    public c5b f67636L;

    /* renamed from: M */
    public mi2 f67637M;

    /* renamed from: N */
    public ArrayList f67638N;

    /* renamed from: O */
    public boolean f67639O;

    /* renamed from: P */
    public boolean f67640P;

    /* renamed from: Q */
    public Integer f67641Q;

    /* renamed from: R */
    public Integer f67642R;

    /* renamed from: S */
    public int f67643S;

    /* renamed from: T */
    public boolean f67644T;

    /* renamed from: V */
    public boolean f67646V;

    /* renamed from: W */
    public volatile boolean f67647W;

    /* renamed from: X */
    public boolean f67648X;

    /* renamed from: a */
    public long f67651a;

    /* renamed from: a0 */
    public boolean f67652a0;

    /* renamed from: b */
    public long f67653b;

    /* renamed from: d */
    public float f67656d;

    /* renamed from: e */
    public float f67657e;

    /* renamed from: f */
    public int f67658f;

    /* renamed from: g */
    public int f67659g;

    /* renamed from: h */
    public int f67660h;

    /* renamed from: i */
    public int f67661i;

    /* renamed from: j */
    public int f67662j;

    /* renamed from: k */
    public int f67663k;

    /* renamed from: l */
    public int f67664l;

    /* renamed from: m */
    public int f67665m;

    /* renamed from: o */
    public String f67667o;

    /* renamed from: p */
    public long f67668p;

    /* renamed from: q */
    public long f67669q;

    /* renamed from: r */
    public long f67670r;

    /* renamed from: s */
    public boolean f67671s;

    /* renamed from: t */
    public zpc f67672t;

    /* renamed from: u */
    public boolean f67673u;

    /* renamed from: w */
    public long f67675w;

    /* renamed from: x */
    public gsb f67676x;

    /* renamed from: y */
    public bsb f67677y;

    /* renamed from: z */
    public byte[] f67678z;

    /* renamed from: c */
    public long f67655c = -1;

    /* renamed from: n */
    public int f67666n = 24;

    /* renamed from: v */
    public float f67674v = 1.0f;

    /* renamed from: U */
    public long f67645U = Long.MIN_VALUE;

    /* renamed from: Y */
    public volatile boolean f67649Y = false;

    /* renamed from: Z */
    public boolean f67650Z = true;

    /* renamed from: b0 */
    public final ArrayList f67654b0 = new ArrayList();

    /* renamed from: a */
    public final String m26423a() {
        byte[] bArr;
        String m19080f;
        Object obj;
        ArrayList arrayList;
        if (this.f67655c == -1 && this.f67626B == null && this.f67627C == null && this.f67628D == null && (((arrayList = this.f67632H) == null || arrayList.isEmpty()) && this.f67633I == null)) {
            m19080f = "";
        } else {
            int i = this.f67626B != null ? xm7.f86820y2 : 10;
            String str = this.f67627C;
            byte[] bArr2 = null;
            if (str != null) {
                bArr = str.getBytes();
                i += bArr.length;
            } else {
                bArr = null;
            }
            String str2 = this.f67628D;
            if (str2 != null) {
                bArr2 = str2.getBytes();
                i += bArr2.length;
            }
            SerializedData serializedData = new SerializedData(i);
            serializedData.writeInt32(11);
            serializedData.writeInt64(this.f67655c);
            serializedData.writeInt32(this.f67662j);
            if (this.f67626B != null) {
                serializedData.writeByte(1);
                serializedData.writeFloat(this.f67626B.f30812a);
                serializedData.writeFloat(this.f67626B.f30813b);
                serializedData.writeFloat(this.f67626B.f30814c);
                serializedData.writeFloat(this.f67626B.f30815d);
                serializedData.writeFloat(this.f67626B.f30816e);
                serializedData.writeFloat(this.f67626B.f30817f);
                serializedData.writeFloat(this.f67626B.f30818g);
                serializedData.writeInt32(this.f67626B.f30819h);
                serializedData.writeInt32(this.f67626B.f30820i);
                serializedData.writeFloat(this.f67626B.f30821j);
                serializedData.writeFloat(this.f67626B.f30822k);
                serializedData.writeFloat(this.f67626B.f30823l);
                serializedData.writeFloat(this.f67626B.f30824m);
                serializedData.writeInt32(this.f67626B.f30825n);
                serializedData.writeFloat(this.f67626B.f30826o);
                serializedData.writeFloat(this.f67626B.f30828q);
                PointF pointF = this.f67626B.f30829r;
                if (pointF != null) {
                    serializedData.writeFloat(pointF.x);
                    serializedData.writeFloat(this.f67626B.f30829r.y);
                } else {
                    serializedData.writeFloat(0.0f);
                    serializedData.writeFloat(0.0f);
                }
                serializedData.writeFloat(this.f67626B.f30830s);
                serializedData.writeFloat(this.f67626B.f30831t);
                int i2 = 0;
                while (i2 < 4) {
                    if (i2 == 0) {
                        obj = this.f67626B.f30827p.f13136b;
                    } else {
                        im6 im6Var = this.f67626B;
                        obj = i2 == 1 ? im6Var.f30827p.f13137c : i2 == 2 ? im6Var.f30827p.f13138d : im6Var.f30827p.f13139e;
                    }
                    i88 i88Var = (i88) obj;
                    serializedData.writeFloat(i88Var.f29550a);
                    serializedData.writeFloat(i88Var.f29551b);
                    serializedData.writeFloat(i88Var.f29552c);
                    serializedData.writeFloat(i88Var.f29553d);
                    serializedData.writeFloat(i88Var.f29554e);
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
            ArrayList arrayList2 = this.f67632H;
            if (arrayList2 == null || arrayList2.isEmpty()) {
                serializedData.writeByte(0);
            } else {
                serializedData.writeByte(1);
                serializedData.writeInt32(this.f67632H.size());
                int size = this.f67632H.size();
                for (int i3 = 0; i3 < size; i3++) {
                    ((pye) this.f67632H.get(i3)).m24166b(serializedData, false);
                }
                serializedData.writeByte(this.f67634J ? 1 : 0);
            }
            if (this.f67633I != null) {
                serializedData.writeByte(1);
                serializedData.writeFloat(this.f67633I.f93617a);
                serializedData.writeFloat(this.f67633I.f93618b);
                serializedData.writeFloat(this.f67633I.f93621e);
                serializedData.writeFloat(this.f67633I.f93622f);
                serializedData.writeFloat(this.f67633I.f93619c);
                serializedData.writeFloat(this.f67633I.f93620d);
                serializedData.writeInt32(this.f67633I.f93623i);
                serializedData.writeInt32(this.f67633I.f93624j);
                serializedData.writeInt32(this.f67633I.f93625k);
                serializedData.writeBool(this.f67633I.f93626l);
            } else {
                serializedData.writeByte(0);
            }
            serializedData.writeInt32(0);
            serializedData.writeBool(this.f67635K);
            serializedData.writeBool(this.f67652a0);
            if (bArr2 != null) {
                serializedData.writeByte(1);
                serializedData.writeByteArray(bArr2);
            } else {
                serializedData.writeByte(0);
            }
            serializedData.writeFloat(this.f67674v);
            serializedData.writeBool(this.f67639O);
            mi2 mi2Var = this.f67637M;
            if (mi2Var == null || this.f67638N == null || mi2Var.f44004e.size() <= 1 || this.f67638N.isEmpty()) {
                serializedData.writeInt32(1450380236);
            } else {
                serializedData.writeInt32(-559038737);
                serializedData.writeString(this.f67637M.f44000a);
                for (int i4 = 0; i4 < this.f67638N.size(); i4++) {
                    ((qye) this.f67638N.get(i4)).serializeToStream(serializedData);
                }
            }
            m19080f = Utilities.m19080f(serializedData.toByteArray());
            serializedData.cleanup();
        }
        Locale locale = Locale.US;
        long j = this.f67651a;
        long j2 = this.f67653b;
        int i5 = this.f67659g;
        int i6 = this.f67660h;
        int i7 = this.f67661i;
        int i8 = this.f67665m;
        int i9 = this.f67663k;
        int i10 = this.f67664l;
        long j3 = this.f67675w;
        int i11 = this.f67666n;
        long j4 = this.f67668p;
        String str3 = this.f67667o;
        StringBuilder m27898n = tj8.m27898n(j, "-1_", "_");
        m27898n.append(j2);
        m27898n.append("_");
        m27898n.append(i5);
        m27898n.append("_");
        m27898n.append(i6);
        m27898n.append("_");
        m27898n.append(i7);
        m27898n.append("_");
        m27898n.append(i8);
        m27898n.append("_");
        m27898n.append(i9);
        m27898n.append("_");
        m27898n.append(i10);
        m27898n.append("_");
        m27898n.append(j3);
        m27898n.append("_");
        m27898n.append(i11);
        m27898n.append("_");
        m27898n.append(j4);
        m27898n.append("_-");
        return fk6.m7176p(m19080f, "_", str3, m27898n);
    }

    /* renamed from: b */
    public final boolean m26424b() {
        boolean z = this.f67635K;
        ArrayList arrayList = this.f67654b0;
        if (!z) {
            if (!arrayList.isEmpty() || this.f67632H != null || this.f67627C != null || this.f67628D != null || this.f67626B != null || this.f67633I != null || !this.f67671s || this.f67651a > 0) {
                return true;
            }
            long j = this.f67653b;
            return (j == -1 || j == this.f67670r) ? false : true;
        }
        if (!this.f67652a0 || !arrayList.isEmpty() || this.f67632H != null || this.f67627C != null || this.f67628D != null || this.f67626B != null) {
            return true;
        }
        zl6 zl6Var = this.f67633I;
        if ((zl6Var != null && !zl6Var.m34125b()) || this.f67651a > 0) {
            return true;
        }
        long j2 = this.f67653b;
        return ((j2 == -1 || j2 == this.f67670r) && this.f67661i == this.f67664l && this.f67660h == this.f67663k) ? false : true;
    }
}
