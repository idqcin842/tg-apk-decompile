package p000;

import android.content.Context;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class re4 extends n59 {

    /* renamed from: c */
    public final Context f66001c;

    /* renamed from: d */
    public final /* synthetic */ te4 f66002d;

    public re4(te4 te4Var, Context context) {
        this.f66002d = te4Var;
        this.f66001c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        te4 te4Var = this.f66002d;
        if (te4Var.f72001f.isEmpty()) {
            return 0;
        }
        return ((int) Math.ceil(r0.size() / te4Var.f72018s)) + (!te4Var.f71985R ? 1 : 0);
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        te4 te4Var = this.f66002d;
        return i < ((int) Math.ceil((double) (((float) te4Var.f72001f.size()) / ((float) te4Var.f72018s)))) ? 0 : 1;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        te4 te4Var = this.f66002d;
        me4 me4Var = te4Var.f71990W;
        ArrayList arrayList = te4Var.f72001f;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 != 0) {
            if (i2 != 3) {
                if (i2 == 1) {
                    int ceil = (int) Math.ceil(arrayList.size() / te4Var.f72018s);
                    byte b = te4Var.f72018s;
                    ((yh4) view).f89792w = b - ((ceil * b) - arrayList.size());
                    return;
                }
                return;
            }
            mc3 mc3Var = (mc3) view;
            mc3Var.f43396w2 = i != mo91b() - 1;
            h27 h27Var = (h27) arrayList.get(i);
            boolean z = mc3Var.getMessage() != null && mc3Var.getMessage().m9922j1() == h27Var.m9922j1();
            mc3Var.f43222R = te4Var.f72020t0;
            mc3Var.m16348b0(h27.m9631E0(h27Var.f25345k), h27Var, h27Var.f25345k.date, false, false);
            if (!te4Var.f72019s0.mo1663b0()) {
                mc3Var.m16347a0(false, z);
                return;
            }
            int m9922j1 = h27Var.m9922j1();
            me4Var.f43675a = h27.m9631E0(h27Var.f25345k);
            me4Var.f43676b = m9922j1;
            mc3Var.m16347a0(te4Var.f72019s0.mo1671g(me4Var), z);
            return;
        }
        yfa yfaVar = (yfa) view;
        yfaVar.setItemsCount(te4Var.f72018s);
        yfaVar.setIsFirst(i == 0);
        int i3 = 0;
        while (true) {
            byte b2 = te4Var.f72018s;
            if (i3 >= b2) {
                yfaVar.requestLayout();
                return;
            }
            int i4 = (b2 * i) + i3;
            if (i4 < arrayList.size()) {
                h27 h27Var2 = (h27) arrayList.get(i4);
                yfaVar.m32893c(i3, arrayList.indexOf(h27Var2), h27Var2);
                if (te4Var.f72019s0.mo1663b0()) {
                    int m9922j12 = h27Var2.m9922j1();
                    me4Var.f43675a = h27.m9631E0(h27Var2.f25345k);
                    me4Var.f43676b = m9922j12;
                    yfaVar.m32892b(i3, te4Var.f72019s0.mo1671g(me4Var), true);
                } else {
                    yfaVar.m32892b(i3, false, true);
                }
            } else {
                yfaVar.m32893c(i3, i4, null);
            }
            i3++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10, types: [ge4, yh4] */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        byte b = 1;
        Context context = this.f66001c;
        if (i == 0) {
            yfa yfaVar = new yfa(context);
            Paint paint = new Paint();
            yfaVar.f89578n = paint;
            yfaVar.f89580s = sue.f70479w0;
            yfaVar.f89579r = true;
            paint.setColor(w7e.m30898v0(null, w7e.f82028ui, false));
            byte b2 = 6;
            yfaVar.f89572b = new h27[6];
            yfaVar.f89571a = new vfa[6];
            yfaVar.f89573c = new int[6];
            for (int i2 = 0; i2 < 6; i2++) {
                yfaVar.f89571a[i2] = new vfa(yfaVar, context);
                yfaVar.addView(yfaVar.f89571a[i2]);
                yfaVar.f89571a[i2].setVisibility(4);
                yfaVar.f89571a[i2].setTag(Integer.valueOf(i2));
                yfaVar.f89571a[i2].setOnClickListener(new k1a(yfaVar, b2));
                yfaVar.f89571a[i2].setOnLongClickListener(new ViewOnLongClickListenerC0332fu(yfaVar, (byte) 18));
            }
            yfaVar.setDelegate(new ld4(this, b));
            frameLayout = yfaVar;
        } else if (i != 2) {
            ?? ge4Var = new ge4((byte) 1, context, this);
            ge4Var.setIsSingleCell(true);
            ge4Var.setViewType(2);
            frameLayout = ge4Var;
        } else {
            FrameLayout q55Var = new q55(context, null);
            q55Var.setBackgroundColor(w7e.m30898v0(null, w7e.f81491Y6, false) & (-218103809));
            frameLayout = q55Var;
        }
        return fk6.m7169i(frameLayout, frameLayout, -1, -2);
    }
}
