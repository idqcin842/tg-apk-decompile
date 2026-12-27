package p000;

import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h06 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ i06 f25515a;

    public h06(i06 i06Var) {
        this.f25515a = i06Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0424ib c0424ib = (C0424ib) view.getParent();
        ArrayList arrayList = new ArrayList();
        arrayList.add(c0424ib.getCurrentChannel());
        q06 q06Var = this.f25515a.f28581c;
        int i = q06.f58595N2;
        q06Var.m22374j1(arrayList);
    }
}
