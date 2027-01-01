package p000;

import android.view.View;
import android.view.ViewGroup;
import java.io.File;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e51 extends z41 {

    /* renamed from: n */
    public final ArrayList f14342n;

    /* renamed from: r */
    public final /* synthetic */ m51 f14343r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e51(m51 m51Var) {
        super(m51Var, 2);
        this.f14343r = m51Var;
        this.f14342n = new ArrayList();
    }

    @Override // p000.z41, p000.y41
    /* renamed from: F */
    public final void mo3158F() {
        super.mo3158F();
        ArrayList arrayList = this.f14342n;
        arrayList.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f88324e;
            if (i >= arrayList2.size()) {
                return;
            }
            arrayList.add(new gm6(0, ((f51) arrayList2.get(i)).f17319d.f68214a.getPath(), 0, ((f51) arrayList2.get(i)).f17319d.f68217d == 1, 0, 0));
            i++;
        }
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        View view = o69Var.f49577a;
        d51 d51Var = (d51) view;
        hca hcaVar = (hca) d51Var.f10740b.getChildAt(0);
        ArrayList arrayList = this.f88324e;
        s41 s41Var = ((f51) arrayList.get(i)).f17319d;
        boolean z = s41Var == view.getTag();
        boolean z2 = i != arrayList.size() - 1;
        view.setTag(s41Var);
        File file = s41Var.f68214a;
        long lastModified = file.lastModified();
        String m31732M0 = s41Var.f68221h == 5 ? x96.m31732M0(2131753894, null) : file.getName();
        String m31771s = x96.m31771s(lastModified / 1000, true);
        String name = file.getName();
        Pattern pattern = Utilities.f52007a;
        int lastIndexOf = name.lastIndexOf(46);
        String substring = lastIndexOf != -1 ? name.substring(lastIndexOf + 1) : null;
        hcaVar.m10358d(m31732M0, m31771s, substring != null ? substring.toUpperCase() : null, null, 0, z2);
        if (!z) {
            hcaVar.setPhoto(file.getPath());
        }
        hcaVar.getImageView().setRoundRadius(AbstractC0361gm.m8796M(s41Var.f68221h == 5 ? 20.0f : 4.0f));
        d51Var.f10742d = z2;
        d51Var.f10741c.setText(AbstractC0361gm.m8916j0(s41Var.f68216c, false, false));
        d51Var.f10739a.m3407a(this.f14343r.f42489h.f71140j.contains(s41Var), z);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        d51 d51Var = new d51(this, viewGroup.getContext(), (byte) 0);
        d51Var.f10743e = (byte) 2;
        d51Var.f10740b.addView(new hca(3, null, viewGroup.getContext()));
        return new y49(d51Var);
    }
}
