package p000;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.SearchView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: lq */
/* loaded from: classes.dex */
public final class C1028lq implements AdapterView.OnItemClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f39995a;

    /* renamed from: b */
    public final /* synthetic */ Object f39996b;

    public /* synthetic */ C1028lq(Object obj, byte b) {
        this.f39995a = b;
        this.f39996b = obj;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        byte b = this.f39995a;
        Object obj = this.f39996b;
        switch (b) {
            case 0:
                C1102nq c1102nq = (C1102nq) obj;
                C1473qq c1473qq = c1102nq.f46630X;
                c1473qq.setSelection(i);
                if (c1473qq.getOnItemClickListener() != null) {
                    c1473qq.performItemClick(view, i, c1102nq.f46627U.getItemId(i));
                }
                c1102nq.dismiss();
                break;
            default:
                ((SearchView) obj).m1345m(i);
                break;
        }
    }
}
