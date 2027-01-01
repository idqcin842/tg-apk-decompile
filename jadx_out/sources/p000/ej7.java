package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.ViewGroup;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class ej7 extends bw0 implements p7e {

    /* renamed from: R1 */
    public dte f15572R1;

    /* renamed from: S1 */
    public final ViewGroup f15573S1;

    /* renamed from: T1 */
    public final Paint f15574T1;

    /* renamed from: U1 */
    public float f15575U1;

    public ej7(Context context, ViewGroup viewGroup, s7e s7eVar) {
        super(context, (AbstractC1224e) null, true, false, s7eVar);
        this.f15574T1 = new Paint();
        this.f6547t1 = 0.1f;
        this.f15573S1 = viewGroup;
        o59 o59Var = this.f6540m1;
        int i = this.f6429v0;
        o59Var.setPadding(i, 0, i, 0);
        updateColors();
        this.f15572R1.mo5498O(false);
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, 0, true, new tr4((Object) this, (byte) 22), this.f6358K0);
        this.f15572R1 = dteVar;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: K0 */
    public void mo2811K0(float f) {
        this.f15575U1 = f;
        if (this.f6351H != null) {
            this.f6351H.setTranslationY(Math.max((this.f6392b.getY() + f) + this.f6428u0, this.f6351H.getHeight() + (AbstractC0361gm.m8796M(56.0f) + AbstractC0361gm.f23072m)) - this.f6351H.getBottom());
        }
    }

    @Override // p000.bv0
    /* renamed from: S */
    public final void mo2743S(Canvas canvas) {
        float width;
        float f;
        su0 su0Var = this.f6395c;
        float height = su0Var.getHeight();
        float max = Math.max(height - AbstractC0361gm.f23074n, this.f6392b.getY() + this.f15575U1 + this.f6428u0);
        if (max >= height) {
            return;
        }
        if (this.f6392b.getWidth() < su0Var.getWidth()) {
            f = this.f6392b.getX() + this.f6429v0;
            width = (this.f6392b.getX() + this.f6392b.getWidth()) - this.f6429v0;
        } else {
            width = su0Var.getWidth();
            f = 0.0f;
        }
        canvas.drawRect(f, max, width, height, this.f15574T1);
    }

    /* renamed from: U0 */
    public int mo6085U0() {
        return w7e.m30895u0(w7e.f81399U6, this.f6358K0);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81399U6));
    }

    @Override // p000.bv0, android.app.Dialog
    public void show() {
        if (getWindow() != null) {
            AbstractC0361gm.m8831T(getWindow());
        }
        super.show();
        int mo6085U0 = mo6085U0();
        mo2774u0(mo6085U0);
        AbstractC0361gm.m8939n3(this, AbstractC0361gm.m8741B(mo6085U0) > 0.721f);
        if (getWindow() != null) {
            getWindow().getDecorView().requestApplyInsets();
        }
    }

    @Override // p000.bv0
    /* renamed from: u0 */
    public final void mo2774u0(int i) {
        super.mo2774u0(i);
        AbstractC0361gm.m8969t3(this, 0, false, null);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int mo6085U0 = mo6085U0();
        this.f15574T1.setColor(mo6085U0);
        m2767p0(mo6085U0);
        m2734F(mo6085U0);
        ViewGroup viewGroup = this.f15573S1;
        if (viewGroup != null) {
            viewGroup.invalidate();
        }
    }
}
