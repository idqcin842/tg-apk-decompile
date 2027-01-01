package p000;

import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w39 extends bw0 {

    /* renamed from: R1 */
    public final ArrayList f80607R1;

    /* renamed from: S1 */
    public final ArrayList f80608S1;

    /* renamed from: T1 */
    public final kjb f80609T1;

    /* renamed from: U1 */
    public final c15 f80610U1;

    /* renamed from: V1 */
    public v39 f80611V1;

    /* renamed from: W1 */
    public t39 f80612W1;

    public w39(AbstractC1224e abstractC1224e, u5d u5dVar, kjb kjbVar) {
        super(abstractC1224e, false);
        this.f80607R1 = new ArrayList();
        this.f80608S1 = new ArrayList();
        this.f6547t1 = 0.3f;
        this.f80609T1 = kjbVar;
        ArrayList<f5c> arrayList = u5dVar.my_boosts;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            f5c f5cVar = arrayList.get(i);
            i++;
            f5c f5cVar2 = f5cVar;
            u6c u6cVar = f5cVar2.peer;
            if (u6cVar != null && uc3.m28846n(u6cVar) != (-kjbVar.f37727id)) {
                this.f80608S1.add(f5cVar2);
            }
        }
        wo0 wo0Var = new wo0(getContext(), this.f6358K0, this.f6540m1);
        wo0Var.setClickable(true);
        wo0Var.setOrientation(1);
        wo0Var.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        z8e.m33900h(w7e.f81560b5, this.f6358K0, wo0Var);
        c15 c15Var = new c15(getContext(), this.f6358K0);
        this.f80610U1 = c15Var;
        c15Var.m26609k();
        c15Var.setCounterColor(-6785796);
        c15Var.setOnClickListener(new fn8(this, kjbVar, (byte) 7));
        wo0Var.addView(c15Var, zch.m34002r(-1, 48, 87));
        ViewGroup viewGroup = this.f6392b;
        int i2 = this.f6429v0;
        viewGroup.addView(wo0Var, zch.m33990f(-2.0f, -1, 87, i2, 0, i2, 0));
        o59 o59Var = this.f6540m1;
        int i3 = this.f6429v0;
        o59Var.setPadding(i3, 0, i3, AbstractC0361gm.m8796M(64.0f));
        this.f6540m1.setOnItemClickListener(new C0965k0(this, kjbVar, (byte) 20));
        m2733E();
        mo2819S0();
        m30710U0(false);
        j01.m12816a(this.f6395c, new l00((byte) 12));
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        return new C1491rc(this, (byte) 15);
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131753276, null);
    }

    /* renamed from: U0 */
    public final void m30710U0(boolean z) {
        c15 c15Var = this.f80610U1;
        c15Var.setShowZero(false);
        ArrayList arrayList = this.f80607R1;
        if (arrayList.size() > 1) {
            c15Var.m26608i(x96.m31732M0(2131753271, null), z, true);
        } else {
            c15Var.m26608i(x96.m31732M0(2131753276, null), z, true);
        }
        c15Var.m26602c(arrayList.size(), z);
        c15Var.setEnabled(arrayList.size() > 0);
    }

    @Override // p000.bv0
    /* renamed from: i0 */
    public final void mo1390i0() {
        this.f80612W1.start();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f80612W1 = new t39(this);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f80612W1.cancel();
    }
}
