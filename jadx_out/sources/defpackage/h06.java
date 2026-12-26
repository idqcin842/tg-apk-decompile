package defpackage;

import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h06 implements View.OnClickListener {
    public final /* synthetic */ i06 a;

    public h06(i06 i06Var) {
        this.a = i06Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ib ibVar = (ib) view.getParent();
        ArrayList arrayList = new ArrayList();
        arrayList.add(ibVar.getCurrentChannel());
        q06 q06Var = this.a.c;
        int i = q06.N2;
        q06Var.j1(arrayList);
    }
}
