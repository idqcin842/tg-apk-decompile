package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.ViewGroup;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class fh7 extends mv0 implements zjb {

    /* renamed from: O1 */
    public p5c f18651O1;

    /* renamed from: P1 */
    public final ViewGroup f18652P1;

    /* renamed from: Q1 */
    public final Paint f18653Q1;

    /* renamed from: R1 */
    public float f18654R1;

    public fh7(Context context, ViewGroup viewGroup, ckb ckbVar) {
        super(context, null, true, false, ckbVar);
        this.f18653Q1 = new Paint();
        this.f43472q1 = 0.1f;
        this.f18652P1 = viewGroup;
        h49 h49Var = this.f43465j1;
        int i = this.f40377s0;
        h49Var.setPadding(i, 0, i, 0);
        updateColors();
        this.f18651O1.mo21494O(false);
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f40343a, 0, true, new sp4((Object) this, (byte) 22), this.f40306H0);
        this.f18651O1 = p5cVar;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return null;
    }

    @Override // p000.mv0
    /* renamed from: J0 */
    public void mo6746J0(float f) {
        this.f18654R1 = f;
        if (this.f40299E != null) {
            this.f40299E.setTranslationY(Math.max((this.f40346b.getY() + f) + this.f40375r0, this.f40299E.getHeight() + (AbstractC1097nl.m16645M(56.0f) + AbstractC1097nl.f46111m)) - this.f40299E.getBottom());
        }
    }

    @Override // p000.lu0
    /* renamed from: T */
    public final void mo5726T(Canvas canvas) {
        float width;
        float f;
        cu0 cu0Var = this.f40349c;
        float height = cu0Var.getHeight();
        float max = Math.max(height - AbstractC1097nl.f46113n, this.f40346b.getY() + this.f18654R1 + this.f40375r0);
        if (max >= height) {
            return;
        }
        if (this.f40346b.getWidth() < cu0Var.getWidth()) {
            f = this.f40346b.getX() + this.f40377s0;
            width = (this.f40346b.getX() + this.f40346b.getWidth()) - this.f40377s0;
        } else {
            width = cu0Var.getWidth();
            f = 0.0f;
        }
        canvas.drawRect(f, max, width, height, this.f18653Q1);
    }

    /* renamed from: T0 */
    public int mo6748T0() {
        return gkb.m9653w0(gkb.f23670a7, this.f40306H0);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23670a7));
    }

    @Override // p000.lu0, android.app.Dialog
    public void show() {
        if (getWindow() != null) {
            AbstractC1097nl.m16680T(getWindow());
        }
        super.show();
        int mo6748T0 = mo6748T0();
        mo7581t0(mo6748T0);
        AbstractC1097nl.m16769k3(this, AbstractC1097nl.m16590B(mo6748T0) > 0.721f);
        if (getWindow() != null) {
            getWindow().getDecorView().requestApplyInsets();
        }
    }

    @Override // p000.lu0
    /* renamed from: t0 */
    public final void mo7581t0(int i) {
        super.mo7581t0(i);
        AbstractC1097nl.m16799q3(this, 0, false, null);
    }

    @Override // p000.zjb
    public final void updateColors() {
        int mo6748T0 = mo6748T0();
        this.f18653Q1.setColor(mo6748T0);
        m15160o0(mo6748T0);
        m15144G(mo6748T0);
        ViewGroup viewGroup = this.f18652P1;
        if (viewGroup != null) {
            viewGroup.invalidate();
        }
    }
}
