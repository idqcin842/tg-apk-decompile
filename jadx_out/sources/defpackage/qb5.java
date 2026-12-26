package defpackage;

import android.app.Activity;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class qb5 extends p5c {
    public final int Q;
    public final ArrayList R;
    public boolean S;
    public d2b T;
    public boolean U;
    public boolean V;
    public int W;
    public int X;
    public boolean Y;
    public int Z;
    public String a0;
    public String b0;
    public int c0;
    public x25 d0;
    public final boolean[] e0;

    public qb5(h49 h49Var, Activity activity, int i) {
        super(h49Var, activity, i, 0, false, null, null);
        this.R = new ArrayList();
        this.W = 0;
        this.X = -1;
        this.e0 = new boolean[1];
        this.w = new sp4((Object) this, (byte) 12);
        this.Q = i;
    }

    public static String Y(String str, boolean[] zArr) {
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

    public final void W() {
        d2b d2bVar = this.T;
        if (d2bVar != null && d2bVar.I != 0) {
            ConnectionsManager.getInstance(d2bVar.c).cancelRequest(d2bVar.I, true);
            d2bVar.I = 0;
        }
        this.S = false;
        if (this.X >= 0) {
            ConnectionsManager.getInstance(this.Q).cancelRequest(this.X, true);
            this.X = -1;
        }
        nl.r(this.d0);
        this.W++;
        this.V = false;
    }

    public final void X() {
        h49 h49Var;
        if (TextUtils.isEmpty(this.a0) || this.Y || this.V || (h49Var = this.d) == null) {
            return;
        }
        for (int i = 0; i < h49Var.getChildCount(); i++) {
            if (h49Var.getChildAt(i) instanceof fg4) {
                Z(this.a0);
                return;
            }
        }
    }

    public final void Z(String str) {
        this.a0 = str;
        String Y = Y(str, this.e0);
        if (!TextUtils.equals(this.b0, Y)) {
            this.R.clear();
            this.Y = false;
            this.Z = 0;
            W();
        } else if (this.V) {
            return;
        }
        int i = this.W + 1;
        this.W = i;
        if (Y == null) {
            return;
        }
        this.V = true;
        O(true);
        x25 x25Var = new x25(this, i, Y, (byte) 2);
        this.d0 = x25Var;
        nl.f3(x25Var, 300L);
    }
}
