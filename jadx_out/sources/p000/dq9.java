package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dq9 extends TLObject {

    /* renamed from: a */
    public int f13031a;

    /* renamed from: b */
    public int f13032b;

    /* renamed from: c */
    public String f13033c;

    /* renamed from: d */
    public int f13034d;

    /* renamed from: e */
    public String f13035e;

    /* renamed from: f */
    public String f13036f;

    /* renamed from: i */
    public final boolean[] f13037i;

    /* renamed from: j */
    public boolean f13038j;

    /* renamed from: k */
    public int f13039k;

    /* renamed from: l */
    public long f13040l;

    /* renamed from: m */
    public sh9 f13041m;

    public dq9(int i, int i2, String str, eq9 eq9Var, String str2, String str3) {
        this.f13037i = new boolean[2];
        this.f13038j = false;
        this.f13039k = 2;
        this.f13040l = System.currentTimeMillis();
        this.f13031a = i;
        this.f13032b = i2;
        this.f13033c = str;
        this.f13034d = eq9Var == null ? -1 : eq9Var.f16055a;
        this.f13035e = str2;
        this.f13036f = str3;
    }

    /* renamed from: a */
    public final void m5377a(String str, boolean z) {
        boolean[] zArr = this.f13037i;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        AbstractC0361gm.m8955r(this.f13041m);
        StringBuilder sb = new StringBuilder("[smsjob] sms job ");
        sb.append(this.f13033c);
        sb.append(" sent callback: success=");
        sb.append(z);
        sb.append(", reason=");
        kx8.m14961s(str, sb);
        if (this.f13038j) {
            return;
        }
        this.f13038j = true;
        fq9 m7361e = fq9.m7361e(this.f13032b);
        String str2 = this.f13033c;
        String str3 = this.f13035e;
        if (z) {
            str = null;
        }
        m7361e.m7367c(str2, str3, str);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f13031a = inputSerializedData.readInt32(z);
        this.f13032b = inputSerializedData.readInt32(z);
        this.f13033c = inputSerializedData.readString(z);
        this.f13034d = inputSerializedData.readInt32(z);
        this.f13035e = inputSerializedData.readString(z);
        this.f13036f = inputSerializedData.readString(z);
        int readInt32 = inputSerializedData.readInt32(z);
        boolean z2 = (readInt32 & 1) != 0;
        boolean[] zArr = this.f13037i;
        zArr[0] = z2;
        zArr[1] = (readInt32 & 2) != 0;
        this.f13038j = (readInt32 & 4) != 0;
        this.f13039k = inputSerializedData.readInt32(z);
        this.f13040l = inputSerializedData.readInt64(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(137904659);
        outputSerializedData.writeInt32(this.f13031a);
        outputSerializedData.writeInt32(this.f13032b);
        outputSerializedData.writeString(this.f13033c);
        outputSerializedData.writeInt32(this.f13034d);
        outputSerializedData.writeString(this.f13035e);
        outputSerializedData.writeString(this.f13036f);
        boolean[] zArr = this.f13037i;
        outputSerializedData.writeInt32((zArr[0] ? 1 : 0) | (zArr[1] ? 2 : 0) | (this.f13038j ? 4 : 0));
        outputSerializedData.writeInt32(this.f13039k);
        outputSerializedData.writeInt64(this.f13040l);
    }

    public dq9() {
        this.f13037i = new boolean[2];
        this.f13038j = false;
        this.f13039k = 2;
        this.f13040l = System.currentTimeMillis();
    }
}
