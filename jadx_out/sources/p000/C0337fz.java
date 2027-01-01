package p000;

import java.nio.charset.StandardCharsets;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: fz */
/* loaded from: classes.dex */
public final class C0337fz implements ska {

    /* renamed from: a */
    public final /* synthetic */ byte f19676a = 2;

    /* renamed from: b */
    public final long f19677b;

    /* renamed from: c */
    public final int f19678c;

    /* renamed from: d */
    public final byte f19679d;

    /* JADX WARN: Multi-variable type inference failed */
    public C0337fz(int i, long j, int i2) {
        this.f19678c = i;
        this.f19677b = j;
        this.f19679d = i2;
    }

    /* renamed from: a */
    public final boolean m7531a(int i, int i2) {
        byte b = this.f19679d;
        if (b != 1) {
            if ((b == 2 || b == 3) && ConnectionsManager.getInstance(i).getCurrentTime() >= this.f19677b) {
                return false;
            }
        } else if (this.f19678c >= i2) {
            return false;
        }
        return true;
    }

    /* renamed from: b */
    public final int m7532b() {
        byte b = this.f19679d;
        if (b != 2) {
            return b != 3 ? 14 : 16;
        }
        return 15;
    }

    public final String toString() {
        switch (this.f19676a) {
            case 0:
                StringBuilder sb = new StringBuilder("AtomSizeTooSmall{type=");
                String str = jwe.f35409a;
                int i = this.f19678c;
                sb.append(new String(new byte[]{(byte) (i >> 24), (byte) (i >> 16), (byte) (i >> 8), (byte) i}, StandardCharsets.US_ASCII));
                sb.append(", size=");
                sb.append(this.f19677b);
                sb.append(", minHeaderSize=");
                return lbb.m15365j(sb, this.f19679d, "}");
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0337fz(long j, int i, int i2) {
        this.f19677b = j;
        this.f19678c = i;
        this.f19679d = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0337fz(int i, int i2, long j) {
        this.f19679d = i;
        this.f19677b = j;
        this.f19678c = i2;
    }
}
