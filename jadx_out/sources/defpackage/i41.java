package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i41 extends sa8 {
    public h49 a;
    public final /* synthetic */ u41 b;

    public i41(u41 u41Var) {
        this.b = u41Var;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final za8 M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        rfa rfaVar;
        h49 listView = this.b.getListView();
        int i2 = 0;
        while (true) {
            if (i2 >= listView.getChildCount()) {
                rfaVar = null;
                break;
            }
            View childAt = listView.getChildAt(i2);
            if (RecyclerView.S(childAt) == i && (childAt instanceof rfa)) {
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
        za8Var.b = iArr[0];
        za8Var.c = iArr[1];
        za8Var.d = this.a;
        ImageReceiver imageReceiver = rfaVar.c;
        za8Var.a = imageReceiver;
        za8Var.e = imageReceiver.p();
        za8Var.k = rfaVar.getScaleX();
        return za8Var;
    }
}
