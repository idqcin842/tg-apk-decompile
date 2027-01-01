package p000;

import android.content.Intent;
import android.net.Uri;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zt4 extends bw0 {

    /* renamed from: R1 */
    public final TLRPC.TL_payments_checkedGiftCode f94241R1;

    /* renamed from: S1 */
    public final boolean f94242S1;

    /* renamed from: T1 */
    public yt4 f94243T1;

    /* renamed from: U1 */
    public final String f94244U1;

    public zt4(AbstractC1224e abstractC1224e, TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode, String str) {
        super(abstractC1224e, true);
        this.f94242S1 = tL_payments_checkedGiftCode.used_date == 0;
        this.f94241R1 = tL_payments_checkedGiftCode;
        this.f94244U1 = str;
        this.f6431w0 = false;
        this.f6433x0 = false;
        m2733E();
        mo2819S0();
        yt4 yt4Var = this.f94243T1;
        su0 su0Var = this.f6395c;
        yt4Var.getClass();
        yt4Var.f87427d = tL_payments_checkedGiftCode.used_date == 0;
        yt4Var.f87428e = abstractC1224e;
        yt4Var.f87429f = tL_payments_checkedGiftCode;
        yt4Var.f87430h = str;
        yt4Var.f87431n = su0Var;
    }

    /* renamed from: U0 */
    public static boolean m34310U0(Intent intent, ay0 ay0Var) {
        String scheme;
        String path;
        Uri data = intent.getData();
        if (data == null || (scheme = data.getScheme()) == null) {
            return false;
        }
        if (!scheme.equals("http") && !scheme.equals("https")) {
            if (!scheme.equals("tg")) {
                return false;
            }
            String uri = data.toString();
            String lastPathSegment = data.getLastPathSegment();
            if ((!uri.startsWith("tg:giftcode") && !uri.startsWith("tg://giftcode")) || lastPathSegment == null) {
                return false;
            }
            m34311V0(LaunchActivity.m20503Q(), lastPathSegment, ay0Var);
            return true;
        }
        String lowerCase = data.getHost().toLowerCase();
        if ((!lowerCase.equals("telegram.me") && !lowerCase.equals("t.me") && !lowerCase.equals("telegram.dog")) || (path = data.getPath()) == null) {
            return false;
        }
        String lastPathSegment2 = data.getLastPathSegment();
        if (!path.startsWith("/giftcode") || lastPathSegment2 == null) {
            return false;
        }
        m34311V0(LaunchActivity.m20503Q(), lastPathSegment2, ay0Var);
        return true;
    }

    /* renamed from: V0 */
    public static void m34311V0(AbstractC1224e abstractC1224e, String str, ay0 ay0Var) {
        if (abstractC1224e == null) {
            return;
        }
        byte b = 0;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        byte b2 = 1;
        if (ay0Var != null) {
            ay0Var.mo1745d();
            ay0Var.f3505b = new wk0(atomicBoolean, (byte) 1);
        }
        zr0 zr0Var = new zr0((Object) atomicBoolean, (Object) abstractC1224e, (Object) str, (Object) ay0Var, (byte) 10);
        pk0 pk0Var = new pk0(atomicBoolean, ay0Var, b2);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(sue.f70479w0);
        ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
        qtd qtdVar = new qtd();
        qtdVar.slug = str;
        connectionsManager.sendRequest(qtdVar, new fl0(m25539w1, zr0Var, pk0Var, b));
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        yt4 yt4Var = new yt4(this, this.f6358K0);
        this.f94243T1 = yt4Var;
        return yt4Var;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return this.f94242S1 ? x96.m31732M0(2131753455, null) : x96.m31732M0(2131753128, null);
    }

    @Override // p000.bw0
    /* renamed from: L0 */
    public final void mo2812L0(vja vjaVar) {
        j01.m12816a(this.f6395c, new l00((byte) 7));
    }
}
