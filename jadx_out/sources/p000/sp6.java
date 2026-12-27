package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class sp6 {

    /* renamed from: a */
    public int f67291a;

    /* renamed from: b */
    public int f67292b;

    public /* synthetic */ sp6(int i, int i2) {
        this.f67291a = i;
        this.f67292b = i2;
    }

    /* renamed from: a */
    public final int m24866a() {
        int i = this.f67292b;
        if (i == 2) {
            return 10;
        }
        if (i == 5) {
            return 11;
        }
        if (i == 29) {
            return 12;
        }
        if (i != 42) {
            return i != 22 ? i != 23 ? 0 : 15 : TLObject.FLAG_30;
        }
        return 16;
    }

    /* renamed from: b */
    public final int m24867b() {
        return this.f67291a | this.f67292b;
    }
}
