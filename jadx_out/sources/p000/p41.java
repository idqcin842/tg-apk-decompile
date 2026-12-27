package p000;

import android.graphics.drawable.ColorDrawable;
import android.view.ViewGroup;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p41 extends h41 {

    /* renamed from: n */
    public do2 f56084n;

    /* renamed from: r */
    public final ArrayList f56085r;

    /* renamed from: s */
    public jk2 f56086s;

    /* renamed from: w */
    public final /* synthetic */ u41 f56087w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p41(u41 u41Var) {
        super(u41Var, 1);
        this.f56087w = u41Var;
        this.f56085r = new ArrayList();
    }

    @Override // p000.h41, p000.g41
    /* renamed from: F */
    public final void mo8310F() {
        super.mo8310F();
        ArrayList arrayList = this.f56085r;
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
        if (this.f56086s == null) {
            jk2 jk2Var = new jk2(new ColorDrawable(gkb.m9656x0(null, gkb.f23603X9, false)), gkb.f23460R4);
            this.f56086s = jk2Var;
            jk2Var.f34400x = true;
        }
        rfa rfaVar = (rfa) j59Var.f33188a;
        a41 a41Var = ((n41) this.f20436e.get(i)).f44280d;
        Object tag = rfaVar.getTag();
        ImageReceiver imageReceiver = rfaVar.f63115c;
        boolean z = a41Var == tag;
        rfaVar.setTag(a41Var);
        int max = (int) Math.max(100.0f, AbstractC1097nl.m16732d1().x / AbstractC1097nl.f46117p);
        byte b = a41Var.f293d;
        File file = a41Var.f290a;
        if (b == 1) {
            imageReceiver.m17972d0(vj5.m27612g("vthumb://0:" + file.getAbsolutePath()), xf4.m30582m(max, max, "_"), this.f56086s, null, null, 0);
            rfaVar.m23501m(AbstractC1097nl.m16761j0(a41Var.f292c, false, false), true);
        } else {
            imageReceiver.m17972d0(vj5.m27612g("thumb://0:" + file.getAbsolutePath()), xf4.m30582m(max, max, "_"), this.f56086s, null, null, 0);
            rfaVar.m23501m(AbstractC1097nl.m16761j0(a41Var.f292c, false, false), false);
        }
        rfaVar.m23497i(this.f56087w.f72170h.f4494j.contains(a41Var), z);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        if (this.f56084n == null) {
            this.f56084n = new do2(viewGroup.getContext(), null);
        }
        o41 o41Var = new o41(this, viewGroup.getContext(), this.f56084n, this.f56087w.f72168e.getCurrentAccount());
        o41Var.setStyle(1);
        return new r39(o41Var);
    }
}
