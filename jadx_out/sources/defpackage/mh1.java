package defpackage;

import android.graphics.Rect;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mh1 implements View.OnLayoutChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mh1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        byte b = this.a;
        byte b2 = 2;
        Object obj = this.b;
        switch (b) {
            case 0:
                nh1 nh1Var = (nh1) obj;
                nh1Var.c.setPivotX(r4.getMeasuredWidth() * 0.7f);
                nh1Var.b.setPivotX(r3.getMeasuredWidth() * 0.7f);
                break;
            case 1:
                view.post((o67) obj);
                break;
            case 2:
                ((vr1) obj).Tc();
                break;
            case 3:
                wy wyVar = ((qy1) obj).b;
                if (wyVar != null) {
                    if (i != i5 || i2 != i6 || i3 != i7 || i4 != i8) {
                        wyVar.requestLayout();
                        break;
                    }
                }
                break;
            case 4:
                ct4 ct4Var = (ct4) obj;
                if (i4 - i2 != i8 - i6) {
                    nl.e3(new ss4(ct4Var, b2));
                    break;
                }
                break;
            case 5:
                rq5 rq5Var = (rq5) obj;
                if (rq5Var.G()) {
                    rq5Var.R();
                    break;
                }
                break;
            case 6:
                ((vt5) obj).d();
                break;
            case 7:
                ((l48) obj).run();
                break;
            case 8:
                ((ok9) obj).c0();
                break;
            case 9:
                ((g8a) obj).p0();
                break;
            case 10:
                nfa nfaVar = (nfa) obj;
                if (i4 - i2 != i8 - i6 && nfaVar.S1 != 0) {
                    view.post(new nba(nfaVar, b2));
                    break;
                }
                break;
            case 11:
                e0b e0bVar = (e0b) obj;
                iy8 iy8Var = e0bVar.h;
                if (iy8Var != null && iy8Var.getLayout() != null) {
                    e0bVar.G = iy8Var.getLayout().getLineWidth(0);
                    break;
                }
                break;
            case 12:
                ipc ipcVar = (ipc) obj;
                if (i3 - i != i7 - i5 || i4 - i2 != i8 - i6) {
                    Iterator it = ipcVar.f.values().iterator();
                    while (it.hasNext()) {
                        ((hpc) it.next()).K = false;
                    }
                    ipcVar.h0();
                    break;
                }
                break;
            default:
                lpc lpcVar = (lpc) obj;
                if (i4 - i2 < i8 - i6) {
                    ArrayList arrayList = lpcVar.w;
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
