package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yo9 extends TLObject {

    /* renamed from: a */
    public int f87834a;

    /* renamed from: b */
    public int f87835b;

    /* renamed from: c */
    public String f87836c;

    /* renamed from: d */
    public int f87837d;

    /* renamed from: e */
    public String f87838e;

    /* renamed from: f */
    public String f87839f;

    /* renamed from: i */
    public final boolean[] f87840i;

    /* renamed from: j */
    public boolean f87841j;

    /* renamed from: k */
    public int f87842k;

    /* renamed from: l */
    public long f87843l;

    /* renamed from: m */
    public i19 f87844m;

    public yo9(int i, int i2, String str, zo9 zo9Var, String str2, String str3) {
        this.f87840i = new boolean[2];
        this.f87841j = false;
        this.f87842k = 2;
        this.f87843l = System.currentTimeMillis();
        this.f87834a = i;
        this.f87835b = i2;
        this.f87836c = str;
        this.f87837d = zo9Var == null ? -1 : zo9Var.f91069a;
        this.f87838e = str2;
        this.f87839f = str3;
    }

    /* renamed from: a */
    public final void m31780a(String str, boolean z) {
        boolean[] zArr = this.f87840i;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        AbstractC1097nl.m16800r(this.f87844m);
        StringBuilder sb = new StringBuilder("[smsjob] sms job ");
        sb.append(this.f87836c);
        sb.append(" sent callback: success=");
        sb.append(z);
        sb.append(", reason=");
        ug9.m26558r(str, sb);
        if (this.f87841j) {
            return;
        }
        this.f87841j = true;
        ap9 m1660e = ap9.m1660e(this.f87835b);
        String str2 = this.f87836c;
        String str3 = this.f87838e;
        if (z) {
            str = null;
        }
        m1660e.m1666c(str2, str3, str);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f87834a = inputSerializedData.readInt32(z);
        this.f87835b = inputSerializedData.readInt32(z);
        this.f87836c = inputSerializedData.readString(z);
        this.f87837d = inputSerializedData.readInt32(z);
        this.f87838e = inputSerializedData.readString(z);
        this.f87839f = inputSerializedData.readString(z);
        int readInt32 = inputSerializedData.readInt32(z);
        boolean z2 = (readInt32 & 1) != 0;
        boolean[] zArr = this.f87840i;
        zArr[0] = z2;
        zArr[1] = (readInt32 & 2) != 0;
        this.f87841j = (readInt32 & 4) != 0;
        this.f87842k = inputSerializedData.readInt32(z);
        this.f87843l = inputSerializedData.readInt64(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(137904659);
        outputSerializedData.writeInt32(this.f87834a);
        outputSerializedData.writeInt32(this.f87835b);
        outputSerializedData.writeString(this.f87836c);
        outputSerializedData.writeInt32(this.f87837d);
        outputSerializedData.writeString(this.f87838e);
        outputSerializedData.writeString(this.f87839f);
        boolean[] zArr = this.f87840i;
        outputSerializedData.writeInt32((zArr[0] ? 1 : 0) | (zArr[1] ? 2 : 0) | (this.f87841j ? 4 : 0));
        outputSerializedData.writeInt32(this.f87842k);
        outputSerializedData.writeInt64(this.f87843l);
    }

    public yo9() {
        this.f87840i = new boolean[2];
        this.f87841j = false;
        this.f87842k = 2;
        this.f87843l = System.currentTimeMillis();
    }
}
