package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: my */
/* loaded from: classes.dex */
public final class C1073my implements cka {

    /* renamed from: a */
    public final /* synthetic */ byte f43787a = 2;

    /* renamed from: b */
    public final long f43788b;

    /* renamed from: c */
    public final int f43789c;

    /* renamed from: d */
    public final byte f43790d;

    /* JADX WARN: Multi-variable type inference failed */
    public C1073my(int i, long j, int i2) {
        this.f43789c = i;
        this.f43788b = j;
        this.f43790d = i2;
    }

    /* renamed from: a */
    public final boolean m16012a(int i, int i2) {
        byte b = this.f43790d;
        if (b != 1) {
            if ((b == 2 || b == 3) && ConnectionsManager.getInstance(i).getCurrentTime() >= this.f43788b) {
                return false;
            }
        } else if (this.f43789c >= i2) {
            return false;
        }
        return true;
    }

    /* renamed from: b */
    public final int m16013b() {
        byte b = this.f43790d;
        if (b != 2) {
            return b != 3 ? 14 : 16;
        }
        return 15;
    }

    public final String toString() {
        switch (this.f43787a) {
            case 0:
                StringBuilder sb = new StringBuilder("AtomSizeTooSmall{type=");
                sb.append(m8c.m15422f0(this.f43789c));
                sb.append(", size=");
                sb.append(this.f43788b);
                sb.append(", minHeaderSize=");
                return ug9.m26551k(sb, this.f43790d, "}");
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1073my(long j, int i, int i2) {
        this.f43788b = j;
        this.f43789c = i;
        this.f43790d = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1073my(int i, int i2, long j) {
        this.f43790d = i;
        this.f43788b = j;
        this.f43789c = i2;
    }
}
