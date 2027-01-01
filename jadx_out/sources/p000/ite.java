package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ite extends o59 {

    /* renamed from: i3 */
    public l36 f31237i3;

    /* renamed from: j3 */
    public final dte f31238j3;

    /* renamed from: k3 */
    public nt5 f31239k3;

    /* renamed from: l3 */
    public boolean f31240l3;

    /* renamed from: m3 */
    public boolean f31241m3;

    /* renamed from: n3 */
    public boolean f31242n3;

    /* renamed from: o3 */
    public o69 f31243o3;

    /* renamed from: p3 */
    public boolean f31244p3;

    public ite(Context context, int i, int i2, boolean z, mwe mweVar, rwe rweVar, swe sweVar, s7e s7eVar, int i3, int i4) {
        super(context, s7eVar);
        byte b = 1;
        this.f31244p3 = true;
        byte b2 = 0;
        if (i3 == -1) {
            bd2 bd2Var = new bd2(this, i4);
            this.f31237i3 = bd2Var;
            setLayoutManager(bd2Var);
        } else {
            gte gteVar = new gte(this, i3, b2);
            gteVar.f77637O = new qda(this, gteVar, b);
            this.f31237i3 = gteVar;
            setLayoutManager(gteVar);
        }
        dte dteVar = new dte(this, context, i, i2, z, mweVar, s7eVar);
        this.f31238j3 = dteVar;
        setAdapter(dteVar);
        if (rweVar != null) {
            setOnItemClickListener(new vp9((Object) this, (Object) rweVar, (byte) 22));
        }
        if (sweVar != null) {
            setOnItemLongClickListener(new vp9((Object) this, (Object) sweVar, (byte) 23));
        }
        hte hteVar = new hte(this);
        hteVar.f5481m = false;
        hteVar.f20609C = false;
        hteVar.m31607o(b03.f3708h);
        hteVar.m31606n(350L);
        setItemAnimator(hteVar);
    }

    @Override // p000.o59
    /* renamed from: A1 */
    public final void mo12066A1(int i, float f, boolean z) {
        m18263B1(new py1(this, (byte) 12), new C1416pb((byte) 13), i, f, z);
    }

    /* renamed from: I1 */
    public final void m12067I1(boolean z) {
        if (this.f31242n3 == z) {
            return;
        }
        this.f31242n3 = z;
        this.f31238j3.f13346R = z;
        AbstractC0361gm.m8891e0(this, new nf9(this, (byte) 26));
    }

    /* renamed from: J1 */
    public final int m12068J1(int i) {
        int i2 = 0;
        while (true) {
            dte dteVar = this.f31238j3;
            if (i2 >= dteVar.f13336H.size()) {
                return -1;
            }
            tre m5491G = dteVar.m5491G(i2);
            if (m5491G != null && m5491G.f73111d == i) {
                return i2;
            }
            i2++;
        }
    }

    /* renamed from: K1 */
    public final View m12069K1(int i) {
        int i2 = 0;
        while (true) {
            dte dteVar = this.f31238j3;
            if (i2 >= dteVar.f13336H.size()) {
                i2 = -1;
                break;
            }
            tre m5491G = dteVar.m5491G(i2);
            if (m5491G != null && m5491G.f73111d == i) {
                break;
            }
            i2++;
        }
        return m18280b1(i2);
    }

    /* renamed from: L1 */
    public final View m12070L1(Object obj) {
        int i = 0;
        while (true) {
            dte dteVar = this.f31238j3;
            if (i >= dteVar.f13336H.size()) {
                i = -1;
                break;
            }
            tre m5491G = dteVar.m5491G(i);
            if (m5491G != null && m5491G.f73107H == obj) {
                break;
            }
            i++;
        }
        return m18280b1(i);
    }

    /* renamed from: M1 */
    public boolean mo12071M1() {
        return false;
    }

    /* renamed from: N1 */
    public final void m12072N1(mwe mweVar, boolean z) {
        this.f31241m3 = z;
        nt5 nt5Var = new nt5(new q30(this, (byte) 8));
        this.f31239k3 = nt5Var;
        nt5Var.m17942h(this);
        this.f31238j3.f13345Q = mweVar;
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        if (!m18285h1()) {
            dte dteVar = this.f31238j3;
            ArrayList arrayList = dteVar.f13339K;
            for (int i = 0; i < arrayList.size(); i++) {
                ate ateVar = (ate) arrayList.get(i);
                int i2 = ateVar.f3195b;
                if (i2 >= 0) {
                    int i3 = ateVar.f3194a;
                    int m30895u0 = w7e.m30895u0(dteVar.f13352n ? w7e.f81560b5 : w7e.f81467X5, dteVar.f13356x);
                    if (i2 >= i3 && i3 >= 0 && i2 >= 0) {
                        int i4 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                        int i5 = TLObject.FLAG_31;
                        for (int i6 = 0; i6 < getChildCount(); i6++) {
                            View childAt = getChildAt(i6);
                            if (childAt != null) {
                                int m1267U = RecyclerView.m1267U(childAt);
                                int top = childAt.getTop();
                                if (m1267U >= i3 && m1267U <= i2) {
                                    i4 = Math.min(top, i4);
                                    i5 = Math.max((int) ((childAt.getAlpha() * childAt.getHeight()) + top), i5);
                                }
                            }
                        }
                        if (i4 < i5) {
                            Paint paint = this.f49493w2;
                            if (paint == null) {
                                paint = new Paint(1);
                                this.f49493w2 = paint;
                            }
                            paint.setColor(m30895u0);
                            canvas.drawRect(0.0f, i4, getWidth(), i5, this.f49493w2);
                        }
                    }
                }
            }
        }
        super.dispatchDraw(canvas);
    }

    public int getSpanCount() {
        l36 l36Var = this.f31237i3;
        if (l36Var instanceof l44) {
            return ((l44) l36Var).f77632J;
        }
        return -1;
    }

    public void setReorderLongPressEnabled(boolean z) {
        this.f31244p3 = z;
    }

    public void setSpanCount(int i) {
        l36 l36Var = this.f31237i3;
        if (l36Var instanceof l44) {
            ((l44) l36Var).m29790x1(i);
            return;
        }
        if (l36Var == null || i == -1) {
            return;
        }
        getContext();
        gte gteVar = new gte(this, i, (byte) 1);
        gteVar.f77637O = new qda(this, gteVar, (byte) 2);
        this.f31237i3 = gteVar;
        setLayoutManager(gteVar);
    }

    /* renamed from: O1 */
    public void mo12073O1() {
    }

    /* renamed from: P1 */
    public void mo12074P1() {
    }

    /* renamed from: T1 */
    public void mo12078T1() {
    }

    /* renamed from: Q1 */
    public void mo12075Q1(o69 o69Var) {
    }

    /* renamed from: R1 */
    public void mo12076R1(o69 o69Var) {
    }

    /* renamed from: S1 */
    public void mo12077S1(o69 o69Var) {
    }

    public ite(Context context, int i, int i2, boolean z, mwe mweVar, rwe rweVar, swe sweVar, s7e s7eVar) {
        this(context, i, i2, z, mweVar, rweVar, sweVar, s7eVar, -1, 1);
    }

    public ite(AbstractC1224e abstractC1224e, mwe mweVar, rwe rweVar, swe sweVar) {
        this(abstractC1224e.getContext(), abstractC1224e.getCurrentAccount(), abstractC1224e.getClassGuid(), false, mweVar, rweVar, sweVar, abstractC1224e.getResourceProvider());
    }
}
