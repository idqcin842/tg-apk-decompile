package defpackage;

import android.content.Intent;
import android.net.Uri;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ur4 extends mv0 {
    public final TLRPC.TL_payments_checkedGiftCode O1;
    public final boolean P1;
    public tr4 Q1;
    public final String R1;

    public ur4(e eVar, TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode, String str) {
        super(eVar, true);
        this.P1 = tL_payments_checkedGiftCode.used_date == 0;
        this.O1 = tL_payments_checkedGiftCode;
        this.R1 = str;
        this.t0 = false;
        this.u0 = false;
        F();
        R0();
        tr4 tr4Var = this.Q1;
        cu0 cu0Var = this.c;
        tr4Var.getClass();
        tr4Var.d = tL_payments_checkedGiftCode.used_date == 0;
        tr4Var.e = eVar;
        tr4Var.f = tL_payments_checkedGiftCode;
        tr4Var.h = str;
        tr4Var.n = cu0Var;
    }

    public static boolean T0(Intent intent, jx0 jx0Var) {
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
            U0(LaunchActivity.P(), lastPathSegment, jx0Var);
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
        U0(LaunchActivity.P(), lastPathSegment2, jx0Var);
        return true;
    }

    public static void U0(e eVar, String str, jx0 jx0Var) {
        if (eVar == null) {
            return;
        }
        byte b = 0;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        byte b2 = 1;
        if (jx0Var != null) {
            jx0Var.d();
            jx0Var.b = new xj0(atomicBoolean, (byte) 1);
        }
        ir0 ir0Var = new ir0((Object) atomicBoolean, (Object) eVar, (Object) str, (Object) jx0Var, (byte) 10);
        qj0 qj0Var = new qj0(atomicBoolean, jx0Var, b2);
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.t0);
        d97 s1 = d97.s1(e7c.t0);
        TLRPC.TL_payments_checkGiftCode tL_payments_checkGiftCode = new TLRPC.TL_payments_checkGiftCode();
        tL_payments_checkGiftCode.slug = str;
        connectionsManager.sendRequest(tL_payments_checkGiftCode, new ik0(s1, ir0Var, qj0Var, b));
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        tr4 tr4Var = new tr4(this, this.H0);
        this.Q1 = tr4Var;
        return tr4Var;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return this.P1 ? s76.M0(2131753486, null) : s76.M0(2131753159, null);
    }

    @Override // defpackage.mv0
    public final void K0(fja fjaVar) {
        sz0.a(this.c, new qz((byte) 8));
    }
}
