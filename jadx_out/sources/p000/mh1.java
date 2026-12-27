package p000;

import android.graphics.Rect;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mh1 implements View.OnLayoutChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f42322a;

    /* renamed from: b */
    public final /* synthetic */ Object f42323b;

    public /* synthetic */ mh1(Object obj, byte b) {
        this.f42322a = b;
        this.f42323b = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        byte b = this.f42322a;
        byte b2 = 2;
        Object obj = this.f42323b;
        switch (b) {
            case 0:
                nh1 nh1Var = (nh1) obj;
                nh1Var.f45719c.setPivotX(r4.getMeasuredWidth() * 0.7f);
                nh1Var.f45718b.setPivotX(r3.getMeasuredWidth() * 0.7f);
                break;
            case 1:
                view.post((o67) obj);
                break;
            case 2:
                ((vr1) obj).m28204Tc();
                break;
            case 3:
                C1705wy c1705wy = ((qy1) obj).f91706b;
                if (c1705wy != null) {
                    if (i != i5 || i2 != i6 || i3 != i7 || i4 != i8) {
                        c1705wy.requestLayout();
                        break;
                    }
                }
                break;
            case 4:
                ct4 ct4Var = (ct4) obj;
                if (i4 - i2 != i8 - i6) {
                    AbstractC1097nl.m16739e3(new ss4(ct4Var, b2));
                    break;
                }
                break;
            case 5:
                rq5 rq5Var = (rq5) obj;
                if (rq5Var.m23775G()) {
                    rq5Var.m23782R();
                    break;
                }
                break;
            case 6:
                ((vt5) obj).m28606d();
                break;
            case 7:
                ((l48) obj).run();
                break;
            case 8:
                ((ok9) obj).m17800c0();
                break;
            case 9:
                ((g8a) obj).m8462p0();
                break;
            case 10:
                nfa nfaVar = (nfa) obj;
                if (i4 - i2 != i8 - i6 && nfaVar.f45476S1 != 0) {
                    view.post(new nba(nfaVar, b2));
                    break;
                }
                break;
            case 11:
                e0b e0bVar = (e0b) obj;
                iy8 iy8Var = e0bVar.f14146h;
                if (iy8Var != null && iy8Var.getLayout() != null) {
                    e0bVar.f14139G = iy8Var.getLayout().getLineWidth(0);
                    break;
                }
                break;
            case 12:
                ipc ipcVar = (ipc) obj;
                if (i3 - i != i7 - i5 || i4 - i2 != i8 - i6) {
                    Iterator it = ipcVar.f30921f.values().iterator();
                    while (it.hasNext()) {
                        ((hpc) it.next()).f27874K = false;
                    }
                    ipcVar.m12044h0();
                    break;
                }
                break;
            default:
                lpc lpcVar = (lpc) obj;
                if (i4 - i2 < i8 - i6) {
                    ArrayList arrayList = lpcVar.f39994w;
                    int size = arrayList.size();
                    int i9 = 0;
                    while (i9 < size) {
                        Object obj2 = arrayList.get(i9);
                        i9++;
                        qrc qrcVar = (qrc) obj2;
                        if (qrcVar.hasFocus()) {
                            qrcVar.requestRectangleOnScreen(new Rect(0, 0, qrcVar.getWidth(), qrcVar.getHeight()), true);
                            break;
                        }
                    }
                    break;
                }
                break;
        }
    }
}
