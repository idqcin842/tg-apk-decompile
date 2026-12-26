package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.io.File;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m41 extends h41 {
    public final ArrayList n;
    public final /* synthetic */ u41 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m41(u41 u41Var) {
        super(u41Var, 2);
        this.r = u41Var;
        this.n = new ArrayList();
    }

    @Override // defpackage.h41, defpackage.g41
    public final void F() {
        super.F();
        ArrayList arrayList = this.n;
        arrayList.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.e;
            if (i >= arrayList2.size()) {
                return;
            }
            arrayList.add(new kk6(0, ((n41) arrayList2.get(i)).d.a.getPath(), 0, ((n41) arrayList2.get(i)).d.d == 1, 0, 0));
            i++;
        }
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        View view = j59Var.a;
        l41 l41Var = (l41) view;
        hba hbaVar = (hba) l41Var.b.getChildAt(0);
        ArrayList arrayList = this.e;
        a41 a41Var = ((n41) arrayList.get(i)).d;
        boolean z = a41Var == view.getTag();
        boolean z2 = i != arrayList.size() - 1;
        view.setTag(a41Var);
        File file = a41Var.a;
        long lastModified = file.lastModified();
        String M0 = a41Var.h == 5 ? s76.M0(2131753926, null) : file.getName();
        String s = s76.s(lastModified / 1000, true);
        String name = file.getName();
        Pattern pattern = Utilities.a;
        int lastIndexOf = name.lastIndexOf(46);
        String substring = lastIndexOf != -1 ? name.substring(lastIndexOf + 1) : null;
        hbaVar.d(M0, s, substring != null ? substring.toUpperCase() : null, null, 0, z2);
        if (!z) {
            hbaVar.setPhoto(file.getPath());
        }
        hbaVar.getImageView().setRoundRadius(nl.M(a41Var.h == 5 ? 20.0f : 4.0f));
        l41Var.d = z2;
        l41Var.c.setText(nl.j0(a41Var.c, false, false));
        l41Var.a.a(this.r.h.j.contains(a41Var), z);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        l41 l41Var = new l41(this, viewGroup.getContext(), (byte) 0);
        l41Var.e = (byte) 2;
        l41Var.b.addView(new hba(3, null, viewGroup.getContext()));
        return new r39(l41Var);
    }
}
