package p000;

import android.content.Intent;
import android.net.Uri;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ur4 extends mv0 {

    /* renamed from: O1 */
    public final TLRPC.TL_payments_checkedGiftCode f74058O1;

    /* renamed from: P1 */
    public final boolean f74059P1;

    /* renamed from: Q1 */
    public tr4 f74060Q1;

    /* renamed from: R1 */
    public final String f74061R1;

    public ur4(AbstractC1227e abstractC1227e, TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode, String str) {
        super(abstractC1227e, true);
        this.f74059P1 = tL_payments_checkedGiftCode.used_date == 0;
        this.f74058O1 = tL_payments_checkedGiftCode;
        this.f74061R1 = str;
        this.f40378t0 = false;
        this.f40379u0 = false;
        m15143F();
        mo15928R0();
        tr4 tr4Var = this.f74060Q1;
        cu0 cu0Var = this.f40349c;
        tr4Var.getClass();
        tr4Var.f67465d = tL_payments_checkedGiftCode.used_date == 0;
        tr4Var.f67466e = abstractC1227e;
        tr4Var.f67467f = tL_payments_checkedGiftCode;
        tr4Var.f67468h = str;
        tr4Var.f67469n = cu0Var;
    }

    /* renamed from: T0 */
    public static boolean m26982T0(Intent intent, jx0 jx0Var) {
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
            m26983U0(LaunchActivity.m19483P(), lastPathSegment, jx0Var);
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
        m26983U0(LaunchActivity.m19483P(), lastPathSegment2, jx0Var);
        return true;
    }

    /* renamed from: U0 */
    public static void m26983U0(AbstractC1227e abstractC1227e, String str, jx0 jx0Var) {
        if (abstractC1227e == null) {
            return;
        }
        byte b = 0;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        byte b2 = 1;
        if (jx0Var != null) {
            jx0Var.mo3158d();
            jx0Var.f35356b = new xj0(atomicBoolean, (byte) 1);
        }
        ir0 ir0Var = new ir0((Object) atomicBoolean, (Object) abstractC1227e, (Object) str, (Object) jx0Var, (byte) 10);
        qj0 qj0Var = new qj0(atomicBoolean, jx0Var, b2);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.f14729t0);
        d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
        TLRPC.TL_payments_checkGiftCode tL_payments_checkGiftCode = new TLRPC.TL_payments_checkGiftCode();
        tL_payments_checkGiftCode.slug = str;
        connectionsManager.sendRequest(tL_payments_checkGiftCode, new ik0(m5125s1, ir0Var, qj0Var, b));
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        tr4 tr4Var = new tr4(this, this.f40306H0);
        this.f74060Q1 = tr4Var;
        return tr4Var;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return this.f74059P1 ? s76.m24195M0(2131753486, null) : s76.m24195M0(2131753159, null);
    }

    @Override // p000.mv0
    /* renamed from: K0 */
    public final void mo704K0(fja fjaVar) {
        sz0.m25305a(this.f40349c, new C1482qz((byte) 8));
    }
}
