package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class hh3 extends dte {

    /* renamed from: T */
    public final int f26990T;

    /* renamed from: U */
    public final int f26991U;

    /* renamed from: V */
    public final boolean f26992V;

    /* renamed from: W */
    public final gh3 f26993W;

    /* renamed from: X */
    public final ArrayList f26994X;

    /* renamed from: Y */
    public final ArrayList f26995Y;

    /* renamed from: Z */
    public final ArrayList f26996Z;

    /* renamed from: a0 */
    public boolean f26997a0;

    /* renamed from: b0 */
    public boolean f26998b0;

    /* renamed from: c0 */
    public final SpannableStringBuilder f26999c0;

    /* renamed from: d0 */
    public int f27000d0;

    /* renamed from: e0 */
    public int f27001e0;

    /* renamed from: f0 */
    public boolean f27002f0;

    /* renamed from: g0 */
    public boolean f27003g0;

    /* renamed from: h0 */
    public boolean f27004h0;

    /* renamed from: i0 */
    public int f27005i0;

    /* renamed from: j0 */
    public int f27006j0;

    /* renamed from: k0 */
    public String f27007k0;

    /* renamed from: l0 */
    public final dh3 f27008l0;

    /* renamed from: m0 */
    public boolean f27009m0;

    /* renamed from: n0 */
    public final ug3 f27010n0;

    public hh3(o59 o59Var, Context context, int i, int i2, boolean z, s7e s7eVar) {
        super(o59Var, context, i, 0, true, null, s7eVar);
        this.f26994X = new ArrayList();
        this.f26995Y = new ArrayList();
        this.f26996Z = new ArrayList();
        this.f27008l0 = new dh3(this, (byte) 0);
        this.f27009m0 = true;
        this.f27010n0 = new ug3(this, (byte) 1);
        this.f13355w = new x52(this, (byte) 19);
        this.f26990T = i;
        this.f26991U = i2;
        this.f26992V = z;
        this.f26993W = new gh3(i, new dh3(this, (byte) 1));
        this.f26999c0 = AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131754130, null), -1, 0, new qc0(this, s7eVar, context), null), true);
        mo5498O(false);
        dq6.m5214e0(i).m5277Q0(true);
    }

    /* renamed from: W */
    public final void m10653W() {
        boolean isEmpty = TextUtils.isEmpty(this.f27007k0);
        o59 o59Var = this.f13348d;
        if (isEmpty) {
            if (!this.f27009m0) {
                if (o59Var != null) {
                    for (int i = 0; i < o59Var.getChildCount(); i++) {
                        if (!(o59Var.getChildAt(i) instanceof yh4)) {
                        }
                    }
                }
            }
            this.f26993W.m8497a();
            break;
        }
        if (this.f27004h0 && !this.f27002f0 && o59Var != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= o59Var.getChildCount()) {
                    break;
                }
                if (!(o59Var.getChildAt(i2) instanceof yh4)) {
                    i2++;
                } else if (this.f27004h0 && !this.f27002f0 && !TextUtils.isEmpty(this.f27007k0)) {
                    m10654X(true);
                }
            }
        }
        this.f27009m0 = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007d  */
    /* renamed from: X */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10654X(boolean z) {
        this.f27002f0 = true;
        int i = this.f27006j0 + 1;
        this.f27006j0 = i;
        lrd lrdVar = new lrd();
        lrdVar.broadcasts_only = false;
        int i2 = this.f26991U;
        if (i2 != 0) {
            lrdVar.flags |= 1;
            lrdVar.folder_id = i2;
        }
        lrdVar.f41422q = this.f27007k0;
        lrdVar.limit = 25;
        lrdVar.filter = new t4c((byte) 2);
        int i3 = this.f26990T;
        if (z) {
            ArrayList arrayList = this.f26996Z;
            if (!arrayList.isEmpty()) {
                h27 h27Var = (h27) AbstractC0409hx.m11227h(1, arrayList);
                lrdVar.offset_rate = this.f27005i0;
                lrdVar.offset_id = h27Var.m9922j1();
                if (h27Var.f25345k.peer_id == null) {
                    lrdVar.offset_peer = new oub();
                } else {
                    lrdVar.offset_peer = ra7.m25539w1(i3).m25797p1(h27Var.f25345k.peer_id);
                }
                AbstractC0361gm.m8914i3(new jp1(this, i, lrdVar, z, (byte) 3), !z ? 800L : 0L);
                if (z) {
                    this.f27003g0 = true;
                    lid lidVar = new lid();
                    lidVar.limit = 30;
                    lidVar.bots = true;
                    lidVar.f40633q = this.f27007k0;
                    ConnectionsManager.getInstance(i3).sendRequestTyped(lidVar, new ExecutorC0388hc((byte) 0), new cc2(this, lidVar, (byte) 12));
                    return;
                }
                return;
            }
        }
        lrdVar.offset_rate = 0;
        lrdVar.offset_id = 0;
        lrdVar.offset_peer = new oub();
        AbstractC0361gm.m8914i3(new jp1(this, i, lrdVar, z, (byte) 3), !z ? 800L : 0L);
        if (z) {
        }
    }
}
