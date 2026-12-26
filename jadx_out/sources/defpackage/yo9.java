package defpackage;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yo9 extends TLObject {
    public int a;
    public int b;
    public String c;
    public int d;
    public String e;
    public String f;
    public final boolean[] i;
    public boolean j;
    public int k;
    public long l;
    public i19 m;

    public yo9(int i, int i2, String str, zo9 zo9Var, String str2, String str3) {
        this.i = new boolean[2];
        this.j = false;
        this.k = 2;
        this.l = System.currentTimeMillis();
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = zo9Var == null ? -1 : zo9Var.a;
        this.e = str2;
        this.f = str3;
    }

    public final void a(String str, boolean z) {
        boolean[] zArr = this.i;
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        nl.r(this.m);
        StringBuilder sb = new StringBuilder("[smsjob] sms job ");
        sb.append(this.c);
        sb.append(" sent callback: success=");
        sb.append(z);
        sb.append(", reason=");
        ug9.r(str, sb);
        if (this.j) {
            return;
        }
        this.j = true;
        ap9 e = ap9.e(this.b);
        String str2 = this.c;
        String str3 = this.e;
        if (z) {
            str = null;
        }
        e.c(str2, str3, str);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.a = inputSerializedData.readInt32(z);
        this.b = inputSerializedData.readInt32(z);
        this.c = inputSerializedData.readString(z);
        this.d = inputSerializedData.readInt32(z);
        this.e = inputSerializedData.readString(z);
        this.f = inputSerializedData.readString(z);
        int readInt32 = inputSerializedData.readInt32(z);
        boolean z2 = (readInt32 & 1) != 0;
        boolean[] zArr = this.i;
        zArr[0] = z2;
        zArr[1] = (readInt32 & 2) != 0;
        this.j = (readInt32 & 4) != 0;
        this.k = inputSerializedData.readInt32(z);
        this.l = inputSerializedData.readInt64(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(137904659);
        outputSerializedData.writeInt32(this.a);
        outputSerializedData.writeInt32(this.b);
        outputSerializedData.writeString(this.c);
        outputSerializedData.writeInt32(this.d);
        outputSerializedData.writeString(this.e);
        outputSerializedData.writeString(this.f);
        boolean[] zArr = this.i;
        outputSerializedData.writeInt32((zArr[0] ? 1 : 0) | (zArr[1] ? 2 : 0) | (this.j ? 4 : 0));
        outputSerializedData.writeInt32(this.k);
        outputSerializedData.writeInt64(this.l);
    }

    public yo9() {
        this.i = new boolean[2];
        this.j = false;
        this.k = 2;
        this.l = System.currentTimeMillis();
    }
}
