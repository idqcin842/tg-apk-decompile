package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vve extends bw0 {

    /* renamed from: R1 */
    public final uve f80029R1;

    /* renamed from: S1 */
    public dte f80030S1;

    /* renamed from: T1 */
    public final gia f80031T1;

    /* renamed from: U1 */
    public final qy4 f80032U1;

    /* renamed from: V1 */
    public boolean f80033V1;

    public vve(uve uveVar) {
        super(1, 0, uveVar.f76676f, (Context) uveVar.f76671a, false);
        this.f80029R1 = uveVar;
        this.f6547t1 = 0.3f;
        m2768q0(w7e.f81399U6);
        AbstractC0361gm.m8764F2(this.f6541n1);
        this.f6548u1 = false;
        me0 me0Var = new me0(this.f6386Y0, new g8e((Object) this, (byte) 15));
        o59 o59Var = this.f6540m1;
        int i = this.f6429v0;
        o59Var.setPadding(i, 0, i, AbstractC0361gm.f23074n);
        this.f6540m1.setClipToPadding(false);
        this.f6540m1.m18302z1();
        this.f6540m1.setOnScrollListener(new bha(this, (byte) 18));
        this.f6540m1.addOnLayoutChangeListener(new xh1(this, (byte) 13));
        this.f6540m1.setOnItemClickListener(new C0965k0(this, uveVar, (byte) 25));
        gia giaVar = new gia(uveVar.f76671a, this.f6358K0);
        this.f80031T1 = giaVar;
        giaVar.setBackButtonImage(R.drawable.ic_ab_back);
        giaVar.setTitle(x96.m31732M0(2131750429, null));
        giaVar.setActionBarMenuOnItemClick(new nte(this, (byte) 2));
        me0Var.m16461j((FrameLayout) this.f6392b, this.f6540m1, giaVar, this.f6358K0);
        int i2 = this.f6429v0;
        AbstractC0361gm.m8740A3(giaVar, i2, 0, i2, 0);
        qy4 m16457b = me0Var.m16457b(giaVar);
        this.f80032U1 = m16457b;
        giaVar.setBackground(m16457b);
        this.f6386Y0.m14983i(this.f6392b);
        this.f80030S1.mo5498O(false);
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, 0, false, new gwa(this, (byte) 13), this.f6358K0);
        this.f80030S1 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131750429, null);
    }

    @Override // p000.bv0
    /* renamed from: K */
    public final int mo2738K() {
        return AbstractC0361gm.f23074n;
    }

    @Override // p000.bw0
    /* renamed from: N0 */
    public final void mo2814N0(Canvas canvas, View view) {
        m30417U0();
        super.mo2814N0(canvas, view);
    }

    /* renamed from: U0 */
    public final void m30417U0() {
        o59 o59Var = this.f6540m1;
        float height = o59Var.getChildCount() == 0 ? o59Var.getHeight() : 0.0f;
        int i = 0;
        while (true) {
            if (i >= o59Var.getChildCount()) {
                break;
            }
            View childAt = o59Var.getChildAt(i);
            if (RecyclerView.m1267U(childAt) == 1) {
                height = childAt.getY() + o59Var.getY();
                break;
            }
            i++;
        }
        float max = Math.max(0.0f, height - AbstractC0361gm.f23072m);
        this.f80031T1.setTranslationY(max);
        this.f80032U1.setAlpha((int) (Utilities.m19086l(1.0f - (max / AbstractC0361gm.m8796M(24.0f))) * 255.0f));
    }

    @Override // p000.bv0
    /* renamed from: W */
    public final void mo2746W(Configuration configuration) {
        this.f80030S1.mo5498O(false);
    }
}
