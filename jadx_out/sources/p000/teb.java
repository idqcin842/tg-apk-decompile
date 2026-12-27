package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class teb {

    /* renamed from: a */
    public final /* synthetic */ byte f70106a;

    public /* synthetic */ teb(byte b) {
        this.f70106a = b;
    }

    /* renamed from: a */
    public final int m25692a(afb afbVar, int i) {
        switch (this.f70106a) {
            case 0:
            case 3:
            default:
                return TLObject.FLAG_31;
            case 1:
                return 0;
            case 2:
                return i;
        }
    }

    /* renamed from: b */
    public final int m25693b(afb afbVar, int i) {
        switch (this.f70106a) {
            case 0:
                return TLObject.FLAG_31;
            case 1:
            case 3:
            default:
                return 0;
            case 2:
                return i;
        }
    }

    /* renamed from: c */
    public final int m25694c(int i, int i2) {
        switch (this.f70106a) {
            case 4:
                return i2;
            default:
                return i;
        }
    }
}
