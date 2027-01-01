package p000;

import android.app.Activity;
import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pte extends bw0 {

    /* renamed from: W1 */
    public static final /* synthetic */ int f61032W1 = 0;

    /* renamed from: R1 */
    public final long f61033R1;

    /* renamed from: S1 */
    public final cb9 f61034S1;

    /* renamed from: T1 */
    public final ote f61035T1;

    /* renamed from: U1 */
    public final ote f61036U1;

    /* renamed from: V1 */
    public C1566tb f61037V1;

    public pte(Activity activity, int i, long j, cb9 cb9Var, s7e s7eVar) {
        super(2, s7eVar, (Context) activity, false);
        ote oteVar = new ote(this, true);
        this.f61035T1 = oteVar;
        this.f61036U1 = new ote(this, false);
        this.f6389a = i;
        this.f61033R1 = j;
        this.f61034S1 = cb9Var;
        m2733E();
        this.f6523B1 = AbstractC0361gm.m8796M(6.0f);
        this.f6524C1 = AbstractC0361gm.m8796M(-18.0f);
        float f = this.f6429v0 / AbstractC0361gm.f23078p;
        this.f6541n1.m19768y().m22438a(1, R.drawable.msg_close).setContentDescription(x96.m31732M0(2131751964, null));
        this.f6541n1.setActionBarMenuOnItemClick(new nte(this, (byte) 0));
        v55 v55Var = new v55(3);
        v55Var.f77637O = new ro0(this, (byte) 22);
        this.f6540m1.setLayoutManager(v55Var);
        this.f6540m1.setPadding(AbstractC0361gm.m8796M(8.0f) + this.f6429v0, 0, AbstractC0361gm.m8796M(8.0f) + this.f6429v0, AbstractC0361gm.m8796M(80.0f));
        this.f6540m1.setItemSelectorColorProvider(new t1e((byte) 24));
        this.f6540m1.setOnItemClickListener(new g8e((Object) this, (byte) 12));
        this.f6540m1.m1321l(new bha(this, (byte) 16));
        FrameLayout frameLayout = new FrameLayout(activity);
        z8e.m33900h(w7e.f81560b5, s7eVar, frameLayout);
        s21 s21Var = new s21(s7eVar, activity, true);
        s21Var.setRoundRadius(24);
        s21Var.m26608i(x96.m31732M0(2131747396, null), false, true);
        s21Var.setOnClickListener(new pge(this, (byte) 4));
        float f2 = f + 14.0f;
        frameLayout.addView(s21Var, zch.m33988d(-1, 48.0f, xm7.f86493C1, f2, 16.0f, f2, 16.0f));
        this.f6392b.addView(frameLayout, zch.m33989e(-1, -2, 87));
        this.f61037V1.mo5498O(false);
        oteVar.m22182a();
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        C1566tb c1566tb = new C1566tb(this, o59Var, getContext(), this.f6389a, new gwa(this, (byte) 12), this.f6358K0, (byte) 7);
        this.f61037V1 = c1566tb;
        return c1566tb;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131749253, null);
    }

    /* renamed from: U0 */
    public final void m24055U0() {
        int i = 0;
        while (true) {
            o59 o59Var = this.f6540m1;
            if (i >= o59Var.getChildCount()) {
                return;
            }
            if (o59Var.getChildAt(i) instanceof yh4) {
                ote oteVar = this.f61035T1;
                if (oteVar.f57180e) {
                    oteVar = this.f61036U1;
                }
                oteVar.m22182a();
                return;
            }
            i++;
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        ote oteVar = this.f61035T1;
        if (oteVar.f57181f >= 0) {
            ConnectionsManager.getInstance(oteVar.f57182g.f6389a).cancelRequest(oteVar.f57181f, true);
            oteVar.f57181f = -1;
        }
        ote oteVar2 = this.f61036U1;
        if (oteVar2.f57181f >= 0) {
            ConnectionsManager.getInstance(oteVar2.f57182g.f6389a).cancelRequest(oteVar2.f57181f, true);
            oteVar2.f57181f = -1;
        }
        super.dismiss();
    }
}
