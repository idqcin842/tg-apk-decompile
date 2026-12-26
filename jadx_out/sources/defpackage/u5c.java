package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class u5c extends h49 {
    public c16 g3;
    public final p5c h3;
    public xq5 i3;
    public boolean j3;
    public boolean k3;
    public boolean l3;
    public j59 m3;
    public boolean n3;

    public u5c(Context context, int i, int i2, boolean z, o8c o8cVar, t8c t8cVar, u8c u8cVar, ckb ckbVar, int i3, int i4) {
        super(context, ckbVar);
        byte b = 1;
        this.n3 = true;
        byte b2 = 0;
        if (i3 == -1) {
            zc2 zc2Var = new zc2(this, i4);
            this.g3 = zc2Var;
            setLayoutManager(zc2Var);
        } else {
            s5c s5cVar = new s5c(this, i3, b2);
            s5cVar.O = new hda(this, s5cVar, b);
            this.g3 = s5cVar;
            setLayoutManager(s5cVar);
        }
        p5c p5cVar = new p5c(this, context, i, i2, z, o8cVar, ckbVar);
        this.h3 = p5cVar;
        setAdapter(p5cVar);
        if (t8cVar != null) {
            setOnItemClickListener(new hz9(this, t8cVar, (byte) 16));
        }
        if (u8cVar != null) {
            setOnItemLongClickListener(new hz9(this, u8cVar, (byte) 17));
        }
        t5c t5cVar = new t5c(this);
        t5cVar.m = false;
        t5cVar.C = false;
        t5cVar.o(d03.h);
        t5cVar.n(350L);
        setItemAnimator(t5cVar);
    }

    public final void G1(boolean z) {
        if (this.l3 == z) {
            return;
        }
        this.l3 = z;
        this.h3.O = z;
        nl.e0(this, new xr9(this, (byte) 21));
    }

    public final int H1(int i) {
        int i2 = 0;
        while (true) {
            p5c p5cVar = this.h3;
            if (i2 >= p5cVar.E.size()) {
                return -1;
            }
            g4c G = p5cVar.G(i2);
            if (G != null && G.d == i) {
                return i2;
            }
            i2++;
        }
    }

    public final View I1(int i) {
        int i2 = 0;
        while (true) {
            p5c p5cVar = this.h3;
            if (i2 >= p5cVar.E.size()) {
                i2 = -1;
                break;
            }
            g4c G = p5cVar.G(i2);
            if (G != null && G.d == i) {
                break;
            }
            i2++;
        }
        return Z0(i2);
    }

    public final View J1(Object obj) {
        int i = 0;
        while (true) {
            p5c p5cVar = this.h3;
            if (i >= p5cVar.E.size()) {
                i = -1;
                break;
            }
            g4c G = p5cVar.G(i);
            if (G != null && G.H == obj) {
                break;
            }
            i++;
        }
        return Z0(i);
    }

    public boolean K1() {
        return false;
    }

    public final void L1(o8c o8cVar, boolean z) {
        this.k3 = z;
        xq5 xq5Var = new xq5(new r20(this, (byte) 8));
        this.i3 = xq5Var;
        xq5Var.h(this);
        this.h3.N = o8cVar;
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        if (!g1()) {
            p5c p5cVar = this.h3;
            ArrayList arrayList = p5cVar.H;
            for (int i = 0; i < arrayList.size(); i++) {
                m5c m5cVar = (m5c) arrayList.get(i);
                int i2 = m5cVar.b;
                if (i2 >= 0) {
                    int i3 = m5cVar.a;
                    int w0 = gkb.w0(p5cVar.n ? gkb.h5 : gkb.d6, p5cVar.x);
                    if (i2 >= i3 && i3 >= 0 && i2 >= 0) {
                        int i4 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                        int i5 = TLObject.FLAG_31;
                        for (int i6 = 0; i6 < getChildCount(); i6++) {
                            View childAt = getChildAt(i6);
                            if (childAt != null) {
                                int S = RecyclerView.S(childAt);
                                int top = childAt.getTop();
                                if (S >= i3 && S <= i2) {
                                    i4 = Math.min(top, i4);
                                    i5 = Math.max((int) ((childAt.getAlpha() * childAt.getHeight()) + top), i5);
                                }
                            }
                        }
                        if (i4 < i5) {
                            Paint paint = this.t2;
                            if (paint == null) {
                                paint = new Paint(1);
                                this.t2 = paint;
                            }
                            paint.setColor(w0);
                            canvas.drawRect(0.0f, i4, getWidth(), i5, this.t2);
                        }
                    }
                }
            }
        }
        super.dispatchDraw(canvas);
    }

    public int getSpanCount() {
        c16 c16Var = this.g3;
        if (c16Var instanceof t24) {
            return ((t24) c16Var).J;
        }
        return -1;
    }

    public void setReorderLongPressEnabled(boolean z) {
        this.n3 = z;
    }

    public void setSpanCount(int i) {
        c16 c16Var = this.g3;
        if (c16Var instanceof t24) {
            ((t24) c16Var).x1(i);
            return;
        }
        if (c16Var == null || i == -1) {
            return;
        }
        getContext();
        s5c s5cVar = new s5c(this, i, (byte) 1);
        s5cVar.O = new hda(this, s5cVar, (byte) 2);
        this.g3 = s5cVar;
        setLayoutManager(s5cVar);
    }

    @Override // defpackage.h49
    public final void z1(int i, float f, boolean z) {
        A1(new sy1(this, (byte) 11), new qb((byte) 13), i, f, z);
    }

    public void M1() {
    }

    public void N1() {
    }

    public void O1(j59 j59Var) {
    }

    public void P1(j59 j59Var) {
    }

    public void Q1(j59 j59Var) {
    }

    public void R1() {
    }

    public u5c(Context context, int i, int i2, boolean z, o8c o8cVar, t8c t8cVar, u8c u8cVar, ckb ckbVar) {
        this(context, i, i2, z, o8cVar, t8cVar, u8cVar, ckbVar, -1, 1);
    }

    public u5c(e eVar, o8c o8cVar, t8c t8cVar, u8c u8cVar) {
        this(eVar.getContext(), eVar.getCurrentAccount(), eVar.getClassGuid(), false, o8cVar, t8cVar, u8cVar, eVar.getResourceProvider());
    }
}
