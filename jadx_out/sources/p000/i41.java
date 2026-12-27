package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i41 extends sa8 {

    /* renamed from: a */
    public h49 f28847a;

    /* renamed from: b */
    public final /* synthetic */ u41 f28848b;

    public i41(u41 u41Var) {
        this.f28848b = u41Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        rfa rfaVar;
        h49 listView = this.f28848b.getListView();
        int i2 = 0;
        while (true) {
            if (i2 >= listView.getChildCount()) {
                rfaVar = null;
                break;
            }
            View childAt = listView.getChildAt(i2);
            if (RecyclerView.m1530S(childAt) == i && (childAt instanceof rfa)) {
                rfaVar = (rfa) childAt;
                break;
            }
            i2++;
        }
        if (rfaVar == null) {
            return null;
        }
        int[] iArr = new int[2];
        rfaVar.getLocationInWindow(iArr);
        za8 za8Var = new za8();
        za8Var.f89717b = iArr[0];
        za8Var.f89718c = iArr[1];
        za8Var.f89719d = this.f28847a;
        ImageReceiver imageReceiver = rfaVar.f63115c;
        za8Var.f89716a = imageReceiver;
        za8Var.f89720e = imageReceiver.m17994p();
        za8Var.f89726k = rfaVar.getScaleX();
        return za8Var;
    }
}
