package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pe4 extends j59 {

    /* renamed from: r */
    public final Context f58809r;

    /* renamed from: s */
    public final byte f58810s;

    /* renamed from: w */
    public final /* synthetic */ te4 f58811w;

    /* JADX WARN: Multi-variable type inference failed */
    public pe4(te4 te4Var, Context context, int i) {
        this.f58811w = te4Var;
        this.f58809r = context;
        this.f58810s = i;
    }

    @Override // p000.w49
    /* renamed from: F */
    public final String mo4931F(int i) {
        return null;
    }

    @Override // p000.w49
    /* renamed from: G */
    public final void mo4932G(o59 o59Var, float f, int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
    }

    @Override // p000.j59
    /* renamed from: M */
    public final int mo4933M(int i) {
        te4 te4Var = this.f58811w;
        ArrayList arrayList = te4Var.f72011n;
        if (i < arrayList.size()) {
            return ((ArrayList) te4Var.f72016r.get(arrayList.get(i))).size() + (i == 0 ? 0 : 1);
        }
        return 1;
    }

    @Override // p000.j59
    /* renamed from: P */
    public final int mo4935P(int i, int i2) {
        if (i >= this.f58811w.f72011n.size()) {
            return 2;
        }
        if (i != 0 && i2 == 0) {
            return 0;
        }
        byte b = this.f58810s;
        return (b == 2 || b == 4) ? 3 : 1;
    }

    @Override // p000.j59
    /* renamed from: R */
    public final int mo4936R() {
        te4 te4Var = this.f58811w;
        ArrayList arrayList = te4Var.f72011n;
        int i = 0;
        if (arrayList.isEmpty()) {
            return 0;
        }
        int size = arrayList.size();
        if (!arrayList.isEmpty() && !te4Var.f71985R) {
            i = 1;
        }
        return size + i;
    }

    @Override // p000.j59
    /* renamed from: T */
    public final View mo4937T(int i, View view) {
        ArrayList arrayList = this.f58811w.f72011n;
        if (view == null) {
            view = new q55(this.f58809r, null);
            view.setBackgroundColor(w7e.m30898v0(null, w7e.f81491Y6, false) & (-218103809));
        }
        if (i == 0) {
            view.setAlpha(0.0f);
            return view;
        }
        if (i < arrayList.size()) {
            view.setAlpha(1.0f);
            ((q55) view).setText(x96.m31756e0(((h27) ((ArrayList) r0.f72016r.get((String) arrayList.get(i))).get(0)).f25345k.date, false));
        }
        return view;
    }

    @Override // p000.j59
    /* renamed from: V */
    public final boolean mo4938V(int i, int i2, o69 o69Var) {
        return i == 0 || i2 != 0;
    }

    @Override // p000.j59
    /* renamed from: W */
    public final void mo4939W(int i, int i2, o69 o69Var) {
        boolean z;
        te4 te4Var = this.f58811w;
        ArrayList arrayList = te4Var.f72011n;
        int i3 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i3 != 2) {
            ArrayList arrayList2 = (ArrayList) te4Var.f72016r.get((String) arrayList.get(i));
            int i4 = o69Var.f49582f;
            boolean z2 = false;
            if (i4 == 0) {
                ((q55) view).setText(x96.m31756e0(((h27) arrayList2.get(0)).f25345k.date, false));
                return;
            }
            if (i4 != 1) {
                if (i4 == 3) {
                    if (i != 0) {
                        i2--;
                    }
                    eca ecaVar = (eca) view;
                    h27 h27Var = (h27) arrayList2.get(i2);
                    boolean z3 = ecaVar.getMessage() != null && ecaVar.getMessage().m9922j1() == h27Var.m9922j1();
                    if (i2 != arrayList2.size() - 1 || (i == arrayList.size() - 1 && te4Var.f71984Q)) {
                        z2 = true;
                    }
                    ecaVar.m5972f(h27Var, z2);
                    ecaVar.getViewTreeObserver().addOnPreDrawListener(new r02(this, ecaVar, h27Var, z3, (byte) 3));
                    return;
                }
                return;
            }
            if (i != 0) {
                i2--;
            }
            hca hcaVar = (hca) view;
            h27 h27Var2 = (h27) arrayList2.get(i2);
            if (hcaVar.getMessage() == null || hcaVar.getMessage().m9922j1() != h27Var2.m9922j1()) {
                z = false;
            } else {
                z = false;
                z2 = true;
            }
            if (i2 != arrayList2.size() - 1 || (i == arrayList.size() - 1 && te4Var.f71984Q)) {
                z = true;
            }
            hcaVar.m10357c(h27Var2, z);
            hcaVar.getViewTreeObserver().addOnPreDrawListener(new r02(this, hcaVar, h27Var2, z2, (byte) 2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        FrameLayout q55Var;
        FrameLayout frameLayout;
        Context context = this.f58809r;
        if (i == 0) {
            q55Var = new q55(context, null);
        } else {
            if (i != 1) {
                if (i != 2) {
                    frameLayout = new oe4(this, context);
                } else {
                    yh4 yh4Var = new yh4(context, null);
                    byte b = this.f58810s;
                    if (b == 2 || b == 4) {
                        yh4Var.setViewType(4);
                    } else {
                        yh4Var.setViewType(3);
                    }
                    yh4Var.setIsSingleCell(true);
                    frameLayout = yh4Var;
                }
                return fk6.m7169i(frameLayout, frameLayout, -1, -2);
            }
            q55Var = new hca(2, null, context);
        }
        frameLayout = q55Var;
        return fk6.m7169i(frameLayout, frameLayout, -1, -2);
    }
}
