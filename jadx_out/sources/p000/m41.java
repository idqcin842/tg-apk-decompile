package p000;

import android.view.View;
import android.view.ViewGroup;
import java.io.File;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m41 extends h41 {

    /* renamed from: n */
    public final ArrayList f41131n;

    /* renamed from: r */
    public final /* synthetic */ u41 f41132r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m41(u41 u41Var) {
        super(u41Var, 2);
        this.f41132r = u41Var;
        this.f41131n = new ArrayList();
    }

    @Override // p000.h41, p000.g41
    /* renamed from: F */
    public final void mo8310F() {
        super.mo8310F();
        ArrayList arrayList = this.f41131n;
        arrayList.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f20436e;
            if (i >= arrayList2.size()) {
                return;
            }
            arrayList.add(new kk6(0, ((n41) arrayList2.get(i)).f44280d.f290a.getPath(), 0, ((n41) arrayList2.get(i)).f44280d.f293d == 1, 0, 0));
            i++;
        }
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        View view = j59Var.f33188a;
        l41 l41Var = (l41) view;
        hba hbaVar = (hba) l41Var.f38373b.getChildAt(0);
        ArrayList arrayList = this.f20436e;
        a41 a41Var = ((n41) arrayList.get(i)).f44280d;
        boolean z = a41Var == view.getTag();
        boolean z2 = i != arrayList.size() - 1;
        view.setTag(a41Var);
        File file = a41Var.f290a;
        long lastModified = file.lastModified();
        String m24195M0 = a41Var.f297h == 5 ? s76.m24195M0(2131753926, null) : file.getName();
        String m24234s = s76.m24234s(lastModified / 1000, true);
        String name = file.getName();
        Pattern pattern = Utilities.f50151a;
        int lastIndexOf = name.lastIndexOf(46);
        String substring = lastIndexOf != -1 ? name.substring(lastIndexOf + 1) : null;
        hbaVar.m10420d(m24195M0, m24234s, substring != null ? substring.toUpperCase() : null, null, 0, z2);
        if (!z) {
            hbaVar.setPhoto(file.getPath());
        }
        hbaVar.getImageView().setRoundRadius(AbstractC1097nl.m16645M(a41Var.f297h == 5 ? 20.0f : 4.0f));
        l41Var.f38375d = z2;
        l41Var.f38374c.setText(AbstractC1097nl.m16761j0(a41Var.f292c, false, false));
        l41Var.f38372a.m31487a(this.f41132r.f72170h.f4494j.contains(a41Var), z);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        l41 l41Var = new l41(this, viewGroup.getContext(), (byte) 0);
        l41Var.f38376e = (byte) 2;
        l41Var.f38373b.addView(new hba(3, null, viewGroup.getContext()));
        return new r39(l41Var);
    }
}
