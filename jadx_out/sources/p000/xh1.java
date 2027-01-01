package p000;

import android.graphics.Rect;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xh1 implements View.OnLayoutChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f86016a;

    /* renamed from: b */
    public final /* synthetic */ Object f86017b;

    public /* synthetic */ xh1(Object obj, byte b) {
        this.f86016a = b;
        this.f86017b = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        byte b = this.f86016a;
        byte b2 = 1;
        Object obj = this.f86017b;
        switch (b) {
            case 0:
                yh1 yh1Var = (yh1) obj;
                yh1Var.f89732c.setPivotX(r4.getMeasuredWidth() * 0.7f);
                yh1Var.f89731b.setPivotX(r3.getMeasuredWidth() * 0.7f);
                break;
            case 1:
                view.post((c87) obj);
                break;
            case 2:
                ((pr1) obj).m23871jd();
                break;
            case 3:
                C1477qz c1477qz = ((ny1) obj).f73757b;
                if (c1477qz != null) {
                    if (i != i5 || i2 != i6 || i3 != i7 || i4 != i8) {
                        c1477qz.requestLayout();
                        break;
                    }
                }
                break;
            case 4:
                hw4 hw4Var = (hw4) obj;
                if (i4 - i2 != i8 - i6) {
                    AbstractC0361gm.m8909h3(new yv4(hw4Var, (byte) 3));
                    break;
                }
                break;
            case 5:
                z03 z03Var = (z03) obj;
                if (i4 - i2 != i8 - i6) {
                    z03Var.post(new a25(z03Var, (byte) 22));
                    break;
                }
                break;
            case 6:
                ht5 ht5Var = (ht5) obj;
                if (ht5Var.m11006G()) {
                    ht5Var.m11013R();
                    break;
                }
                break;
            case 7:
                ((iw5) obj).m12155d();
                break;
            case 8:
                ((i89) obj).run();
                break;
            case 9:
                ((ll9) obj).m15695f0();
                break;
            case 10:
                ((g9a) obj).m8102x0();
                break;
            case 11:
                ufa ufaVar = (ufa) obj;
                if (i4 - i2 != i8 - i6 && ufaVar.f75414D1 != 0) {
                    view.post(new oca(ufaVar, b2));
                    break;
                }
                break;
            case 12:
                o0b o0bVar = (o0b) obj;
                xy6 xy6Var = o0bVar.f48999h;
                if (xy6Var != null && xy6Var.getLayout() != null) {
                    o0bVar.f48992J = xy6Var.getLayout().getLineWidth(0);
                    break;
                }
                break;
            case 13:
                vve vveVar = (vve) obj;
                if (i4 - i2 != i8 - i6) {
                    AbstractC0361gm.m8909h3(new pve(vveVar, b2));
                    break;
                }
                break;
            case 14:
                ref refVar = (ref) obj;
                if (i3 - i != i7 - i5 || i4 - i2 != i8 - i6) {
                    Iterator it = refVar.f66100f.values().iterator();
                    while (it.hasNext()) {
                        ((qef) it.next()).f62809K = false;
                    }
                    refVar.m26037h0();
                    break;
                }
                break;
            default:
                vef vefVar = (vef) obj;
                if (i4 - i2 < i8 - i6) {
                    ArrayList arrayList = vefVar.f78728w;
                    int size = arrayList.size();
                    int i9 = 0;
                    while (i9 < size) {
                        Object obj2 = arrayList.get(i9);
                        i9++;
                        zgf zgfVar = (zgf) obj2;
                        if (zgfVar.hasFocus()) {
                            zgfVar.requestRectangleOnScreen(new Rect(0, 0, zgfVar.getWidth(), zgfVar.getHeight()), true);
                            break;
                        }
                    }
                    break;
                }
                break;
        }
    }
}
