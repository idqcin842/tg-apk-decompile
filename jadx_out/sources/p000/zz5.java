package p000;

import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zz5 implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f94667a;

    /* renamed from: b */
    public final /* synthetic */ int f94668b;

    /* renamed from: c */
    public final /* synthetic */ HashMap f94669c;

    /* renamed from: d */
    public final /* synthetic */ boolean f94670d;

    /* renamed from: e */
    public final /* synthetic */ boolean f94671e;

    public /* synthetic */ zz5(int i, HashMap hashMap, boolean z, boolean z2, byte b) {
        this.f94667a = b;
        this.f94668b = i;
        this.f94669c = hashMap;
        this.f94670d = z;
        this.f94671e = z2;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        switch (this.f94667a) {
            case 0:
                int i2 = this.f94668b;
                HashMap hashMap = this.f94669c;
                boolean z = this.f94670d;
                boolean z2 = this.f94671e;
                String str = LaunchActivity.f54483G1;
                Utilities.f52011e.m31119b(new hs2(ws2.m31308r(i2), hashMap, z, z2, false, (byte) 0));
                break;
            case 1:
                int i3 = this.f94668b;
                HashMap hashMap2 = this.f94669c;
                boolean z3 = this.f94670d;
                boolean z4 = this.f94671e;
                String str2 = LaunchActivity.f54483G1;
                Utilities.f52011e.m31119b(new hs2(ws2.m31308r(i3), hashMap2, z3, z4, true, (byte) 0));
                break;
            default:
                int i4 = this.f94668b;
                HashMap hashMap3 = this.f94669c;
                boolean z5 = this.f94670d;
                boolean z6 = this.f94671e;
                String str3 = LaunchActivity.f54483G1;
                Utilities.f52011e.m31119b(new hs2(ws2.m31308r(i4), hashMap3, z5, z6, true, (byte) 0));
                break;
        }
    }
}
