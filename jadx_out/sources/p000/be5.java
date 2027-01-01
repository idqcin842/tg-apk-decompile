package p000;

import android.app.Activity;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class be5 extends dte {

    /* renamed from: T */
    public final int f5045T;

    /* renamed from: U */
    public final ArrayList f5046U;

    /* renamed from: V */
    public boolean f5047V;

    /* renamed from: W */
    public i2b f5048W;

    /* renamed from: X */
    public boolean f5049X;

    /* renamed from: Y */
    public boolean f5050Y;

    /* renamed from: Z */
    public int f5051Z;

    /* renamed from: a0 */
    public int f5052a0;

    /* renamed from: b0 */
    public boolean f5053b0;

    /* renamed from: c0 */
    public int f5054c0;

    /* renamed from: d0 */
    public String f5055d0;

    /* renamed from: e0 */
    public String f5056e0;

    /* renamed from: f0 */
    public int f5057f0;

    /* renamed from: g0 */
    public s35 f5058g0;

    /* renamed from: h0 */
    public final boolean[] f5059h0;

    public be5(o59 o59Var, Activity activity, int i) {
        super(o59Var, activity, i, 0, false, null, null);
        this.f5046U = new ArrayList();
        this.f5051Z = 0;
        this.f5052a0 = -1;
        this.f5059h0 = new boolean[1];
        this.f13355w = new tr4((Object) this, (byte) 12);
        this.f5045T = i;
    }

    /* renamed from: Y */
    public static String m2207Y(String str, boolean[] zArr) {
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
    public final void m2208W() {
        i2b i2bVar = this.f5048W;
        if (i2bVar != null && i2bVar.f29033I != 0) {
            ConnectionsManager.getInstance(i2bVar.f45600c).cancelRequest(i2bVar.f29033I, true);
            i2bVar.f29033I = 0;
        }
        this.f5047V = false;
        if (this.f5052a0 >= 0) {
            ConnectionsManager.getInstance(this.f5045T).cancelRequest(this.f5052a0, true);
            this.f5052a0 = -1;
        }
        AbstractC0361gm.m8955r(this.f5058g0);
        this.f5051Z++;
        this.f5050Y = false;
    }

    /* renamed from: X */
    public final void m2209X() {
        o59 o59Var;
        if (TextUtils.isEmpty(this.f5055d0) || this.f5053b0 || this.f5050Y || (o59Var = this.f13348d) == null) {
            return;
        }
        for (int i = 0; i < o59Var.getChildCount(); i++) {
            if (o59Var.getChildAt(i) instanceof yh4) {
                m2210Z(this.f5055d0);
                return;
            }
        }
    }

    /* renamed from: Z */
    public final void m2210Z(String str) {
        this.f5055d0 = str;
        String m2207Y = m2207Y(str, this.f5059h0);
        if (!TextUtils.equals(this.f5056e0, m2207Y)) {
            this.f5046U.clear();
            this.f5053b0 = false;
            this.f5054c0 = 0;
            m2208W();
        } else if (this.f5050Y) {
            return;
        }
        int i = this.f5051Z + 1;
        this.f5051Z = i;
        if (m2207Y == null) {
            return;
        }
        this.f5050Y = true;
        mo5498O(true);
        s35 s35Var = new s35((Object) this, i, (Object) m2207Y, (byte) 3);
        this.f5058g0 = s35Var;
        AbstractC0361gm.m8914i3(s35Var, 300L);
    }
}
