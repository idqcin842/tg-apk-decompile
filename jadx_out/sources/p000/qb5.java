package p000;

import android.app.Activity;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class qb5 extends p5c {

    /* renamed from: Q */
    public final int f59428Q;

    /* renamed from: R */
    public final ArrayList f59429R;

    /* renamed from: S */
    public boolean f59430S;

    /* renamed from: T */
    public d2b f59431T;

    /* renamed from: U */
    public boolean f59432U;

    /* renamed from: V */
    public boolean f59433V;

    /* renamed from: W */
    public int f59434W;

    /* renamed from: X */
    public int f59435X;

    /* renamed from: Y */
    public boolean f59436Y;

    /* renamed from: Z */
    public int f59437Z;

    /* renamed from: a0 */
    public String f59438a0;

    /* renamed from: b0 */
    public String f59439b0;

    /* renamed from: c0 */
    public int f59440c0;

    /* renamed from: d0 */
    public x25 f59441d0;

    /* renamed from: e0 */
    public final boolean[] f59442e0;

    public qb5(h49 h49Var, Activity activity, int i) {
        super(h49Var, activity, i, 0, false, null, null);
        this.f59429R = new ArrayList();
        this.f59434W = 0;
        this.f59435X = -1;
        this.f59442e0 = new boolean[1];
        this.f56202w = new sp4((Object) this, (byte) 12);
        this.f59428Q = i;
    }

    /* renamed from: Y */
    public static String m22592Y(String str, boolean[] zArr) {
        if (zArr != null) {
            zArr[0] = false;
        }
        if (str == null || str.isEmpty()) {
            return null;
        }
        String trim = str.trim();
        if (trim.length() <= 1) {
            return null;
        }
        if ((trim.charAt(0) != '#' && trim.charAt(0) != '$') || trim.indexOf(64) >= 0) {
            return null;
        }
        if (zArr != null) {
            zArr[0] = trim.charAt(0) == '$';
        }
        return trim.substring(1);
    }

    /* renamed from: W */
    public final void m22593W() {
        d2b d2bVar = this.f59431T;
        if (d2bVar != null && d2bVar.f11015I != 0) {
            ConnectionsManager.getInstance(d2bVar.f28716c).cancelRequest(d2bVar.f11015I, true);
            d2bVar.f11015I = 0;
        }
        this.f59430S = false;
        if (this.f59435X >= 0) {
            ConnectionsManager.getInstance(this.f59428Q).cancelRequest(this.f59435X, true);
            this.f59435X = -1;
        }
        AbstractC1097nl.m16800r(this.f59441d0);
        this.f59434W++;
        this.f59433V = false;
    }

    /* renamed from: X */
    public final void m22594X() {
        h49 h49Var;
        if (TextUtils.isEmpty(this.f59438a0) || this.f59436Y || this.f59433V || (h49Var = this.f56195d) == null) {
            return;
        }
        for (int i = 0; i < h49Var.getChildCount(); i++) {
            if (h49Var.getChildAt(i) instanceof fg4) {
                m22595Z(this.f59438a0);
                return;
            }
        }
    }

    /* renamed from: Z */
    public final void m22595Z(String str) {
        this.f59438a0 = str;
        String m22592Y = m22592Y(str, this.f59442e0);
        if (!TextUtils.equals(this.f59439b0, m22592Y)) {
            this.f59429R.clear();
            this.f59436Y = false;
            this.f59437Z = 0;
            m22593W();
        } else if (this.f59433V) {
            return;
        }
        int i = this.f59434W + 1;
        this.f59434W = i;
        if (m22592Y == null) {
            return;
        }
        this.f59433V = true;
        mo21494O(true);
        x25 x25Var = new x25(this, i, m22592Y, (byte) 2);
        this.f59441d0 = x25Var;
        AbstractC1097nl.m16744f3(x25Var, 300L);
    }
}
