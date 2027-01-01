package p000;

import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yz5 implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f91621a;

    /* renamed from: b */
    public final /* synthetic */ LaunchActivity f91622b;

    /* renamed from: c */
    public final /* synthetic */ int f91623c;

    public /* synthetic */ yz5(LaunchActivity launchActivity, int i, byte b) {
        this.f91621a = b;
        this.f91622b = launchActivity;
        this.f91623c = i;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f91621a;
        int i2 = this.f91623c;
        LaunchActivity launchActivity = this.f91622b;
        switch (b) {
            case 0:
                String str = LaunchActivity.f54483G1;
                ArrayList arrayList = launchActivity.f54545h0;
                if (!arrayList.isEmpty()) {
                    ra7.m25539w1(i2).m25638O3("spambot", (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList), 1, null);
                    break;
                }
                break;
            default:
                String str2 = LaunchActivity.f54483G1;
                launchActivity.f54562p1 = i2;
                launchActivity.requestPermissions(new String[]{AbstractC1483r4.m25290j()}, xm7.f86586P3);
                break;
        }
    }
}
