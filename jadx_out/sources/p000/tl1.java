package p000;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tl1 implements n8c {

    /* renamed from: a */
    public final /* synthetic */ byte f70749a;

    /* renamed from: b */
    public final /* synthetic */ Object f70750b;

    /* renamed from: c */
    public final /* synthetic */ Object f70751c;

    public /* synthetic */ tl1(Object obj, Object obj2, byte b) {
        this.f70749a = b;
        this.f70750b = obj;
        this.f70751c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    @Override // p000.n8c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object run() {
        View view;
        byte b = this.f70749a;
        int i = 0;
        Object obj = this.f70751c;
        Object obj2 = this.f70750b;
        switch (b) {
            case 0:
                return ((vr1) obj2).m28063E8((Context) obj);
            case 1:
                dya dyaVar = (dya) obj2;
                pxa pxaVar = (pxa) obj;
                int childCount = dyaVar.f13937T.getChildCount();
                while (true) {
                    dxa dxaVar = dyaVar.f13937T;
                    if (i >= childCount) {
                        dxaVar.setItemAnimator(null);
                        dyaVar.f13915C0.m22992e();
                        return null;
                    }
                    View childAt = dxaVar.getChildAt(i);
                    if (childAt instanceof oxa) {
                        oxa oxaVar = (oxa) childAt;
                        if (oxaVar.f47193r == pxaVar) {
                            return oxaVar;
                        }
                    }
                    i++;
                }
            default:
                p5c p5cVar = (p5c) obj2;
                Object obj3 = ((g4c) obj).f20489H;
                h49 h49Var = p5cVar.f56195d;
                int i2 = 0;
                while (true) {
                    if (i2 < p5cVar.f56183E.size()) {
                        g4c m21488G = p5cVar.m21488G(i2);
                        if (m21488G == null || m21488G.f20489H != obj3) {
                            i2++;
                        }
                    } else {
                        i2 = -1;
                    }
                }
                if (i2 != -1) {
                    while (i < h49Var.getChildCount()) {
                        view = h49Var.getChildAt(i);
                        int m1530S = RecyclerView.m1530S(view);
                        if (m1530S != -1 && m1530S == i2) {
                            if (view instanceof bya) {
                                return null;
                            }
                            return (bya) view;
                        }
                        i++;
                    }
                }
                view = null;
                if (view instanceof bya) {
                }
                break;
        }
    }
}
