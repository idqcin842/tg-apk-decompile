package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class u5c extends h49 {

    /* renamed from: g3 */
    public c16 f72325g3;

    /* renamed from: h3 */
    public final p5c f72326h3;

    /* renamed from: i3 */
    public xq5 f72327i3;

    /* renamed from: j3 */
    public boolean f72328j3;

    /* renamed from: k3 */
    public boolean f72329k3;

    /* renamed from: l3 */
    public boolean f72330l3;

    /* renamed from: m3 */
    public j59 f72331m3;

    /* renamed from: n3 */
    public boolean f72332n3;

    public u5c(Context context, int i, int i2, boolean z, o8c o8cVar, t8c t8cVar, u8c u8cVar, ckb ckbVar, int i3, int i4) {
        super(context, ckbVar);
        byte b = 1;
        this.f72332n3 = true;
        byte b2 = 0;
        if (i3 == -1) {
            zc2 zc2Var = new zc2(this, i4);
            this.f72325g3 = zc2Var;
            setLayoutManager(zc2Var);
        } else {
            s5c s5cVar = new s5c(this, i3, b2);
            s5cVar.f20262O = new hda(this, s5cVar, b);
            this.f72325g3 = s5cVar;
            setLayoutManager(s5cVar);
        }
        p5c p5cVar = new p5c(this, context, i, i2, z, o8cVar, ckbVar);
        this.f72326h3 = p5cVar;
        setAdapter(p5cVar);
        if (t8cVar != null) {
            setOnItemClickListener(new hz9(this, t8cVar, (byte) 16));
        }
        if (u8cVar != null) {
            setOnItemLongClickListener(new hz9(this, u8cVar, (byte) 17));
        }
        t5c t5cVar = new t5c(this);
        t5cVar.f42473m = false;
        t5cVar.f56389C = false;
        t5cVar.m23309o(d03.f10810h);
        t5cVar.m23308n(350L);
        setItemAnimator(t5cVar);
    }

    /* renamed from: G1 */
    public final void m26373G1(boolean z) {
        if (this.f72330l3 == z) {
            return;
        }
        this.f72330l3 = z;
        this.f72326h3.f56193O = z;
        AbstractC1097nl.m16736e0(this, new xr9(this, (byte) 21));
    }

    /* renamed from: H1 */
    public final int m26374H1(int i) {
        int i2 = 0;
        while (true) {
            p5c p5cVar = this.f72326h3;
            if (i2 >= p5cVar.f56183E.size()) {
                return -1;
            }
            g4c m21488G = p5cVar.m21488G(i2);
            if (m21488G != null && m21488G.f20493d == i) {
                return i2;
            }
            i2++;
        }
    }

    /* renamed from: I1 */
    public final View m26375I1(int i) {
        int i2 = 0;
        while (true) {
            p5c p5cVar = this.f72326h3;
            if (i2 >= p5cVar.f56183E.size()) {
                i2 = -1;
                break;
            }
            g4c m21488G = p5cVar.m21488G(i2);
            if (m21488G != null && m21488G.f20493d == i) {
                break;
            }
            i2++;
        }
        return m10110Z0(i2);
    }

    /* renamed from: J1 */
    public final View m26376J1(Object obj) {
        int i = 0;
        while (true) {
            p5c p5cVar = this.f72326h3;
            if (i >= p5cVar.f56183E.size()) {
                i = -1;
                break;
            }
            g4c m21488G = p5cVar.m21488G(i);
            if (m21488G != null && m21488G.f20489H == obj) {
                break;
            }
            i++;
        }
        return m10110Z0(i);
    }

    /* renamed from: K1 */
    public boolean mo17518K1() {
        return false;
    }

    /* renamed from: L1 */
    public final void m26377L1(o8c o8cVar, boolean z) {
        this.f72329k3 = z;
        xq5 xq5Var = new xq5(new r20(this, (byte) 8));
        this.f72327i3 = xq5Var;
        xq5Var.m30938h(this);
        this.f72326h3.f56192N = o8cVar;
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        if (!m10116g1()) {
            p5c p5cVar = this.f72326h3;
            ArrayList arrayList = p5cVar.f56186H;
            for (int i = 0; i < arrayList.size(); i++) {
                m5c m5cVar = (m5c) arrayList.get(i);
                int i2 = m5cVar.f41268b;
                if (i2 >= 0) {
                    int i3 = m5cVar.f41267a;
                    int m9653w0 = gkb.m9653w0(p5cVar.f56199n ? gkb.f23836h5 : gkb.f23741d6, p5cVar.f56203x);
                    if (i2 >= i3 && i3 >= 0 && i2 >= 0) {
                        int i4 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                        int i5 = TLObject.FLAG_31;
                        for (int i6 = 0; i6 < getChildCount(); i6++) {
                            View childAt = getChildAt(i6);
                            if (childAt != null) {
                                int m1530S = RecyclerView.m1530S(childAt);
                                int top = childAt.getTop();
                                if (m1530S >= i3 && m1530S <= i2) {
                                    i4 = Math.min(top, i4);
                                    i5 = Math.max((int) ((childAt.getAlpha() * childAt.getHeight()) + top), i5);
                                }
                            }
                        }
                        if (i4 < i5) {
                            Paint paint = this.f25954t2;
                            if (paint == null) {
                                paint = new Paint(1);
                                this.f25954t2 = paint;
                            }
                            paint.setColor(m9653w0);
                            canvas.drawRect(0.0f, i4, getWidth(), i5, this.f25954t2);
                        }
                    }
                }
            }
        }
        super.dispatchDraw(canvas);
    }

    public int getSpanCount() {
        c16 c16Var = this.f72325g3;
        if (c16Var instanceof t24) {
            return ((t24) c16Var).f20257J;
        }
        return -1;
    }

    public void setReorderLongPressEnabled(boolean z) {
        this.f72332n3 = z;
    }

    public void setSpanCount(int i) {
        c16 c16Var = this.f72325g3;
        if (c16Var instanceof t24) {
            ((t24) c16Var).m8245x1(i);
            return;
        }
        if (c16Var == null || i == -1) {
            return;
        }
        getContext();
        s5c s5cVar = new s5c(this, i, (byte) 1);
        s5cVar.f20262O = new hda(this, s5cVar, (byte) 2);
        this.f72325g3 = s5cVar;
        setLayoutManager(s5cVar);
    }

    @Override // p000.h49
    /* renamed from: z1 */
    public final void mo10134z1(int i, float f, boolean z) {
        m10092A1(new sy1(this, (byte) 11), new C1458qb((byte) 13), i, f, z);
    }

    /* renamed from: M1 */
    public void mo17525M1() {
    }

    /* renamed from: N1 */
    public void mo17528N1() {
    }

    /* renamed from: O1 */
    public void mo17531O1(j59 j59Var) {
    }

    /* renamed from: P1 */
    public void mo17534P1(j59 j59Var) {
    }

    /* renamed from: Q1 */
    public void mo17538Q1(j59 j59Var) {
    }

    /* renamed from: R1 */
    public void mo26378R1() {
    }

    public u5c(Context context, int i, int i2, boolean z, o8c o8cVar, t8c t8cVar, u8c u8cVar, ckb ckbVar) {
        this(context, i, i2, z, o8cVar, t8cVar, u8cVar, ckbVar, -1, 1);
    }

    public u5c(AbstractC1227e abstractC1227e, o8c o8cVar, t8c t8cVar, u8c u8cVar) {
        this(abstractC1227e.getContext(), abstractC1227e.getCurrentAccount(), abstractC1227e.getClassGuid(), false, o8cVar, t8cVar, u8cVar, abstractC1227e.getResourceProvider());
    }
}
