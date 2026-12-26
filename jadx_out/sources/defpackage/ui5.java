package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ui5 {
    public final String a;
    public final float b;
    public final int c;
    public final String d;

    public ui5(float f, int i, String str, String str2) {
        int i2 = rce.a;
        this.a = str == null ? "" : str;
        this.b = f;
        this.c = i;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ui5)) {
            return false;
        }
        ui5 ui5Var = (ui5) obj;
        return aqe.a(this.a, ui5Var.a) && Float.compare(this.b, ui5Var.b) == 0 && this.c == ui5Var.c && aqe.a(this.d, ui5Var.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Float.valueOf(this.b), Integer.valueOf(this.c), this.d});
    }

    public final String toString() {
        efb efbVar = new efb(ui5.class.getSimpleName(), (byte) 24);
        byte b = 21;
        efb efbVar2 = new efb(b);
        ((efb) efbVar.d).d = efbVar2;
        efbVar.d = efbVar2;
        efbVar2.c = this.a;
        efbVar2.b = "text";
        String valueOf = String.valueOf(this.b);
        icd icdVar = new icd(b);
        ((efb) efbVar.d).d = icdVar;
        efbVar.d = icdVar;
        icdVar.c = valueOf;
        icdVar.b = "confidence";
        String valueOf2 = String.valueOf(this.c);
        icd icdVar2 = new icd(b);
        ((efb) efbVar.d).d = icdVar2;
        icdVar2.c = valueOf2;
        icdVar2.b = "index";
        efb efbVar3 = new efb(b);
        icdVar2.d = efbVar3;
        efbVar.d = efbVar3;
        efbVar3.c = this.d;
        efbVar3.b = "mid";
        return efbVar.toString();
    }
}
