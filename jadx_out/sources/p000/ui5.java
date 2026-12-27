package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ui5 {

    /* renamed from: a */
    public final String f73267a;

    /* renamed from: b */
    public final float f73268b;

    /* renamed from: c */
    public final int f73269c;

    /* renamed from: d */
    public final String f73270d;

    public ui5(float f, int i, String str, String str2) {
        int i2 = rce.f62887a;
        this.f73267a = str == null ? "" : str;
        this.f73268b = f;
        this.f73269c = i;
        this.f73270d = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ui5)) {
            return false;
        }
        ui5 ui5Var = (ui5) obj;
        return aqe.m1694a(this.f73267a, ui5Var.f73267a) && Float.compare(this.f73268b, ui5Var.f73268b) == 0 && this.f73269c == ui5Var.f73269c && aqe.m1694a(this.f73270d, ui5Var.f73270d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f73267a, Float.valueOf(this.f73268b), Integer.valueOf(this.f73269c), this.f73270d});
    }

    public final String toString() {
        efb efbVar = new efb(ui5.class.getSimpleName(), (byte) 24);
        byte b = 21;
        efb efbVar2 = new efb(b);
        ((efb) efbVar.f15402d).f15402d = efbVar2;
        efbVar.f15402d = efbVar2;
        efbVar2.f15401c = this.f73267a;
        efbVar2.f15400b = "text";
        String valueOf = String.valueOf(this.f73268b);
        icd icdVar = new icd(b);
        ((efb) efbVar.f15402d).f15402d = icdVar;
        efbVar.f15402d = icdVar;
        icdVar.f15401c = valueOf;
        icdVar.f15400b = "confidence";
        String valueOf2 = String.valueOf(this.f73269c);
        icd icdVar2 = new icd(b);
        ((efb) efbVar.f15402d).f15402d = icdVar2;
        icdVar2.f15401c = valueOf2;
        icdVar2.f15400b = "index";
        efb efbVar3 = new efb(b);
        icdVar2.f15402d = efbVar3;
        efbVar.f15402d = efbVar3;
        efbVar3.f15401c = this.f73270d;
        efbVar3.f15400b = "mid";
        return efbVar.toString();
    }
}
