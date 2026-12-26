package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a60 extends c60 {
    public static final Parcelable.Creator<a60> CREATOR = new fie((byte) 18);
    public final dbe a;
    public final dbe b;
    public final dbe c;
    public final String[] d;

    public a60(byte[] bArr, byte[] bArr2, byte[] bArr3, String[] strArr) {
        vqe.h(bArr);
        dbe o = dbe.o(bArr.length, bArr);
        vqe.h(bArr2);
        dbe o2 = dbe.o(bArr2.length, bArr2);
        vqe.h(bArr3);
        dbe o3 = dbe.o(bArr3.length, bArr3);
        this.a = o;
        this.b = o2;
        this.c = o3;
        vqe.h(strArr);
        this.d = strArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0216 A[Catch: JSONException -> 0x0296, TRY_LEAVE, TryCatch #12 {JSONException -> 0x0296, blocks: (B:48:0x0202, B:50:0x0216, B:61:0x0157, B:64:0x0173, B:66:0x0188, B:68:0x018d, B:69:0x01aa, B:70:0x01af, B:71:0x01b0, B:72:0x01b7, B:92:0x0230, B:93:0x0237, B:77:0x01c4, B:79:0x01d1, B:81:0x01de, B:82:0x01f4, B:83:0x01f9, B:84:0x01fa, B:85:0x01ff, B:89:0x0225, B:90:0x022a, B:96:0x0238, B:97:0x0240, B:104:0x0244, B:106:0x0247, B:109:0x0252, B:110:0x0259, B:121:0x025c, B:122:0x0263, B:125:0x0269, B:126:0x0270, B:132:0x0273, B:133:0x027a, B:136:0x0280, B:137:0x0287, B:143:0x028e, B:144:0x0295), top: B:13:0x004d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject b() {
        /*
            Method dump skipped, instructions count: 673
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a60.b():org.json.JSONObject");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a60)) {
            return false;
        }
        a60 a60Var = (a60) obj;
        return aqe.a(this.a, a60Var.a) && aqe.a(this.b, a60Var.b) && aqe.a(this.c, a60Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(new Object[]{this.a})), Integer.valueOf(Arrays.hashCode(new Object[]{this.b})), Integer.valueOf(Arrays.hashCode(new Object[]{this.c}))});
    }

    public final String toString() {
        efb efbVar = new efb(getClass().getSimpleName(), (byte) 20);
        h7e h7eVar = z7e.d;
        byte[] p = this.a.p();
        efbVar.w(h7eVar.c(p.length, p), "keyHandle");
        byte[] p2 = this.b.p();
        efbVar.w(h7eVar.c(p2.length, p2), "clientDataJSON");
        byte[] p3 = this.c.p();
        efbVar.w(h7eVar.c(p3.length, p3), "attestationObject");
        efbVar.w(Arrays.toString(this.d), "transports");
        return efbVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.c(parcel, 2, this.a.p());
        wse.c(parcel, 3, this.b.p());
        wse.c(parcel, 4, this.c.p());
        wse.m(parcel, 5, this.d);
        wse.s(parcel, r);
    }
}
